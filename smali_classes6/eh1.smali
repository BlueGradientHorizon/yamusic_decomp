.class public final Leh1;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lgh1;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lgh1;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Leh1;->j:I

    iput-object p2, p0, Leh1;->k:Lgh1;

    iput-object p3, p0, Leh1;->l:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Leh1;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Leh1;

    .line 7
    .line 8
    iget-object v0, p0, Leh1;->l:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Leh1;->k:Lgh1;

    .line 12
    .line 13
    invoke-direct {p1, p2, v2, v0, v1}, Leh1;-><init>(Lkotlin/coroutines/Continuation;Lgh1;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Leh1;

    .line 18
    .line 19
    iget-object v0, p0, Leh1;->l:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Leh1;->k:Lgh1;

    .line 23
    .line 24
    invoke-direct {p1, p2, v2, v0, v1}, Leh1;-><init>(Lkotlin/coroutines/Continuation;Lgh1;Ljava/lang/String;I)V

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
    iget v0, p0, Leh1;->j:I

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
    invoke-virtual {p0, p1, p2}, Leh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Leh1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Leh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leh1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Leh1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Leh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leh1;->j:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-class v3, Lfzb;

    .line 7
    .line 8
    const-class v4, Lu6j;

    .line 9
    .line 10
    const/16 v5, 0x18

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v1, Lon6;->a:Lon6;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Leh1;->k:Lgh1;

    .line 23
    .line 24
    iget-object v8, v1, Lgh1;->b:Lg51;

    .line 25
    .line 26
    iget-object v9, v0, Leh1;->l:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v10, Lm5;

    .line 35
    .line 36
    invoke-direct {v10, v8, v9, v6, v5}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 37
    .line 38
    .line 39
    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 40
    .line 41
    invoke-static {v5, v10}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ld01;

    .line 46
    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_0
    iget-object v8, v1, Lgh1;->a:Loqi;

    .line 52
    .line 53
    invoke-virtual {v8, v9}, Loqi;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    new-instance v10, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_1

    .line 71
    .line 72
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Lpq;

    .line 77
    .line 78
    iget-object v12, v12, Lpq;->F:Ljava/util/LinkedList;

    .line 79
    .line 80
    invoke-static {v10, v12}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget-object v11, Lo28;->b:Lo28;

    .line 85
    .line 86
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v11, v11, Lq28;->a:Lvec;

    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lfzb;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lu6j;

    .line 106
    .line 107
    invoke-virtual {v3}, Lin7;->d()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    iget-object v3, v5, Ld01;->t:Lc1s;

    .line 114
    .line 115
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v3}, Laf5;->x(Ljava/util/List;)Llt5;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    iget-object v1, v1, Lgh1;->e:Lc1s;

    .line 128
    .line 129
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ll78;

    .line 134
    .line 135
    iget-object v4, v1, Ll78;->a:Le0q;

    .line 136
    .line 137
    iget-object v9, v3, Llt5;->b:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, v3, Llt5;->a:Lkt5;

    .line 140
    .line 141
    iget-object v3, v3, Lkt5;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v4, v9, v3}, Le0q;->k(Ljava/lang/String;Ljava/lang/String;)Ld68;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v3, :cond_2

    .line 148
    .line 149
    iget-object v4, v1, Ll78;->c:Lug6;

    .line 150
    .line 151
    new-instance v9, Lh78;

    .line 152
    .line 153
    invoke-direct {v9, v1, v6, v7}, Lh78;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v6, v6, v9, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 157
    .line 158
    .line 159
    :cond_2
    if-eqz v3, :cond_3

    .line 160
    .line 161
    iget-object v1, v3, Ld68;->d:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    invoke-static {v1}, Lfag;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    move-object v1, v6

    .line 173
    goto :goto_2

    .line 174
    :cond_4
    iget-object v1, v1, Lgh1;->e:Lc1s;

    .line 175
    .line 176
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ll78;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v1, v1, Ll78;->a:Le0q;

    .line 186
    .line 187
    invoke-virtual {v1, v9}, Le0q;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    new-instance v2, Lwsc;

    .line 194
    .line 195
    invoke-direct {v2, v1}, Lwsc;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    move-object v2, v6

    .line 200
    :goto_1
    if-eqz v2, :cond_3

    .line 201
    .line 202
    iget-object v1, v2, Lwsc;->a:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v1, :cond_3

    .line 205
    .line 206
    invoke-static {v1}, Lfag;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/lang/String;

    .line 211
    .line 212
    :goto_2
    new-instance v2, Lypk;

    .line 213
    .line 214
    invoke-direct {v2, v5, v8, v10}, Lypk;-><init>(Ld01;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 215
    .line 216
    .line 217
    new-instance v3, Loa1;

    .line 218
    .line 219
    invoke-direct {v3, v5, v6, v2, v1}, Loa1;-><init>(Ld01;Li21;Lypk;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v6, v3

    .line 223
    :goto_3
    return-object v6

    .line 224
    :pswitch_0
    sget-object v1, Lo28;->b:Lo28;

    .line 225
    .line 226
    sget-object v8, Lon6;->a:Lon6;

    .line 227
    .line 228
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v8, v0, Leh1;->k:Lgh1;

    .line 232
    .line 233
    iget-object v9, v8, Lgh1;->b:Lg51;

    .line 234
    .line 235
    iget-object v10, v0, Leh1;->l:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v11, Lm5;

    .line 244
    .line 245
    invoke-direct {v11, v9, v10, v6, v5}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 246
    .line 247
    .line 248
    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 249
    .line 250
    invoke-static {v5, v11}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Ld01;

    .line 255
    .line 256
    if-nez v5, :cond_6

    .line 257
    .line 258
    goto/16 :goto_b

    .line 259
    .line 260
    :cond_6
    iget-object v9, v8, Lgh1;->a:Loqi;

    .line 261
    .line 262
    invoke-virtual {v9, v10}, Loqi;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    new-instance v11, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    const/4 v14, 0x2

    .line 280
    if-eqz v13, :cond_a

    .line 281
    .line 282
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    check-cast v13, Lpq;

    .line 287
    .line 288
    iget-object v13, v13, Lpq;->F:Ljava/util/LinkedList;

    .line 289
    .line 290
    new-instance v15, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v16

    .line 303
    if-eqz v16, :cond_9

    .line 304
    .line 305
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    move-object v7, v2

    .line 310
    check-cast v7, Lits;

    .line 311
    .line 312
    if-nez v7, :cond_7

    .line 313
    .line 314
    const-string v7, "PermanentCachedTrackPredicate: track is null"

    .line 315
    .line 316
    invoke-static {v14, v6, v7, v6}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    goto :goto_6

    .line 321
    :cond_7
    const-class v17, Lzba;

    .line 322
    .line 323
    invoke-static/range {v17 .. v17}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    iget-object v14, v1, Lq28;->a:Lvec;

    .line 328
    .line 329
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    check-cast v6, Lzba;

    .line 337
    .line 338
    check-cast v6, Ls8q;

    .line 339
    .line 340
    iget-object v6, v6, Ls8q;->e:Lqgr;

    .line 341
    .line 342
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    check-cast v6, Lska;

    .line 347
    .line 348
    iget-object v6, v6, Lska;->a:Ljava/util/Set;

    .line 349
    .line 350
    iget-object v7, v7, Lits;->a:Ljava/lang/String;

    .line 351
    .line 352
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    :goto_6
    if-eqz v6, :cond_8

    .line 357
    .line 358
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    :cond_8
    const/4 v2, 0x3

    .line 362
    const/4 v6, 0x0

    .line 363
    const/4 v7, 0x0

    .line 364
    const/4 v14, 0x2

    .line 365
    goto :goto_5

    .line 366
    :cond_9
    invoke-static {v11, v15}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 367
    .line 368
    .line 369
    const/4 v2, 0x3

    .line 370
    const/4 v6, 0x0

    .line 371
    const/4 v7, 0x0

    .line 372
    goto :goto_4

    .line 373
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    :cond_b
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-eqz v7, :cond_d

    .line 387
    .line 388
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    move-object v9, v7

    .line 393
    check-cast v9, Lpq;

    .line 394
    .line 395
    if-nez v9, :cond_c

    .line 396
    .line 397
    const-string v9, "DownloadedAlbumPredicate: album is null"

    .line 398
    .line 399
    const/4 v12, 0x0

    .line 400
    const/4 v13, 0x2

    .line 401
    invoke-static {v13, v12, v9, v12}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const/4 v9, 0x0

    .line 405
    goto :goto_8

    .line 406
    :cond_c
    const/4 v13, 0x2

    .line 407
    const-class v12, Lfba;

    .line 408
    .line 409
    invoke-static {v12}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    iget-object v14, v1, Lq28;->a:Lvec;

    .line 414
    .line 415
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v14, v12}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    check-cast v12, Lfba;

    .line 423
    .line 424
    iget-object v12, v12, Lfba;->e:Lqgr;

    .line 425
    .line 426
    invoke-virtual {v12}, Lqgr;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    check-cast v12, Leea;

    .line 431
    .line 432
    iget-object v12, v12, Leea;->a:Ljava/util/Map;

    .line 433
    .line 434
    iget-object v9, v9, Lpq;->a:Ljava/lang/String;

    .line 435
    .line 436
    invoke-interface {v12, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    :goto_8
    if-eqz v9, :cond_b

    .line 441
    .line 442
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_d
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Lfzb;

    .line 460
    .line 461
    invoke-virtual {v1, v4}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lu6j;

    .line 466
    .line 467
    invoke-virtual {v1}, Lin7;->d()Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_10

    .line 472
    .line 473
    iget-object v1, v5, Ld01;->t:Lc1s;

    .line 474
    .line 475
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Ljava/util/List;

    .line 480
    .line 481
    invoke-static {v1}, Laf5;->x(Ljava/util/List;)Llt5;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    if-eqz v1, :cond_f

    .line 486
    .line 487
    iget-object v3, v8, Lgh1;->e:Lc1s;

    .line 488
    .line 489
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Ll78;

    .line 494
    .line 495
    iget-object v4, v3, Ll78;->a:Le0q;

    .line 496
    .line 497
    iget-object v6, v1, Llt5;->b:Ljava/lang/String;

    .line 498
    .line 499
    iget-object v1, v1, Llt5;->a:Lkt5;

    .line 500
    .line 501
    iget-object v1, v1, Lkt5;->a:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v4, v6, v1}, Le0q;->k(Ljava/lang/String;Ljava/lang/String;)Ld68;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    if-nez v1, :cond_e

    .line 508
    .line 509
    iget-object v4, v3, Ll78;->c:Lug6;

    .line 510
    .line 511
    new-instance v6, Lh78;

    .line 512
    .line 513
    const/4 v7, 0x0

    .line 514
    const/4 v12, 0x0

    .line 515
    invoke-direct {v6, v3, v12, v7}, Lh78;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 516
    .line 517
    .line 518
    const/4 v3, 0x3

    .line 519
    invoke-static {v4, v12, v12, v6, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 520
    .line 521
    .line 522
    :cond_e
    if-eqz v1, :cond_f

    .line 523
    .line 524
    iget-object v1, v1, Ld68;->d:Ljava/lang/String;

    .line 525
    .line 526
    if-eqz v1, :cond_f

    .line 527
    .line 528
    invoke-static {v1}, Lfag;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    move-object v12, v1

    .line 533
    check-cast v12, Ljava/lang/String;

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_f
    const/4 v12, 0x0

    .line 537
    goto :goto_a

    .line 538
    :cond_10
    iget-object v1, v8, Lgh1;->e:Lc1s;

    .line 539
    .line 540
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Ll78;

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    iget-object v1, v1, Ll78;->a:Le0q;

    .line 550
    .line 551
    invoke-virtual {v1, v10}, Le0q;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-eqz v1, :cond_11

    .line 556
    .line 557
    new-instance v12, Lwsc;

    .line 558
    .line 559
    invoke-direct {v12, v1}, Lwsc;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_11
    const/4 v12, 0x0

    .line 564
    :goto_9
    if-eqz v12, :cond_f

    .line 565
    .line 566
    iget-object v1, v12, Lwsc;->a:Ljava/lang/String;

    .line 567
    .line 568
    if-eqz v1, :cond_f

    .line 569
    .line 570
    invoke-static {v1}, Lfag;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    move-object v12, v1

    .line 575
    check-cast v12, Ljava/lang/String;

    .line 576
    .line 577
    :goto_a
    new-instance v1, Lypk;

    .line 578
    .line 579
    invoke-direct {v1, v5, v2, v11}, Lypk;-><init>(Ld01;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 580
    .line 581
    .line 582
    new-instance v2, Loa1;

    .line 583
    .line 584
    const/4 v3, 0x0

    .line 585
    invoke-direct {v2, v5, v3, v1, v12}, Loa1;-><init>(Ld01;Li21;Lypk;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    move-object v6, v2

    .line 589
    :goto_b
    return-object v6

    .line 590
    nop

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
