.class public final Lp6u;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lpho;

.field public final synthetic l:Ljava/util/Collection;

.field public final synthetic m:Ly6u;

.field public final synthetic n:Ljava/lang/String;

.field public o:Lr5u;

.field public p:Lpcu;

.field public q:Ljava/util/Iterator;

.field public r:Lu4u;

.field public s:I

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>(Lpho;Ly6u;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp6u;->k:Lpho;

    .line 2
    .line 3
    iput-object p4, p0, Lp6u;->l:Ljava/util/Collection;

    .line 4
    .line 5
    iput-object p2, p0, Lp6u;->m:Ly6u;

    .line 6
    .line 7
    iput-object p3, p0, Lp6u;->n:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lp6u;

    .line 2
    .line 3
    iget-object v2, p0, Lp6u;->m:Ly6u;

    .line 4
    .line 5
    iget-object v3, p0, Lp6u;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lp6u;->k:Lpho;

    .line 8
    .line 9
    iget-object v4, p0, Lp6u;->l:Ljava/util/Collection;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lp6u;-><init>(Lpho;Ly6u;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp6u;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lp6u;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lp6u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, v0, Lp6u;->j:I

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    iget-object v4, v0, Lp6u;->l:Ljava/util/Collection;

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    iget v2, v0, Lp6u;->t:I

    .line 24
    .line 25
    iget v4, v0, Lp6u;->s:I

    .line 26
    .line 27
    iget-object v9, v0, Lp6u;->q:Ljava/util/Iterator;

    .line 28
    .line 29
    iget-object v10, v0, Lp6u;->p:Lpcu;

    .line 30
    .line 31
    iget-object v11, v0, Lp6u;->o:Lr5u;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move v6, v2

    .line 37
    move v2, v4

    .line 38
    move v8, v5

    .line 39
    move-object v4, v9

    .line 40
    move-object v9, v10

    .line 41
    move-object v10, v11

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v14, 0x0

    .line 45
    goto/16 :goto_15

    .line 46
    .line 47
    :pswitch_1
    iget v2, v0, Lp6u;->u:I

    .line 48
    .line 49
    iget v4, v0, Lp6u;->t:I

    .line 50
    .line 51
    iget v9, v0, Lp6u;->s:I

    .line 52
    .line 53
    iget-object v10, v0, Lp6u;->r:Lu4u;

    .line 54
    .line 55
    iget-object v11, v0, Lp6u;->q:Ljava/util/Iterator;

    .line 56
    .line 57
    iget-object v12, v0, Lp6u;->p:Lpcu;

    .line 58
    .line 59
    iget-object v13, v0, Lp6u;->o:Lr5u;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    move v5, v4

    .line 65
    move v4, v2

    .line 66
    move v2, v5

    .line 67
    move-object v5, v10

    .line 68
    move-object v10, v12

    .line 69
    goto/16 :goto_11

    .line 70
    .line 71
    :pswitch_2
    iget v2, v0, Lp6u;->u:I

    .line 72
    .line 73
    iget v4, v0, Lp6u;->t:I

    .line 74
    .line 75
    iget v9, v0, Lp6u;->s:I

    .line 76
    .line 77
    iget-object v10, v0, Lp6u;->r:Lu4u;

    .line 78
    .line 79
    iget-object v11, v0, Lp6u;->q:Ljava/util/Iterator;

    .line 80
    .line 81
    iget-object v12, v0, Lp6u;->p:Lpcu;

    .line 82
    .line 83
    iget-object v13, v0, Lp6u;->o:Lr5u;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_f

    .line 89
    .line 90
    :pswitch_3
    iget v2, v0, Lp6u;->u:I

    .line 91
    .line 92
    iget v4, v0, Lp6u;->t:I

    .line 93
    .line 94
    iget v9, v0, Lp6u;->s:I

    .line 95
    .line 96
    iget-object v10, v0, Lp6u;->r:Lu4u;

    .line 97
    .line 98
    iget-object v11, v0, Lp6u;->q:Ljava/util/Iterator;

    .line 99
    .line 100
    iget-object v12, v0, Lp6u;->p:Lpcu;

    .line 101
    .line 102
    iget-object v13, v0, Lp6u;->o:Lr5u;

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_c

    .line 108
    .line 109
    :pswitch_4
    iget v2, v0, Lp6u;->s:I

    .line 110
    .line 111
    iget-object v9, v0, Lp6u;->p:Lpcu;

    .line 112
    .line 113
    iget-object v10, v0, Lp6u;->o:Lr5u;

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v26, v4

    .line 119
    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :pswitch_5
    iget v2, v0, Lp6u;->s:I

    .line 123
    .line 124
    iget-object v9, v0, Lp6u;->p:Lpcu;

    .line 125
    .line 126
    iget-object v10, v0, Lp6u;->o:Lr5u;

    .line 127
    .line 128
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v26, v4

    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lp6u;->k:Lpho;

    .line 139
    .line 140
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->V()Lk6u;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->U()Lr5u;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->W()Lpcu;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v11, v4

    .line 155
    check-cast v11, Ljava/lang/Iterable;

    .line 156
    .line 157
    new-instance v12, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-static {v11, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_4

    .line 175
    .line 176
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Lu4u;

    .line 181
    .line 182
    iget-object v15, v13, Lu4u;->a:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v14, v13, Lu4u;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v14}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v17

    .line 190
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v6, v13, Lu4u;->c:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v7, v13, Lu4u;->d:Lru/yandex/music/data/stores/CoverPath;

    .line 196
    .line 197
    invoke-static {v7}, Lds5;->D(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v19

    .line 201
    move-object/from16 p1, v9

    .line 202
    .line 203
    iget-wide v8, v13, Lu4u;->f:J

    .line 204
    .line 205
    iget-object v7, v13, Lu4u;->e:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v5, v13, Lu4u;->k:Ljava/util/List;

    .line 208
    .line 209
    check-cast v5, Ljava/lang/Iterable;

    .line 210
    .line 211
    move-object/from16 v26, v4

    .line 212
    .line 213
    new-instance v4, Ljava/util/ArrayList;

    .line 214
    .line 215
    move-object/from16 v18, v6

    .line 216
    .line 217
    move-object/from16 v20, v7

    .line 218
    .line 219
    const/16 v6, 0xa

    .line 220
    .line 221
    invoke-static {v5, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_1

    .line 237
    .line 238
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Llt5;

    .line 243
    .line 244
    invoke-virtual {v6}, Llt5;->d()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_1
    const-string v5, ","

    .line 253
    .line 254
    const-string v6, ""

    .line 255
    .line 256
    const/4 v7, 0x0

    .line 257
    invoke-static {v4, v5, v6, v6, v7}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v23

    .line 261
    iget-object v4, v13, Lu4u;->l:La2g;

    .line 262
    .line 263
    if-eqz v4, :cond_2

    .line 264
    .line 265
    invoke-static {v4}, Ly6u;->j(La2g;)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    move-object/from16 v24, v16

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_2
    const/16 v24, 0x0

    .line 277
    .line 278
    :goto_2
    iget-object v4, v13, Lu4u;->m:Ljava/util/Date;

    .line 279
    .line 280
    if-eqz v4, :cond_3

    .line 281
    .line 282
    invoke-static {v4}, Lbe7;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v16

    .line 286
    move-object/from16 v25, v16

    .line 287
    .line 288
    :goto_3
    move-object/from16 v16, v14

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_3
    const/16 v25, 0x0

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :goto_4
    new-instance v14, Lz6u;

    .line 295
    .line 296
    move-wide/from16 v21, v8

    .line 297
    .line 298
    invoke-direct/range {v14 .. v25}, Lz6u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-object/from16 v9, p1

    .line 305
    .line 306
    move-object/from16 v4, v26

    .line 307
    .line 308
    const/16 v5, 0xa

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_4
    move-object/from16 v26, v4

    .line 313
    .line 314
    move-object/from16 p1, v9

    .line 315
    .line 316
    iput-object v10, v0, Lp6u;->o:Lr5u;

    .line 317
    .line 318
    iput-object v2, v0, Lp6u;->p:Lpcu;

    .line 319
    .line 320
    const/4 v4, 0x0

    .line 321
    iput v4, v0, Lp6u;->s:I

    .line 322
    .line 323
    const/4 v5, 0x1

    .line 324
    iput v5, v0, Lp6u;->j:I

    .line 325
    .line 326
    move-object/from16 v6, p1

    .line 327
    .line 328
    iget-object v8, v6, Lk6u;->a:Lpho;

    .line 329
    .line 330
    new-instance v9, Lshs;

    .line 331
    .line 332
    const/16 v11, 0xe

    .line 333
    .line 334
    invoke-direct {v9, v11, v6, v12}, Lshs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v8, v4, v5, v9, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    sget-object v4, Lon6;->a:Lon6;

    .line 342
    .line 343
    if-ne v6, v4, :cond_5

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    :goto_5
    if-ne v6, v1, :cond_6

    .line 349
    .line 350
    goto/16 :goto_14

    .line 351
    .line 352
    :cond_6
    move-object v9, v2

    .line 353
    const/4 v2, 0x0

    .line 354
    :goto_6
    iget-object v4, v0, Lp6u;->m:Ly6u;

    .line 355
    .line 356
    iget-object v4, v4, Ly6u;->b:Lp51;

    .line 357
    .line 358
    move-object/from16 v5, v26

    .line 359
    .line 360
    check-cast v5, Ljava/lang/Iterable;

    .line 361
    .line 362
    new-instance v6, Ljava/util/HashSet;

    .line 363
    .line 364
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-eqz v8, :cond_7

    .line 376
    .line 377
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    check-cast v8, Lu4u;

    .line 382
    .line 383
    iget-object v8, v8, Lu4u;->h:Ljava/util/List;

    .line 384
    .line 385
    check-cast v8, Ljava/lang/Iterable;

    .line 386
    .line 387
    invoke-static {v6, v8}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_7
    iput-object v10, v0, Lp6u;->o:Lr5u;

    .line 392
    .line 393
    iput-object v9, v0, Lp6u;->p:Lpcu;

    .line 394
    .line 395
    iput v2, v0, Lp6u;->s:I

    .line 396
    .line 397
    const/4 v5, 0x2

    .line 398
    iput v5, v0, Lp6u;->j:I

    .line 399
    .line 400
    iget-object v5, v0, Lp6u;->n:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v4, v5, v6, v0}, Lp51;->b(Ljava/lang/String;Ljava/util/HashSet;Ldh6;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-ne v4, v1, :cond_8

    .line 407
    .line 408
    goto/16 :goto_14

    .line 409
    .line 410
    :cond_8
    :goto_8
    move-object/from16 v4, v26

    .line 411
    .line 412
    check-cast v4, Ljava/lang/Iterable;

    .line 413
    .line 414
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    const/4 v5, 0x0

    .line 419
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-eqz v6, :cond_13

    .line 424
    .line 425
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    check-cast v6, Lu4u;

    .line 430
    .line 431
    iget-object v8, v6, Lu4u;->a:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v11, v6, Lu4u;->h:Ljava/util/List;

    .line 434
    .line 435
    check-cast v11, Ljava/lang/Iterable;

    .line 436
    .line 437
    new-instance v12, Ljava/util/ArrayList;

    .line 438
    .line 439
    const/16 v13, 0xa

    .line 440
    .line 441
    invoke-static {v11, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 442
    .line 443
    .line 444
    move-result v14

    .line 445
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v13

    .line 456
    if-eqz v13, :cond_9

    .line 457
    .line 458
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    check-cast v13, Ld01;

    .line 463
    .line 464
    iget-object v13, v13, Ld01;->a:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_9
    iput-object v10, v0, Lp6u;->o:Lr5u;

    .line 471
    .line 472
    iput-object v9, v0, Lp6u;->p:Lpcu;

    .line 473
    .line 474
    iput-object v4, v0, Lp6u;->q:Ljava/util/Iterator;

    .line 475
    .line 476
    iput-object v6, v0, Lp6u;->r:Lu4u;

    .line 477
    .line 478
    iput v2, v0, Lp6u;->s:I

    .line 479
    .line 480
    iput v5, v0, Lp6u;->t:I

    .line 481
    .line 482
    const/4 v11, 0x0

    .line 483
    iput v11, v0, Lp6u;->u:I

    .line 484
    .line 485
    const/4 v11, 0x3

    .line 486
    iput v11, v0, Lp6u;->j:I

    .line 487
    .line 488
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    new-instance v11, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    const-string v13, "DELETE FROM video_clip_artist WHERE video_clip_id = ? AND artist_id NOT IN ("

    .line 497
    .line 498
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    invoke-static {v13, v11}, Lmbg;->n(ILjava/lang/StringBuilder;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    iget-object v13, v10, Lr5u;->a:Lpho;

    .line 516
    .line 517
    new-instance v14, Lq5u;

    .line 518
    .line 519
    const/4 v15, 0x0

    .line 520
    invoke-direct {v14, v15, v11, v8, v12}, Lq5u;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 521
    .line 522
    .line 523
    const/4 v8, 0x1

    .line 524
    const/4 v11, 0x0

    .line 525
    invoke-static {v13, v11, v8, v14, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    sget-object v8, Lon6;->a:Lon6;

    .line 530
    .line 531
    if-ne v12, v8, :cond_a

    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_a
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 535
    .line 536
    :goto_b
    if-ne v12, v1, :cond_b

    .line 537
    .line 538
    goto/16 :goto_14

    .line 539
    .line 540
    :cond_b
    move-object v11, v4

    .line 541
    move v4, v5

    .line 542
    move-object v12, v9

    .line 543
    move-object v13, v10

    .line 544
    move v9, v2

    .line 545
    move-object v10, v6

    .line 546
    const/4 v2, 0x0

    .line 547
    :goto_c
    iget-object v5, v10, Lu4u;->h:Ljava/util/List;

    .line 548
    .line 549
    check-cast v5, Ljava/lang/Iterable;

    .line 550
    .line 551
    new-instance v6, Ljava/util/ArrayList;

    .line 552
    .line 553
    const/16 v8, 0xa

    .line 554
    .line 555
    invoke-static {v5, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 556
    .line 557
    .line 558
    move-result v14

    .line 559
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    if-eqz v8, :cond_c

    .line 571
    .line 572
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    check-cast v8, Ld01;

    .line 577
    .line 578
    new-instance v14, Ls5u;

    .line 579
    .line 580
    iget-object v15, v10, Lu4u;->a:Ljava/lang/String;

    .line 581
    .line 582
    iget-object v8, v8, Ld01;->a:Ljava/lang/String;

    .line 583
    .line 584
    invoke-direct {v14, v15, v8}, Ls5u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_c
    iput-object v13, v0, Lp6u;->o:Lr5u;

    .line 592
    .line 593
    iput-object v12, v0, Lp6u;->p:Lpcu;

    .line 594
    .line 595
    iput-object v11, v0, Lp6u;->q:Ljava/util/Iterator;

    .line 596
    .line 597
    iput-object v10, v0, Lp6u;->r:Lu4u;

    .line 598
    .line 599
    iput v9, v0, Lp6u;->s:I

    .line 600
    .line 601
    iput v4, v0, Lp6u;->t:I

    .line 602
    .line 603
    iput v2, v0, Lp6u;->u:I

    .line 604
    .line 605
    const/4 v5, 0x4

    .line 606
    iput v5, v0, Lp6u;->j:I

    .line 607
    .line 608
    iget-object v5, v13, Lr5u;->a:Lpho;

    .line 609
    .line 610
    new-instance v8, Lshs;

    .line 611
    .line 612
    const/16 v14, 0xb

    .line 613
    .line 614
    invoke-direct {v8, v14, v13, v6}, Lshs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    const/4 v6, 0x1

    .line 618
    const/4 v14, 0x0

    .line 619
    invoke-static {v5, v14, v6, v8, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    sget-object v6, Lon6;->a:Lon6;

    .line 624
    .line 625
    if-ne v5, v6, :cond_d

    .line 626
    .line 627
    goto :goto_e

    .line 628
    :cond_d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 629
    .line 630
    :goto_e
    if-ne v5, v1, :cond_e

    .line 631
    .line 632
    goto/16 :goto_14

    .line 633
    .line 634
    :cond_e
    :goto_f
    iget-object v5, v10, Lu4u;->a:Ljava/lang/String;

    .line 635
    .line 636
    iget-object v6, v10, Lu4u;->g:Ljava/util/List;

    .line 637
    .line 638
    check-cast v6, Ljava/util/Collection;

    .line 639
    .line 640
    iput-object v13, v0, Lp6u;->o:Lr5u;

    .line 641
    .line 642
    iput-object v12, v0, Lp6u;->p:Lpcu;

    .line 643
    .line 644
    iput-object v11, v0, Lp6u;->q:Ljava/util/Iterator;

    .line 645
    .line 646
    iput-object v10, v0, Lp6u;->r:Lu4u;

    .line 647
    .line 648
    iput v9, v0, Lp6u;->s:I

    .line 649
    .line 650
    iput v4, v0, Lp6u;->t:I

    .line 651
    .line 652
    iput v2, v0, Lp6u;->u:I

    .line 653
    .line 654
    const/4 v8, 0x5

    .line 655
    iput v8, v0, Lp6u;->j:I

    .line 656
    .line 657
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    new-instance v8, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 663
    .line 664
    .line 665
    const-string v14, "DELETE FROM video_clip_track WHERE video_clip_id = ? AND track_id NOT IN ("

    .line 666
    .line 667
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 671
    .line 672
    .line 673
    move-result v14

    .line 674
    invoke-static {v14, v8}, Lmbg;->n(ILjava/lang/StringBuilder;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    iget-object v14, v12, Lpcu;->a:Lpho;

    .line 685
    .line 686
    new-instance v15, Lt2r;

    .line 687
    .line 688
    check-cast v6, Ljava/util/List;

    .line 689
    .line 690
    const/16 v7, 0xd

    .line 691
    .line 692
    invoke-direct {v15, v7, v8, v5, v6}, Lt2r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    const/4 v5, 0x1

    .line 696
    const/4 v6, 0x0

    .line 697
    invoke-static {v14, v6, v5, v15, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    sget-object v5, Lon6;->a:Lon6;

    .line 702
    .line 703
    if-ne v7, v5, :cond_f

    .line 704
    .line 705
    goto :goto_10

    .line 706
    :cond_f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 707
    .line 708
    :goto_10
    if-ne v7, v1, :cond_0

    .line 709
    .line 710
    goto :goto_14

    .line 711
    :goto_11
    iget-object v6, v5, Lu4u;->g:Ljava/util/List;

    .line 712
    .line 713
    check-cast v6, Ljava/lang/Iterable;

    .line 714
    .line 715
    new-instance v7, Ljava/util/ArrayList;

    .line 716
    .line 717
    const/16 v8, 0xa

    .line 718
    .line 719
    invoke-static {v6, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 720
    .line 721
    .line 722
    move-result v12

    .line 723
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    .line 732
    .line 733
    move-result v12

    .line 734
    if-eqz v12, :cond_10

    .line 735
    .line 736
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v12

    .line 740
    check-cast v12, Ljava/lang/String;

    .line 741
    .line 742
    new-instance v14, Lqcu;

    .line 743
    .line 744
    iget-object v15, v5, Lu4u;->a:Ljava/lang/String;

    .line 745
    .line 746
    invoke-direct {v14, v15, v12}, Lqcu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    goto :goto_12

    .line 753
    :cond_10
    iput-object v13, v0, Lp6u;->o:Lr5u;

    .line 754
    .line 755
    iput-object v10, v0, Lp6u;->p:Lpcu;

    .line 756
    .line 757
    iput-object v11, v0, Lp6u;->q:Ljava/util/Iterator;

    .line 758
    .line 759
    const/4 v5, 0x0

    .line 760
    iput-object v5, v0, Lp6u;->r:Lu4u;

    .line 761
    .line 762
    iput v9, v0, Lp6u;->s:I

    .line 763
    .line 764
    iput v2, v0, Lp6u;->t:I

    .line 765
    .line 766
    iput v4, v0, Lp6u;->u:I

    .line 767
    .line 768
    const/4 v4, 0x6

    .line 769
    iput v4, v0, Lp6u;->j:I

    .line 770
    .line 771
    iget-object v4, v10, Lpcu;->a:Lpho;

    .line 772
    .line 773
    new-instance v6, Lshs;

    .line 774
    .line 775
    const/16 v12, 0x11

    .line 776
    .line 777
    invoke-direct {v6, v12, v10, v7}, Lshs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    const/4 v7, 0x1

    .line 781
    const/4 v14, 0x0

    .line 782
    invoke-static {v4, v14, v7, v6, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    sget-object v6, Lon6;->a:Lon6;

    .line 787
    .line 788
    if-ne v4, v6, :cond_11

    .line 789
    .line 790
    goto :goto_13

    .line 791
    :cond_11
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 792
    .line 793
    :goto_13
    if-ne v4, v1, :cond_12

    .line 794
    .line 795
    :goto_14
    return-object v1

    .line 796
    :cond_12
    move v6, v2

    .line 797
    move v2, v9

    .line 798
    move-object v9, v10

    .line 799
    move-object v4, v11

    .line 800
    move-object v10, v13

    .line 801
    :goto_15
    move v5, v6

    .line 802
    goto/16 :goto_9

    .line 803
    .line 804
    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 805
    .line 806
    return-object v1

    .line 807
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
