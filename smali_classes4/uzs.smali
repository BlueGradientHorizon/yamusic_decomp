.class public final Luzs;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yandex/music/databases/main/MainDatabase;

.field public final synthetic l:Ls6t;

.field public final synthetic m:Ljava/lang/Iterable;

.field public final synthetic n:Lj20;

.field public final synthetic o:Ltfp;

.field public final synthetic p:Lik1;

.field public q:Lcom/yandex/music/databases/main/MainDatabase;

.field public r:Ljava/util/Iterator;

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ls6t;Ljava/lang/Iterable;Lj20;Ltfp;Lik1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luzs;->k:Lcom/yandex/music/databases/main/MainDatabase;

    .line 2
    .line 3
    iput-object p3, p0, Luzs;->l:Ls6t;

    .line 4
    .line 5
    iput-object p4, p0, Luzs;->m:Ljava/lang/Iterable;

    .line 6
    .line 7
    iput-object p5, p0, Luzs;->n:Lj20;

    .line 8
    .line 9
    iput-object p6, p0, Luzs;->o:Ltfp;

    .line 10
    .line 11
    iput-object p7, p0, Luzs;->p:Lik1;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Luzs;

    .line 2
    .line 3
    iget-object v6, p0, Luzs;->o:Ltfp;

    .line 4
    .line 5
    iget-object v7, p0, Luzs;->p:Lik1;

    .line 6
    .line 7
    iget-object v1, p0, Luzs;->k:Lcom/yandex/music/databases/main/MainDatabase;

    .line 8
    .line 9
    iget-object v3, p0, Luzs;->l:Ls6t;

    .line 10
    .line 11
    iget-object v4, p0, Luzs;->m:Ljava/lang/Iterable;

    .line 12
    .line 13
    iget-object v5, p0, Luzs;->n:Lj20;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Luzs;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ls6t;Ljava/lang/Iterable;Lj20;Ltfp;Lik1;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luzs;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Luzs;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Luzs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, v0, Luzs;->j:I

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/16 v6, 0xa

    .line 10
    .line 11
    iget-object v7, v0, Luzs;->m:Ljava/lang/Iterable;

    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v9, :cond_2

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    iget v2, v0, Luzs;->t:I

    .line 24
    .line 25
    iget v3, v0, Luzs;->s:I

    .line 26
    .line 27
    iget-object v5, v0, Luzs;->r:Ljava/util/Iterator;

    .line 28
    .line 29
    iget-object v7, v0, Luzs;->q:Lcom/yandex/music/databases/main/MainDatabase;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move v11, v6

    .line 35
    move v8, v9

    .line 36
    move-object/from16 v46, v10

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    goto/16 :goto_d

    .line 40
    .line 41
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v10

    .line 47
    :cond_1
    iget v2, v0, Luzs;->s:I

    .line 48
    .line 49
    iget-object v3, v0, Luzs;->q:Lcom/yandex/music/databases/main/MainDatabase;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v6, v7

    .line 55
    move-object/from16 v46, v10

    .line 56
    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :cond_2
    iget v2, v0, Luzs;->s:I

    .line 60
    .line 61
    iget-object v11, v0, Luzs;->q:Lcom/yandex/music/databases/main/MainDatabase;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v47, v7

    .line 67
    .line 68
    move-object/from16 v46, v10

    .line 69
    .line 70
    move-object v3, v11

    .line 71
    goto/16 :goto_9

    .line 72
    .line 73
    :cond_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {v7, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_c

    .line 94
    .line 95
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    check-cast v12, Lits;

    .line 100
    .line 101
    iget-object v14, v12, Lits;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v13, v12, Lits;->B:Ll0t;

    .line 104
    .line 105
    iget-object v15, v12, Lits;->b:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v46, v10

    .line 108
    .line 109
    iget-object v10, v12, Lits;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v10}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    invoke-static {v10}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-static {v10}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v17

    .line 131
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v10, v12, Lits;->s:Ljava/lang/String;

    .line 135
    .line 136
    move-object/from16 v47, v7

    .line 137
    .line 138
    iget-wide v6, v12, Lits;->e:J

    .line 139
    .line 140
    iget-object v4, v12, Lits;->m:Lru/yandex/music/data/audio/WarningContent;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v21

    .line 146
    iget-boolean v4, v12, Lits;->j:Z

    .line 147
    .line 148
    iget-object v3, v12, Lits;->k:Lig2;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v23

    .line 154
    iget-boolean v3, v12, Lits;->G:Z

    .line 155
    .line 156
    iget-object v9, v12, Lits;->F:Ljava/util/List;

    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-object/from16 v24, v9

    .line 162
    .line 163
    check-cast v24, Ljava/lang/Iterable;

    .line 164
    .line 165
    new-instance v9, Layj;

    .line 166
    .line 167
    invoke-direct {v9, v5}, Layj;-><init>(I)V

    .line 168
    .line 169
    .line 170
    const/16 v29, 0x1e

    .line 171
    .line 172
    const-string v25, ","

    .line 173
    .line 174
    const/16 v26, 0x0

    .line 175
    .line 176
    const/16 v27, 0x0

    .line 177
    .line 178
    move-object/from16 v28, v9

    .line 179
    .line 180
    invoke-static/range {v24 .. v29}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v25

    .line 184
    iget-boolean v9, v12, Lits;->n:Z

    .line 185
    .line 186
    iget-object v5, v12, Lits;->o:Ldts;

    .line 187
    .line 188
    if-eqz v5, :cond_4

    .line 189
    .line 190
    iget-boolean v8, v5, Ldts;->a:Z

    .line 191
    .line 192
    move/from16 v27, v8

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    const/16 v27, 0x1

    .line 196
    .line 197
    :goto_1
    if-eqz v5, :cond_5

    .line 198
    .line 199
    iget-boolean v5, v5, Ldts;->b:Z

    .line 200
    .line 201
    move/from16 v28, v5

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    const/16 v28, 0x1

    .line 205
    .line 206
    :goto_2
    iget-object v5, v12, Lits;->q:Ljava/lang/String;

    .line 207
    .line 208
    if-nez v5, :cond_6

    .line 209
    .line 210
    sget-object v5, Lhts;->b:Lkxk;

    .line 211
    .line 212
    const-string v5, "music"

    .line 213
    .line 214
    :cond_6
    move-object/from16 v29, v5

    .line 215
    .line 216
    iget-object v5, v12, Lits;->g:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v8, v12, Lits;->h:Ljava/lang/String;

    .line 219
    .line 220
    move/from16 v24, v3

    .line 221
    .line 222
    iget-object v3, v12, Lits;->i:Ljava/lang/String;

    .line 223
    .line 224
    move-object/from16 v32, v3

    .line 225
    .line 226
    iget-boolean v3, v12, Lits;->l:Z

    .line 227
    .line 228
    move/from16 v33, v3

    .line 229
    .line 230
    iget-object v3, v12, Lits;->y:Ljava/lang/String;

    .line 231
    .line 232
    move-object/from16 v34, v3

    .line 233
    .line 234
    iget-object v3, v12, Lits;->w:Lru/yandex/music/data/stores/CoverPath;

    .line 235
    .line 236
    if-eqz v3, :cond_7

    .line 237
    .line 238
    invoke-static {v3}, Lds5;->D(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    move-object/from16 v35, v3

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_7
    move-object/from16 v35, v46

    .line 246
    .line 247
    :goto_3
    iget-object v3, v12, Lits;->H:Ljava/util/Map;

    .line 248
    .line 249
    sget-object v18, Lz95;->a:Lcom/google/gson/Gson;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    move/from16 v22, v4

    .line 255
    .line 256
    sget-object v4, Lz95;->a:Lcom/google/gson/Gson;

    .line 257
    .line 258
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v36

    .line 262
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object v3, v12, Lits;->z:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v4, v12, Lits;->x:Ljava/util/Date;

    .line 268
    .line 269
    if-eqz v4, :cond_8

    .line 270
    .line 271
    sget-object v18, Ltlg;->a:Loo;

    .line 272
    .line 273
    invoke-virtual/range {v18 .. v18}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v18

    .line 277
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    move-object/from16 v37, v3

    .line 281
    .line 282
    move-object/from16 v3, v18

    .line 283
    .line 284
    check-cast v3, Ljava/text/SimpleDateFormat;

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    move-object/from16 v38, v3

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_8
    move-object/from16 v37, v3

    .line 297
    .line 298
    move-object/from16 v38, v46

    .line 299
    .line 300
    :goto_4
    if-eqz v13, :cond_9

    .line 301
    .line 302
    iget v3, v13, Ll0t;->a:F

    .line 303
    .line 304
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    move-object/from16 v39, v3

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_9
    move-object/from16 v39, v46

    .line 312
    .line 313
    :goto_5
    if-eqz v13, :cond_a

    .line 314
    .line 315
    iget v3, v13, Ll0t;->b:F

    .line 316
    .line 317
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    move-object/from16 v40, v3

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_a
    move-object/from16 v40, v46

    .line 325
    .line 326
    :goto_6
    iget-boolean v3, v12, Lits;->A:Z

    .line 327
    .line 328
    iget-object v4, v12, Lits;->C:Ljava/util/List;

    .line 329
    .line 330
    check-cast v4, Ljava/util/Collection;

    .line 331
    .line 332
    invoke-static {v4}, Luzg;->I(Ljava/util/Collection;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v42

    .line 336
    iget-object v4, v12, Lits;->D:Lnys;

    .line 337
    .line 338
    if-nez v4, :cond_b

    .line 339
    .line 340
    move/from16 v41, v3

    .line 341
    .line 342
    move-object/from16 v30, v5

    .line 343
    .line 344
    move-wide/from16 v19, v6

    .line 345
    .line 346
    move-object/from16 v31, v8

    .line 347
    .line 348
    move/from16 v26, v9

    .line 349
    .line 350
    move-object/from16 v18, v10

    .line 351
    .line 352
    move-object/from16 v43, v46

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_b
    move-object/from16 v30, v5

    .line 356
    .line 357
    move-wide/from16 v19, v6

    .line 358
    .line 359
    iget-wide v5, v4, Lnys;->a:J

    .line 360
    .line 361
    move-object/from16 v31, v8

    .line 362
    .line 363
    iget-wide v7, v4, Lnys;->b:J

    .line 364
    .line 365
    move/from16 v26, v9

    .line 366
    .line 367
    move-object/from16 v18, v10

    .line 368
    .line 369
    iget-wide v9, v4, Lnys;->c:J

    .line 370
    .line 371
    move/from16 v41, v3

    .line 372
    .line 373
    iget-wide v3, v4, Lnys;->d:J

    .line 374
    .line 375
    new-instance v13, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v5, ","

    .line 384
    .line 385
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-static {v9, v10, v5, v5, v13}, Lhxj;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    move-object/from16 v43, v3

    .line 402
    .line 403
    :goto_7
    iget-object v3, v12, Lits;->I:Ljava/util/List;

    .line 404
    .line 405
    check-cast v3, Ljava/util/Collection;

    .line 406
    .line 407
    invoke-static {v3}, Luzg;->I(Ljava/util/Collection;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v44

    .line 411
    iget-object v3, v12, Lits;->J:Ljava/util/List;

    .line 412
    .line 413
    check-cast v3, Ljava/util/Collection;

    .line 414
    .line 415
    invoke-static {v3}, Luzg;->I(Ljava/util/Collection;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v45

    .line 419
    new-instance v13, Lpxs;

    .line 420
    .line 421
    invoke-direct/range {v13 .. v45}, Lpxs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-object/from16 v10, v46

    .line 428
    .line 429
    move-object/from16 v7, v47

    .line 430
    .line 431
    const/4 v4, 0x3

    .line 432
    const/4 v5, 0x2

    .line 433
    const/16 v6, 0xa

    .line 434
    .line 435
    const/4 v9, 0x1

    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :cond_c
    move-object/from16 v47, v7

    .line 439
    .line 440
    move-object/from16 v46, v10

    .line 441
    .line 442
    iget-object v3, v0, Luzs;->k:Lcom/yandex/music/databases/main/MainDatabase;

    .line 443
    .line 444
    iput-object v3, v0, Luzs;->q:Lcom/yandex/music/databases/main/MainDatabase;

    .line 445
    .line 446
    const/4 v4, 0x0

    .line 447
    iput v4, v0, Luzs;->s:I

    .line 448
    .line 449
    const/4 v5, 0x1

    .line 450
    iput v5, v0, Luzs;->j:I

    .line 451
    .line 452
    iget-object v6, v0, Luzs;->l:Ls6t;

    .line 453
    .line 454
    iget-object v7, v6, Ls6t;->a:Lpho;

    .line 455
    .line 456
    new-instance v8, Lshs;

    .line 457
    .line 458
    const/16 v9, 0x8

    .line 459
    .line 460
    invoke-direct {v8, v9, v6, v2}, Lshs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v7, v4, v5, v8, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    sget-object v4, Lon6;->a:Lon6;

    .line 468
    .line 469
    if-ne v2, v4, :cond_d

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 473
    .line 474
    :goto_8
    if-ne v2, v1, :cond_e

    .line 475
    .line 476
    goto/16 :goto_12

    .line 477
    .line 478
    :cond_e
    const/4 v2, 0x0

    .line 479
    :goto_9
    new-instance v4, Ljava/util/ArrayList;

    .line 480
    .line 481
    move-object/from16 v6, v47

    .line 482
    .line 483
    const/16 v5, 0xa

    .line 484
    .line 485
    invoke-static {v6, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-eqz v7, :cond_f

    .line 501
    .line 502
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    check-cast v7, Lits;

    .line 507
    .line 508
    iget-object v8, v7, Lits;->d:Lk10;

    .line 509
    .line 510
    iget-object v14, v7, Lits;->a:Ljava/lang/String;

    .line 511
    .line 512
    iget-object v10, v8, Lk10;->a:Ljava/lang/String;

    .line 513
    .line 514
    iget-object v13, v8, Lk10;->d:Ljava/lang/String;

    .line 515
    .line 516
    iget v11, v8, Lk10;->f:I

    .line 517
    .line 518
    iget v12, v8, Lk10;->e:I

    .line 519
    .line 520
    new-instance v9, Ll10;

    .line 521
    .line 522
    invoke-direct/range {v9 .. v14}, Ll10;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_f
    iput-object v3, v0, Luzs;->q:Lcom/yandex/music/databases/main/MainDatabase;

    .line 530
    .line 531
    iput v2, v0, Luzs;->s:I

    .line 532
    .line 533
    const/4 v5, 0x2

    .line 534
    iput v5, v0, Luzs;->j:I

    .line 535
    .line 536
    iget-object v5, v0, Luzs;->n:Lj20;

    .line 537
    .line 538
    iget-object v7, v5, Lj20;->a:Lpho;

    .line 539
    .line 540
    new-instance v8, Llc;

    .line 541
    .line 542
    const/16 v9, 0x8

    .line 543
    .line 544
    invoke-direct {v8, v9, v5, v4}, Llc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    const/4 v4, 0x0

    .line 548
    const/4 v5, 0x1

    .line 549
    invoke-static {v7, v4, v5, v8, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    sget-object v4, Lon6;->a:Lon6;

    .line 554
    .line 555
    if-ne v7, v4, :cond_10

    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_10
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 559
    .line 560
    :goto_b
    if-ne v7, v1, :cond_11

    .line 561
    .line 562
    goto/16 :goto_12

    .line 563
    .line 564
    :cond_11
    :goto_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    move-object v7, v3

    .line 569
    move-object v5, v4

    .line 570
    move v3, v2

    .line 571
    const/4 v2, 0x0

    .line 572
    :cond_12
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    if-eqz v4, :cond_19

    .line 577
    .line 578
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    check-cast v4, Lits;

    .line 583
    .line 584
    invoke-virtual {v4}, Lits;->k()Z

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    iget-object v8, v4, Lits;->u:Ljava/util/List;

    .line 589
    .line 590
    iget-object v9, v4, Lits;->a:Ljava/lang/String;

    .line 591
    .line 592
    iget-object v10, v0, Luzs;->o:Ltfp;

    .line 593
    .line 594
    if-eqz v6, :cond_15

    .line 595
    .line 596
    iget-object v4, v4, Lits;->f:Ljava/util/List;

    .line 597
    .line 598
    check-cast v4, Ljava/lang/Iterable;

    .line 599
    .line 600
    new-instance v6, Ljava/util/ArrayList;

    .line 601
    .line 602
    const/16 v11, 0xa

    .line 603
    .line 604
    invoke-static {v4, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 605
    .line 606
    .line 607
    move-result v12

    .line 608
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    const/4 v12, 0x0

    .line 616
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v13

    .line 620
    if-eqz v13, :cond_17

    .line 621
    .line 622
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v13

    .line 626
    add-int/lit8 v14, v12, 0x1

    .line 627
    .line 628
    if-ltz v12, :cond_14

    .line 629
    .line 630
    check-cast v13, Lsq2;

    .line 631
    .line 632
    if-eqz v8, :cond_13

    .line 633
    .line 634
    invoke-static {v8, v12}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v12

    .line 638
    check-cast v12, Ld01;

    .line 639
    .line 640
    goto :goto_f

    .line 641
    :cond_13
    move-object/from16 v12, v46

    .line 642
    .line 643
    :goto_f
    invoke-static {v10, v13, v9, v12}, Ltfp;->q(Ltfp;Lsq2;Ljava/lang/String;Ld01;)Ljk1;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move v12, v14

    .line 651
    goto :goto_e

    .line 652
    :cond_14
    invoke-static {}, Lv85;->n()V

    .line 653
    .line 654
    .line 655
    throw v46

    .line 656
    :cond_15
    const/16 v11, 0xa

    .line 657
    .line 658
    sget-object v4, Lsq2;->k:Lsq2;

    .line 659
    .line 660
    if-eqz v8, :cond_16

    .line 661
    .line 662
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    check-cast v6, Ld01;

    .line 667
    .line 668
    goto :goto_10

    .line 669
    :cond_16
    move-object/from16 v6, v46

    .line 670
    .line 671
    :goto_10
    invoke-static {v10, v4, v9, v6}, Ltfp;->q(Ltfp;Lsq2;Ljava/lang/String;Ld01;)Ljk1;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-static {v4}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    :cond_17
    iput-object v7, v0, Luzs;->q:Lcom/yandex/music/databases/main/MainDatabase;

    .line 680
    .line 681
    iput-object v5, v0, Luzs;->r:Ljava/util/Iterator;

    .line 682
    .line 683
    iput v3, v0, Luzs;->s:I

    .line 684
    .line 685
    iput v2, v0, Luzs;->t:I

    .line 686
    .line 687
    const/4 v4, 0x3

    .line 688
    iput v4, v0, Luzs;->j:I

    .line 689
    .line 690
    iget-object v8, v0, Luzs;->p:Lik1;

    .line 691
    .line 692
    iget-object v9, v8, Lik1;->a:Lpho;

    .line 693
    .line 694
    new-instance v10, Llc;

    .line 695
    .line 696
    const/16 v12, 0x13

    .line 697
    .line 698
    invoke-direct {v10, v12, v8, v6}, Llc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    const/4 v6, 0x0

    .line 702
    const/4 v8, 0x1

    .line 703
    invoke-static {v9, v6, v8, v10, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    sget-object v10, Lon6;->a:Lon6;

    .line 708
    .line 709
    if-ne v9, v10, :cond_18

    .line 710
    .line 711
    goto :goto_11

    .line 712
    :cond_18
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 713
    .line 714
    :goto_11
    if-ne v9, v1, :cond_12

    .line 715
    .line 716
    :goto_12
    return-object v1

    .line 717
    :cond_19
    const-string v1, "album_track"

    .line 718
    .line 719
    const-string v2, "artist_track"

    .line 720
    .line 721
    const-string v3, "track"

    .line 722
    .line 723
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v7, v1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 731
    .line 732
    return-object v1
.end method
