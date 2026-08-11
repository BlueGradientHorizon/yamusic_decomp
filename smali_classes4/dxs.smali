.class public final Ldxs;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lpho;

.field public final synthetic m:Ljava/util/List;

.field public n:Lcom/yandex/music/databases/main/MainDatabase;

.field public o:Ljava/util/Collection;

.field public p:Ljava/util/Iterator;

.field public q:I

.field public r:I

.field public s:I


# direct methods
.method public synthetic constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldxs;->j:I

    iput-object p1, p0, Ldxs;->l:Lpho;

    iput-object p3, p0, Ldxs;->m:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Ldxs;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldxs;

    .line 7
    .line 8
    iget-object v1, p0, Ldxs;->m:Ljava/util/List;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Ldxs;->l:Lpho;

    .line 12
    .line 13
    invoke-direct {v0, v3, p1, v1, v2}, Ldxs;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ldxs;

    .line 18
    .line 19
    iget-object v1, p0, Ldxs;->m:Ljava/util/List;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v3, p0, Ldxs;->l:Lpho;

    .line 23
    .line 24
    invoke-direct {v0, v3, p1, v1, v2}, Ldxs;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldxs;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ldxs;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldxs;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ldxs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ldxs;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ldxs;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ldxs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldxs;->j:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v1, Lon6;->a:Lon6;

    .line 9
    .line 10
    iget v2, v0, Ldxs;->k:I

    .line 11
    .line 12
    iget-object v3, v0, Ldxs;->m:Ljava/util/List;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-ne v2, v5, :cond_0

    .line 19
    .line 20
    iget v2, v0, Ldxs;->s:I

    .line 21
    .line 22
    iget v7, v0, Ldxs;->r:I

    .line 23
    .line 24
    iget v8, v0, Ldxs;->q:I

    .line 25
    .line 26
    iget-object v9, v0, Ldxs;->p:Ljava/util/Iterator;

    .line 27
    .line 28
    iget-object v10, v0, Ldxs;->o:Ljava/util/Collection;

    .line 29
    .line 30
    check-cast v10, Ljava/util/Collection;

    .line 31
    .line 32
    iget-object v11, v0, Ldxs;->n:Lcom/yandex/music/databases/main/MainDatabase;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v4, p1

    .line 38
    .line 39
    goto/16 :goto_1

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
    const/4 v1, 0x0

    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Ldxs;->l:Lpho;

    .line 53
    .line 54
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 55
    .line 56
    move-object v7, v3

    .line 57
    check-cast v7, Ljava/lang/Iterable;

    .line 58
    .line 59
    const/16 v8, 0x3b6

    .line 60
    .line 61
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->H(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    new-instance v8, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    move-object v11, v2

    .line 75
    move v2, v6

    .line 76
    move-object v9, v7

    .line 77
    move-object v10, v8

    .line 78
    move v7, v2

    .line 79
    move v8, v7

    .line 80
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_5

    .line 85
    .line 86
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    check-cast v12, Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {v11}, Lcom/yandex/music/databases/main/MainDatabase;->T()Ls6t;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    iput-object v11, v0, Ldxs;->n:Lcom/yandex/music/databases/main/MainDatabase;

    .line 97
    .line 98
    move-object v14, v10

    .line 99
    check-cast v14, Ljava/util/Collection;

    .line 100
    .line 101
    iput-object v14, v0, Ldxs;->o:Ljava/util/Collection;

    .line 102
    .line 103
    iput-object v9, v0, Ldxs;->p:Ljava/util/Iterator;

    .line 104
    .line 105
    iput v8, v0, Ldxs;->q:I

    .line 106
    .line 107
    iput v7, v0, Ldxs;->r:I

    .line 108
    .line 109
    iput v2, v0, Ldxs;->s:I

    .line 110
    .line 111
    iput v5, v0, Ldxs;->k:I

    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v14, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v15, "SELECT original_id, available FROM track WHERE original_id IN ("

    .line 122
    .line 123
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    invoke-static {v15, v14}, Lmbg;->n(ILjava/lang/StringBuilder;)V

    .line 131
    .line 132
    .line 133
    const-string v15, ")"

    .line 134
    .line 135
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    iget-object v13, v13, Ls6t;->a:Lpho;

    .line 143
    .line 144
    new-instance v15, Li20;

    .line 145
    .line 146
    const/16 v4, 0xa

    .line 147
    .line 148
    invoke-direct {v15, v14, v12, v4}, Li20;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v13, v5, v6, v15, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-ne v4, v1, :cond_2

    .line 156
    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_2
    :goto_1
    check-cast v4, Ljava/lang/Iterable;

    .line 160
    .line 161
    new-instance v12, Ljava/util/ArrayList;

    .line 162
    .line 163
    const/16 v13, 0xa

    .line 164
    .line 165
    invoke-static {v4, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-eqz v13, :cond_4

    .line 181
    .line 182
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    check-cast v13, Laus;

    .line 187
    .line 188
    iget-object v14, v13, Laus;->a:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v13, v13, Laus;->b:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v13}, Lig2;->valueOf(Ljava/lang/String;)Lig2;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    sget-object v15, Lig2;->b:Lig2;

    .line 197
    .line 198
    if-ne v13, v15, :cond_3

    .line 199
    .line 200
    move v13, v5

    .line 201
    goto :goto_3

    .line 202
    :cond_3
    move v13, v6

    .line 203
    :goto_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    new-instance v15, Lkotlin/Pair;

    .line 208
    .line 209
    invoke-direct {v15, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    invoke-static {v10, v12}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_5
    check-cast v10, Ljava/util/List;

    .line 222
    .line 223
    check-cast v10, Ljava/lang/Iterable;

    .line 224
    .line 225
    const/16 v13, 0xa

    .line 226
    .line 227
    invoke-static {v10, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-static {v1}, Ledh;->a(I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    const/16 v2, 0x10

    .line 236
    .line 237
    if-ge v1, v2, :cond_6

    .line 238
    .line 239
    move v1, v2

    .line 240
    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 241
    .line 242
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_7

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lkotlin/Pair;

    .line 260
    .line 261
    iget-object v5, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 262
    .line 263
    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_7
    check-cast v3, Ljava/lang/Iterable;

    .line 270
    .line 271
    new-instance v1, Ljava/util/ArrayList;

    .line 272
    .line 273
    const/16 v13, 0xa

    .line 274
    .line 275
    invoke-static {v3, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_8

    .line 291
    .line 292
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_8
    :goto_6
    return-object v1

    .line 309
    :pswitch_0
    sget-object v1, Lon6;->a:Lon6;

    .line 310
    .line 311
    iget v2, v0, Ldxs;->k:I

    .line 312
    .line 313
    const/4 v3, 0x1

    .line 314
    const/4 v4, 0x0

    .line 315
    if-eqz v2, :cond_a

    .line 316
    .line 317
    if-ne v2, v3, :cond_9

    .line 318
    .line 319
    iget v2, v0, Ldxs;->s:I

    .line 320
    .line 321
    iget v5, v0, Ldxs;->r:I

    .line 322
    .line 323
    iget v6, v0, Ldxs;->q:I

    .line 324
    .line 325
    iget-object v7, v0, Ldxs;->p:Ljava/util/Iterator;

    .line 326
    .line 327
    iget-object v8, v0, Ldxs;->o:Ljava/util/Collection;

    .line 328
    .line 329
    check-cast v8, Ljava/util/Collection;

    .line 330
    .line 331
    iget-object v9, v0, Ldxs;->n:Lcom/yandex/music/databases/main/MainDatabase;

    .line 332
    .line 333
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v10, p1

    .line 337
    .line 338
    goto/16 :goto_8

    .line 339
    .line 340
    :cond_9
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 341
    .line 342
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const/4 v1, 0x0

    .line 346
    goto/16 :goto_9

    .line 347
    .line 348
    :cond_a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object v2, v0, Ldxs;->l:Lpho;

    .line 352
    .line 353
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 354
    .line 355
    iget-object v5, v0, Ldxs;->m:Ljava/util/List;

    .line 356
    .line 357
    check-cast v5, Ljava/lang/Iterable;

    .line 358
    .line 359
    const/16 v6, 0x3b6

    .line 360
    .line 361
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->H(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    new-instance v6, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    move-object v9, v2

    .line 375
    move v2, v4

    .line 376
    move-object v7, v5

    .line 377
    move-object v8, v6

    .line 378
    move v5, v2

    .line 379
    move v6, v5

    .line 380
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    if-eqz v10, :cond_c

    .line 385
    .line 386
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    check-cast v10, Ljava/util/List;

    .line 391
    .line 392
    invoke-virtual {v9}, Lcom/yandex/music/databases/main/MainDatabase;->T()Ls6t;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    iput-object v9, v0, Ldxs;->n:Lcom/yandex/music/databases/main/MainDatabase;

    .line 397
    .line 398
    move-object v12, v8

    .line 399
    check-cast v12, Ljava/util/Collection;

    .line 400
    .line 401
    iput-object v12, v0, Ldxs;->o:Ljava/util/Collection;

    .line 402
    .line 403
    iput-object v7, v0, Ldxs;->p:Ljava/util/Iterator;

    .line 404
    .line 405
    iput v6, v0, Ldxs;->q:I

    .line 406
    .line 407
    iput v5, v0, Ldxs;->r:I

    .line 408
    .line 409
    iput v2, v0, Ldxs;->s:I

    .line 410
    .line 411
    iput v3, v0, Ldxs;->k:I

    .line 412
    .line 413
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    new-instance v12, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string v13, "SELECT original_id FROM track WHERE original_id IN ("

    .line 422
    .line 423
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    invoke-static {v13, v12}, Lmbg;->n(ILjava/lang/StringBuilder;)V

    .line 431
    .line 432
    .line 433
    const-string v13, ")"

    .line 434
    .line 435
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    iget-object v11, v11, Ls6t;->a:Lpho;

    .line 443
    .line 444
    new-instance v13, Li20;

    .line 445
    .line 446
    const/16 v14, 0x9

    .line 447
    .line 448
    invoke-direct {v13, v12, v10, v14}, Li20;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 449
    .line 450
    .line 451
    invoke-static {v11, v3, v4, v13, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    if-ne v10, v1, :cond_b

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_b
    :goto_8
    check-cast v10, Ljava/lang/Iterable;

    .line 459
    .line 460
    invoke-static {v8, v10}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 461
    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_c
    move-object v1, v8

    .line 465
    check-cast v1, Ljava/util/List;

    .line 466
    .line 467
    :goto_9
    return-object v1

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
