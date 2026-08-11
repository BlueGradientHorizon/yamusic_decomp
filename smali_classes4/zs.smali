.class public final Lzs;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lpho;

.field public final synthetic m:Ljava/lang/Iterable;

.field public n:Lcom/yandex/music/databases/main/MainDatabase;

.field public o:Ljava/util/Collection;

.field public p:Ljava/util/Iterator;

.field public q:I

.field public r:I


# direct methods
.method public synthetic constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Iterable;I)V
    .locals 0

    .line 1
    iput p4, p0, Lzs;->j:I

    iput-object p1, p0, Lzs;->l:Lpho;

    iput-object p3, p0, Lzs;->m:Ljava/lang/Iterable;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lzs;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzs;

    .line 7
    .line 8
    iget-object v1, p0, Lzs;->m:Ljava/lang/Iterable;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lzs;->l:Lpho;

    .line 12
    .line 13
    invoke-direct {v0, v3, p1, v1, v2}, Lzs;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Iterable;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lzs;

    .line 18
    .line 19
    iget-object v1, p0, Lzs;->m:Ljava/lang/Iterable;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v3, p0, Lzs;->l:Lpho;

    .line 23
    .line 24
    invoke-direct {v0, v3, p1, v1, v2}, Lzs;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Iterable;I)V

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
    iget v0, p0, Lzs;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lzs;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lzs;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lzs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lzs;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lzs;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lzs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzs;->j:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v1, Lon6;->a:Lon6;

    .line 9
    .line 10
    iget v2, v0, Lzs;->k:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget v2, v0, Lzs;->r:I

    .line 19
    .line 20
    iget v5, v0, Lzs;->q:I

    .line 21
    .line 22
    iget-object v6, v0, Lzs;->p:Ljava/util/Iterator;

    .line 23
    .line 24
    iget-object v7, v0, Lzs;->o:Ljava/util/Collection;

    .line 25
    .line 26
    check-cast v7, Ljava/util/Collection;

    .line 27
    .line 28
    iget-object v8, v0, Lzs;->n:Lcom/yandex/music/databases/main/MainDatabase;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move v10, v3

    .line 34
    move-object/from16 v3, p1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lzs;->l:Lpho;

    .line 50
    .line 51
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 52
    .line 53
    iget-object v5, v0, Lzs;->m:Ljava/lang/Iterable;

    .line 54
    .line 55
    const/16 v6, 0x3b6

    .line 56
    .line 57
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->H(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v8, v2

    .line 71
    move v2, v4

    .line 72
    move-object v7, v6

    .line 73
    move-object v6, v5

    .line 74
    move v5, v2

    .line 75
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_4

    .line 80
    .line 81
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Ljava/util/List;

    .line 86
    .line 87
    check-cast v9, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v10, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v11, 0xa

    .line 92
    .line 93
    invoke-static {v9, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_2

    .line 109
    .line 110
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Ldyl;

    .line 115
    .line 116
    invoke-virtual {v11}, Ldyl;->d()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {v8}, Lcom/yandex/music/databases/main/MainDatabase;->J()Lizl;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    new-instance v11, Lqvr;

    .line 129
    .line 130
    const-string v12, "playlist_mview"

    .line 131
    .line 132
    invoke-direct {v11, v12}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v12, Lwn4;

    .line 136
    .line 137
    sget-object v13, Lfjp;->a:Lfjp;

    .line 138
    .line 139
    invoke-direct {v12, v13}, Lwn4;-><init>(Lfjp;)V

    .line 140
    .line 141
    .line 142
    sget-object v14, Li01;->u:Li01;

    .line 143
    .line 144
    const/16 v15, 0x1e

    .line 145
    .line 146
    move-object v13, v11

    .line 147
    const-string v11, ","

    .line 148
    .line 149
    move-object/from16 v16, v12

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    move-object/from16 v17, v13

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    move-object/from16 v18, v16

    .line 156
    .line 157
    move-object/from16 v3, v17

    .line 158
    .line 159
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    const-string v11, "(uid || \':\' || original_id) IN ("

    .line 164
    .line 165
    const-string v12, ")"

    .line 166
    .line 167
    invoke-static {v11, v10, v12}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    new-array v11, v4, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v11}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    check-cast v11, Ljava/util/Collection;

    .line 178
    .line 179
    move-object/from16 v12, v18

    .line 180
    .line 181
    invoke-virtual {v12, v10, v11}, Lwn4;->i(Ljava/lang/String;Ljava/util/Collection;)V

    .line 182
    .line 183
    .line 184
    const/4 v10, 0x2

    .line 185
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    const/4 v11, 0x4

    .line 190
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-static {v10}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    check-cast v10, Ljava/util/Collection;

    .line 203
    .line 204
    const-string v11, "sync"

    .line 205
    .line 206
    invoke-virtual {v12, v11, v10}, Lwn4;->g(Ljava/lang/String;Ljava/util/Collection;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v12}, Levw;->L(Lqvr;Lwn4;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Lqvr;->a()Llvn;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iput-object v8, v0, Lzs;->n:Lcom/yandex/music/databases/main/MainDatabase;

    .line 217
    .line 218
    move-object v10, v7

    .line 219
    check-cast v10, Ljava/util/Collection;

    .line 220
    .line 221
    iput-object v10, v0, Lzs;->o:Ljava/util/Collection;

    .line 222
    .line 223
    iput-object v6, v0, Lzs;->p:Ljava/util/Iterator;

    .line 224
    .line 225
    iput v5, v0, Lzs;->q:I

    .line 226
    .line 227
    iput v2, v0, Lzs;->r:I

    .line 228
    .line 229
    const/4 v10, 0x1

    .line 230
    iput v10, v0, Lzs;->k:I

    .line 231
    .line 232
    invoke-virtual {v9, v3, v0}, Lizl;->a(Llvn;Ldh6;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-ne v3, v1, :cond_3

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_3
    :goto_2
    check-cast v3, Ljava/lang/Iterable;

    .line 240
    .line 241
    invoke-static {v7, v3}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 242
    .line 243
    .line 244
    move v3, v10

    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_4
    move-object v1, v7

    .line 248
    :goto_3
    return-object v1

    .line 249
    :pswitch_0
    sget-object v1, Lon6;->a:Lon6;

    .line 250
    .line 251
    iget v2, v0, Lzs;->k:I

    .line 252
    .line 253
    const/4 v3, 0x1

    .line 254
    if-eqz v2, :cond_6

    .line 255
    .line 256
    if-ne v2, v3, :cond_5

    .line 257
    .line 258
    iget v2, v0, Lzs;->r:I

    .line 259
    .line 260
    iget v4, v0, Lzs;->q:I

    .line 261
    .line 262
    iget-object v5, v0, Lzs;->p:Ljava/util/Iterator;

    .line 263
    .line 264
    iget-object v6, v0, Lzs;->o:Ljava/util/Collection;

    .line 265
    .line 266
    check-cast v6, Ljava/util/Collection;

    .line 267
    .line 268
    iget-object v7, v0, Lzs;->n:Lcom/yandex/music/databases/main/MainDatabase;

    .line 269
    .line 270
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v8, p1

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 277
    .line 278
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    goto :goto_6

    .line 283
    :cond_6
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v2, v0, Lzs;->l:Lpho;

    .line 287
    .line 288
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 289
    .line 290
    iget-object v4, v0, Lzs;->m:Ljava/lang/Iterable;

    .line 291
    .line 292
    const/16 v5, 0x3b6

    .line 293
    .line 294
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->H(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 299
    .line 300
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    const/4 v6, 0x0

    .line 308
    move-object v7, v2

    .line 309
    move v2, v6

    .line 310
    move-object v6, v5

    .line 311
    move-object v5, v4

    .line 312
    move v4, v2

    .line 313
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-eqz v8, :cond_8

    .line 318
    .line 319
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Ljava/util/List;

    .line 324
    .line 325
    invoke-virtual {v7}, Lcom/yandex/music/databases/main/MainDatabase;->w()Lcw;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    new-instance v10, Lqvr;

    .line 330
    .line 331
    const-string v11, "album_mview"

    .line 332
    .line 333
    invoke-direct {v10, v11}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    new-instance v11, Lwn4;

    .line 337
    .line 338
    sget-object v12, Lfjp;->c:Lfjp;

    .line 339
    .line 340
    invoke-direct {v11, v12}, Lwn4;-><init>(Lfjp;)V

    .line 341
    .line 342
    .line 343
    const-string v12, "original_id"

    .line 344
    .line 345
    check-cast v8, Ljava/util/Collection;

    .line 346
    .line 347
    invoke-virtual {v11, v12, v8}, Lwn4;->e(Ljava/lang/String;Ljava/util/Collection;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v10, v11}, Levw;->L(Lqvr;Lwn4;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v10}, Lqvr;->a()Llvn;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    iput-object v7, v0, Lzs;->n:Lcom/yandex/music/databases/main/MainDatabase;

    .line 358
    .line 359
    move-object v10, v6

    .line 360
    check-cast v10, Ljava/util/Collection;

    .line 361
    .line 362
    iput-object v10, v0, Lzs;->o:Ljava/util/Collection;

    .line 363
    .line 364
    iput-object v5, v0, Lzs;->p:Ljava/util/Iterator;

    .line 365
    .line 366
    iput v4, v0, Lzs;->q:I

    .line 367
    .line 368
    iput v2, v0, Lzs;->r:I

    .line 369
    .line 370
    iput v3, v0, Lzs;->k:I

    .line 371
    .line 372
    invoke-virtual {v9, v8, v0}, Lcw;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    if-ne v8, v1, :cond_7

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_7
    :goto_5
    check-cast v8, Ljava/lang/Iterable;

    .line 380
    .line 381
    invoke-static {v6, v8}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_8
    move-object v1, v6

    .line 386
    :goto_6
    return-object v1

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
