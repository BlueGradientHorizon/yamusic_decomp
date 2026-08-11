.class public final Lmzq;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lnzq;

.field public final synthetic m:Lrk6;


# direct methods
.method public synthetic constructor <init>(Lnzq;Lrk6;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmzq;->j:I

    iput-object p1, p0, Lmzq;->l:Lnzq;

    iput-object p2, p0, Lmzq;->m:Lrk6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lmzq;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmzq;

    .line 7
    .line 8
    iget-object v0, p0, Lmzq;->m:Lrk6;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lmzq;->l:Lnzq;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lmzq;-><init>(Lnzq;Lrk6;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lmzq;

    .line 18
    .line 19
    iget-object v0, p0, Lmzq;->m:Lrk6;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lmzq;->l:Lnzq;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lmzq;-><init>(Lnzq;Lrk6;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmzq;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lmzq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lmzq;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lmzq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmzq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lmzq;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lmzq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lmzq;->j:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lon6;->a:Lon6;

    .line 9
    .line 10
    iget v2, v1, Lmzq;->k:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 v0, 0x0

    .line 27
    goto/16 :goto_f

    .line 28
    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lmzq;->l:Lnzq;

    .line 33
    .line 34
    iget-object v2, v2, Lnzq;->k:Ltod;

    .line 35
    .line 36
    iput v3, v1, Lmzq;->k:I

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ltod;->J(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-ne v2, v0, :cond_2

    .line 43
    .line 44
    goto/16 :goto_f

    .line 45
    .line 46
    :cond_2
    :goto_1
    iget-object v0, v1, Lmzq;->l:Lnzq;

    .line 47
    .line 48
    iget-object v0, v0, Lnzq;->s:Lgmp;

    .line 49
    .line 50
    iget-object v2, v1, Lmzq;->m:Lrk6;

    .line 51
    .line 52
    iget-object v2, v2, Lrk6;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lfwq;

    .line 55
    .line 56
    iget-object v2, v2, Lfwq;->b:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lgmp;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lqgr;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    new-instance v5, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    move v12, v6

    .line 79
    :goto_2
    if-ge v12, v4, :cond_3

    .line 80
    .line 81
    new-instance v7, Loc6;

    .line 82
    .line 83
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lmvq;

    .line 88
    .line 89
    iget-object v8, v8, Lmvq;->a:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-direct/range {v7 .. v12}, Loc6;-><init>(Ljava/lang/String;ZZZI)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    add-int/lit8 v12, v12, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-virtual {v0, v2, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v0, v1, Lmzq;->l:Lnzq;

    .line 111
    .line 112
    iget-object v0, v0, Lnzq;->w:Lg6n;

    .line 113
    .line 114
    iget-object v4, v1, Lmzq;->m:Lrk6;

    .line 115
    .line 116
    iget-object v4, v4, Lrk6;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Lfwq;

    .line 119
    .line 120
    iget-object v4, v4, Lfwq;->b:Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v5, v0, Lg6n;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Lqgr;

    .line 131
    .line 132
    move-object v7, v4

    .line 133
    check-cast v7, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance v8, Ljava/util/ArrayList;

    .line 136
    .line 137
    const/16 v9, 0xa

    .line 138
    .line 139
    invoke-static {v7, v9}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_7

    .line 155
    .line 156
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Lmvq;

    .line 161
    .line 162
    iget-object v11, v10, Lmvq;->c:Lfk2;

    .line 163
    .line 164
    instance-of v12, v11, Ldk2;

    .line 165
    .line 166
    if-eqz v12, :cond_4

    .line 167
    .line 168
    new-instance v12, Lt4u;

    .line 169
    .line 170
    iget-object v10, v10, Lmvq;->a:Ljava/lang/String;

    .line 171
    .line 172
    sget-object v13, Lneu;->a:Lneu;

    .line 173
    .line 174
    invoke-direct {v12, v10, v13, v11, v6}, Lt4u;-><init>(Ljava/lang/String;Lneu;Lfk2;Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_4
    instance-of v12, v11, Lck2;

    .line 179
    .line 180
    if-nez v12, :cond_6

    .line 181
    .line 182
    sget-object v12, Lek2;->a:Lek2;

    .line 183
    .line 184
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_5

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_6
    :goto_4
    new-instance v12, Lt4u;

    .line 197
    .line 198
    iget-object v11, v10, Lmvq;->a:Ljava/lang/String;

    .line 199
    .line 200
    sget-object v13, Lneu;->b:Lneu;

    .line 201
    .line 202
    iget-object v10, v10, Lmvq;->c:Lfk2;

    .line 203
    .line 204
    invoke-direct {v12, v11, v13, v10, v6}, Lt4u;-><init>(Ljava/lang/String;Lneu;Lfk2;Z)V

    .line 205
    .line 206
    .line 207
    :goto_5
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v2, v8}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    new-instance v14, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    :cond_8
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_b

    .line 231
    .line 232
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Lmvq;

    .line 237
    .line 238
    iget-object v7, v7, Lmvq;->c:Lfk2;

    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    instance-of v8, v7, Ldk2;

    .line 244
    .line 245
    if-eqz v8, :cond_9

    .line 246
    .line 247
    check-cast v7, Ldk2;

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_9
    move-object v7, v2

    .line 251
    :goto_7
    if-eqz v7, :cond_a

    .line 252
    .line 253
    iget-object v7, v7, Ldk2;->k:Lc1s;

    .line 254
    .line 255
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Lxoh;

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_a
    move-object v7, v2

    .line 263
    :goto_8
    if-eqz v7, :cond_8

    .line 264
    .line 265
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_b
    iget-object v5, v0, Lg6n;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v5, Ltod;

    .line 272
    .line 273
    invoke-virtual {v5}, Ltod;->Q()Lkdg;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    if-eqz v5, :cond_16

    .line 278
    .line 279
    check-cast v5, Lndg;

    .line 280
    .line 281
    iget-object v7, v5, Lndg;->a:Lvec;

    .line 282
    .line 283
    iget-object v8, v5, Lndg;->m:Ljava/lang/String;

    .line 284
    .line 285
    const-string v9, "updateItemsList"

    .line 286
    .line 287
    invoke-static {v14}, Lndg;->b(Ljava/util/List;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    new-array v11, v6, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-virtual {v7, v8, v9, v10, v11}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget-object v7, v5, Lndg;->e:Lvec;

    .line 297
    .line 298
    iget-object v8, v7, Lvec;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v8, Lx0;

    .line 301
    .line 302
    if-eqz v8, :cond_11

    .line 303
    .line 304
    iget-object v9, v8, Lx0;->c:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v9, Lvec;

    .line 307
    .line 308
    invoke-static {v6, v9}, Lqyg;->N(ZLhjl;)V

    .line 309
    .line 310
    .line 311
    iget-object v9, v8, Lx0;->d:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v9, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    if-nez v10, :cond_11

    .line 320
    .line 321
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-eqz v10, :cond_c

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_c
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    const/4 v11, -0x1

    .line 337
    if-eq v10, v11, :cond_d

    .line 338
    .line 339
    iget v3, v8, Lx0;->b:I

    .line 340
    .line 341
    add-int/2addr v3, v10

    .line 342
    iput v3, v8, Lx0;->b:I

    .line 343
    .line 344
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_d
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    if-eq v10, v11, :cond_f

    .line 360
    .line 361
    iget v11, v8, Lx0;->b:I

    .line 362
    .line 363
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    sub-int/2addr v12, v10

    .line 368
    sub-int/2addr v12, v3

    .line 369
    sub-int/2addr v11, v12

    .line 370
    iput v11, v8, Lx0;->b:I

    .line 371
    .line 372
    if-gez v11, :cond_e

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_f
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eq v3, v11, :cond_11

    .line 391
    .line 392
    iget v10, v8, Lx0;->b:I

    .line 393
    .line 394
    sub-int/2addr v10, v3

    .line 395
    iput v10, v8, Lx0;->b:I

    .line 396
    .line 397
    if-gez v10, :cond_10

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_11
    :goto_9
    new-instance v3, Lx0;

    .line 408
    .line 409
    iget-object v8, v7, Lvec;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v8, Lvec;

    .line 412
    .line 413
    invoke-direct {v3, v14, v8}, Lx0;-><init>(Ljava/util/ArrayList;Lvec;)V

    .line 414
    .line 415
    .line 416
    iput-object v3, v7, Lvec;->c:Ljava/lang/Object;

    .line 417
    .line 418
    :goto_a
    iget-object v3, v5, Lndg;->b:Lru/yandex/video/m3/list_player_manager/impl/a;

    .line 419
    .line 420
    iget-object v7, v3, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 421
    .line 422
    invoke-static {v6, v7}, Lqyg;->N(ZLhjl;)V

    .line 423
    .line 424
    .line 425
    iget-object v3, v3, Lru/yandex/video/m3/list_player_manager/impl/a;->h:Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 431
    .line 432
    .line 433
    iget-object v3, v5, Lndg;->c:Lueu;

    .line 434
    .line 435
    iget-object v7, v3, Lueu;->k:Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 441
    .line 442
    .line 443
    iget-object v7, v3, Lueu;->m:Ljava/util/LinkedHashMap;

    .line 444
    .line 445
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 446
    .line 447
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    :cond_12
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    if-eqz v9, :cond_13

    .line 463
    .line 464
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    check-cast v9, Ljava/util/Map$Entry;

    .line 469
    .line 470
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    check-cast v10, Lxoh;

    .line 475
    .line 476
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    if-eqz v10, :cond_12

    .line 481
    .line 482
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    invoke-virtual {v8, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_13
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 495
    .line 496
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 497
    .line 498
    .line 499
    iput-object v7, v3, Lueu;->m:Ljava/util/LinkedHashMap;

    .line 500
    .line 501
    iget-boolean v7, v3, Lueu;->r:Z

    .line 502
    .line 503
    if-eqz v7, :cond_14

    .line 504
    .line 505
    invoke-virtual {v3, v6}, Lueu;->c(Z)V

    .line 506
    .line 507
    .line 508
    :cond_14
    iget-object v3, v5, Lndg;->l:Lomj;

    .line 509
    .line 510
    iget-object v5, v3, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 511
    .line 512
    monitor-enter v5

    .line 513
    :try_start_0
    iget-object v3, v3, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 514
    .line 515
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 516
    .line 517
    .line 518
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 519
    monitor-exit v5

    .line 520
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_16

    .line 529
    .line 530
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    check-cast v5, Lpbg;

    .line 535
    .line 536
    iget-object v7, v5, Lpbg;->c:Lqgr;

    .line 537
    .line 538
    :cond_15
    invoke-virtual {v7}, Lqgr;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    move-object v13, v8

    .line 543
    check-cast v13, Lnbg;

    .line 544
    .line 545
    const/16 v30, 0x0

    .line 546
    .line 547
    const v31, 0x1fffe

    .line 548
    .line 549
    .line 550
    const/4 v15, 0x0

    .line 551
    const/16 v16, 0x0

    .line 552
    .line 553
    const/16 v17, 0x0

    .line 554
    .line 555
    const/16 v18, 0x0

    .line 556
    .line 557
    const/16 v19, 0x0

    .line 558
    .line 559
    const/16 v20, 0x0

    .line 560
    .line 561
    const/16 v21, 0x0

    .line 562
    .line 563
    const/16 v22, 0x0

    .line 564
    .line 565
    const/16 v23, 0x0

    .line 566
    .line 567
    const/16 v24, 0x0

    .line 568
    .line 569
    const/16 v25, 0x0

    .line 570
    .line 571
    const/16 v26, 0x0

    .line 572
    .line 573
    const/16 v27, 0x0

    .line 574
    .line 575
    const/16 v28, 0x0

    .line 576
    .line 577
    const/16 v29, 0x0

    .line 578
    .line 579
    invoke-static/range {v13 .. v31}, Lnbg;->a(Lnbg;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Lnbg;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    invoke-virtual {v7, v8, v9}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    if-eqz v8, :cond_15

    .line 588
    .line 589
    invoke-virtual {v5}, Lpbg;->b()V

    .line 590
    .line 591
    .line 592
    goto :goto_c

    .line 593
    :catchall_0
    move-exception v0

    .line 594
    monitor-exit v5

    .line 595
    throw v0

    .line 596
    :cond_16
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    check-cast v3, Lmvq;

    .line 601
    .line 602
    if-eqz v3, :cond_18

    .line 603
    .line 604
    iget-object v3, v3, Lmvq;->c:Lfk2;

    .line 605
    .line 606
    if-eqz v3, :cond_18

    .line 607
    .line 608
    instance-of v4, v3, Ldk2;

    .line 609
    .line 610
    if-eqz v4, :cond_17

    .line 611
    .line 612
    check-cast v3, Ldk2;

    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_17
    move-object v3, v2

    .line 616
    :goto_d
    if-eqz v3, :cond_18

    .line 617
    .line 618
    iget-object v3, v3, Ldk2;->k:Lc1s;

    .line 619
    .line 620
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    check-cast v3, Lxoh;

    .line 625
    .line 626
    if-eqz v3, :cond_18

    .line 627
    .line 628
    iget-object v0, v0, Lg6n;->a:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Ltod;

    .line 631
    .line 632
    invoke-virtual {v0}, Ltod;->Q()Lkdg;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    if-eqz v0, :cond_18

    .line 637
    .line 638
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    check-cast v0, Lndg;

    .line 643
    .line 644
    invoke-virtual {v0, v3}, Lndg;->h(Ljava/util/List;)V

    .line 645
    .line 646
    .line 647
    :cond_18
    iget-object v0, v1, Lmzq;->l:Lnzq;

    .line 648
    .line 649
    iget-object v0, v0, Lnzq;->u:Lw36;

    .line 650
    .line 651
    iget-object v3, v1, Lmzq;->m:Lrk6;

    .line 652
    .line 653
    iget-object v3, v3, Lrk6;->a:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v3, Lfwq;

    .line 656
    .line 657
    iget-object v3, v3, Lfwq;->b:Ljava/util/List;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    iget-object v0, v0, Lw36;->a:Lqgr;

    .line 666
    .line 667
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    new-instance v5, Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 674
    .line 675
    .line 676
    move v7, v6

    .line 677
    :goto_e
    if-ge v7, v4, :cond_19

    .line 678
    .line 679
    new-instance v8, Lle6;

    .line 680
    .line 681
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    check-cast v9, Lmvq;

    .line 686
    .line 687
    iget-object v9, v9, Lmvq;->a:Ljava/lang/String;

    .line 688
    .line 689
    invoke-direct {v8, v9, v6}, Lle6;-><init>(Ljava/lang/String;Z)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    add-int/lit8 v7, v7, 0x1

    .line 696
    .line 697
    goto :goto_e

    .line 698
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v2, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 705
    .line 706
    :goto_f
    return-object v0

    .line 707
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 708
    .line 709
    iget v2, v1, Lmzq;->k:I

    .line 710
    .line 711
    const/4 v3, 0x1

    .line 712
    if-eqz v2, :cond_1b

    .line 713
    .line 714
    if-ne v2, v3, :cond_1a

    .line 715
    .line 716
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    goto :goto_10

    .line 720
    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 721
    .line 722
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    const/4 v0, 0x0

    .line 726
    goto :goto_11

    .line 727
    :cond_1b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    iget-object v2, v1, Lmzq;->l:Lnzq;

    .line 731
    .line 732
    iget-object v2, v2, Lnzq;->n:Llvn;

    .line 733
    .line 734
    iget-object v4, v1, Lmzq;->m:Lrk6;

    .line 735
    .line 736
    iget-object v4, v4, Lrk6;->a:Ljava/lang/Object;

    .line 737
    .line 738
    move-object v5, v4

    .line 739
    check-cast v5, Lfwq;

    .line 740
    .line 741
    move-object v6, v4

    .line 742
    check-cast v6, Lfwq;

    .line 743
    .line 744
    iget-object v6, v6, Lfwq;->b:Ljava/util/List;

    .line 745
    .line 746
    check-cast v4, Lfwq;

    .line 747
    .line 748
    iget-object v4, v4, Lfwq;->b:Ljava/util/List;

    .line 749
    .line 750
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    invoke-interface {v6, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    iget-object v6, v5, Lfwq;->a:Ljava/lang/String;

    .line 759
    .line 760
    iget-boolean v5, v5, Lfwq;->c:Z

    .line 761
    .line 762
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    new-instance v7, Lfwq;

    .line 766
    .line 767
    invoke-direct {v7, v6, v4, v5}, Lfwq;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 768
    .line 769
    .line 770
    iput v3, v1, Lmzq;->k:I

    .line 771
    .line 772
    invoke-virtual {v2, v7, v1}, Llvn;->O(Lfwq;Ldh6;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    if-ne v2, v0, :cond_1c

    .line 777
    .line 778
    goto :goto_11

    .line 779
    :cond_1c
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 780
    .line 781
    :goto_11
    return-object v0

    .line 782
    nop

    .line 783
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
