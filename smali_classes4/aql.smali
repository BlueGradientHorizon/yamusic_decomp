.class public final Laql;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lug6;

.field public final b:Lfsq;

.field public final c:Ljava/util/List;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lxml;

.field public final f:Lqgr;

.field public final g:Lpmn;

.field public final h:Lc1s;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;

.field public final k:Lqgr;

.field public l:Lupl;


# direct methods
.method public constructor <init>(Lug6;Lc1s;Lfsq;Ljava/util/List;Lchl;Lxml;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Laql;->a:Lug6;

    .line 14
    .line 15
    iput-object p3, p0, Laql;->b:Lfsq;

    .line 16
    .line 17
    iput-object p4, p0, Laql;->c:Ljava/util/List;

    .line 18
    .line 19
    iput-object p5, p0, Laql;->d:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput-object p6, p0, Laql;->e:Lxml;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-static {p3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    iput-object p4, p0, Laql;->f:Lqgr;

    .line 29
    .line 30
    new-instance p5, Lpmn;

    .line 31
    .line 32
    invoke-direct {p5, p4}, Lpmn;-><init>(Losi;)V

    .line 33
    .line 34
    .line 35
    iput-object p5, p0, Laql;->g:Lpmn;

    .line 36
    .line 37
    iput-object p2, p0, Laql;->h:Lc1s;

    .line 38
    .line 39
    new-instance p2, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Laql;->i:Ljava/util/HashMap;

    .line 45
    .line 46
    new-instance p2, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Laql;->j:Ljava/util/HashMap;

    .line 52
    .line 53
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Laql;->k:Lqgr;

    .line 60
    .line 61
    invoke-virtual {p4}, Lo9;->i()Lprr;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance p4, Liol;

    .line 66
    .line 67
    const/4 p5, 0x1

    .line 68
    invoke-direct {p4, p2, p5}, Liol;-><init>(Lprr;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p4}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance p4, Lv7l;

    .line 76
    .line 77
    const/16 p5, 0xe

    .line 78
    .line 79
    invoke-direct {p4, p2, p3, p0, p5}, Lv7l;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    const/4 p2, 0x3

    .line 83
    invoke-static {p1, p3, p3, p4, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static final a(Laql;Lupl;Lull;Ldh6;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Laql;->c:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Laql;->f:Lqgr;

    .line 10
    .line 11
    instance-of v5, v2, Lzpl;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lzpl;

    .line 17
    .line 18
    iget v6, v5, Lzpl;->v:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lzpl;->v:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lzpl;

    .line 31
    .line 32
    invoke-direct {v5, v0, v2}, Lzpl;-><init>(Laql;Ldh6;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Lzpl;->t:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v7, v5, Lzpl;->v:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v14, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    if-eq v7, v14, :cond_2

    .line 47
    .line 48
    if-ne v7, v8, :cond_1

    .line 49
    .line 50
    iget-object v1, v5, Lzpl;->r:Lull;

    .line 51
    .line 52
    iget-object v3, v5, Lzpl;->q:Lg0l;

    .line 53
    .line 54
    iget-object v4, v5, Lzpl;->p:Lfzk;

    .line 55
    .line 56
    iget-object v6, v5, Lzpl;->o:Lqgr;

    .line 57
    .line 58
    iget-object v5, v5, Lzpl;->j:Lupl;

    .line 59
    .line 60
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v14, v1

    .line 64
    move-object v13, v3

    .line 65
    move-object v10, v4

    .line 66
    move-object v4, v6

    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    return-object v0

    .line 76
    :cond_2
    iget v1, v5, Lzpl;->s:I

    .line 77
    .line 78
    iget-object v7, v5, Lzpl;->n:Lg0l;

    .line 79
    .line 80
    iget-object v10, v5, Lzpl;->m:Lfzk;

    .line 81
    .line 82
    iget-object v12, v5, Lzpl;->l:Leqq;

    .line 83
    .line 84
    iget-object v13, v5, Lzpl;->k:Lull;

    .line 85
    .line 86
    iget-object v14, v5, Lzpl;->j:Lupl;

    .line 87
    .line 88
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Laql;->l:Lupl;

    .line 97
    .line 98
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    :cond_4
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v1, v0

    .line 109
    check-cast v1, Lqpl;

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    iget-object v11, v1, Lqpl;->a:Ljava/util/List;

    .line 114
    .line 115
    iget-boolean v12, v1, Lqpl;->b:Z

    .line 116
    .line 117
    iget-object v13, v1, Lqpl;->c:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v14, v1, Lqpl;->d:Lg0l;

    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v10, Lqpl;

    .line 134
    .line 135
    move-object/from16 v15, p2

    .line 136
    .line 137
    invoke-direct/range {v10 .. v15}, Lqpl;-><init>(Ljava/util/List;ZLjava/lang/String;Lg0l;Lull;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move-object v10, v9

    .line 142
    :goto_1
    invoke-virtual {v4, v0, v10}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_6
    iput-object v9, v0, Laql;->l:Lupl;

    .line 152
    .line 153
    iget-object v2, v1, Lupl;->a:Leqq;

    .line 154
    .line 155
    iget-object v7, v1, Lupl;->c:Lfzk;

    .line 156
    .line 157
    iget-object v13, v1, Lupl;->b:Lg0l;

    .line 158
    .line 159
    iget-object v10, v2, Leqq;->c:Ljava/util/List;

    .line 160
    .line 161
    iget-object v12, v2, Leqq;->a:Ljava/lang/String;

    .line 162
    .line 163
    check-cast v10, Ljava/lang/Iterable;

    .line 164
    .line 165
    instance-of v15, v10, Ljava/util/Collection;

    .line 166
    .line 167
    if-eqz v15, :cond_8

    .line 168
    .line 169
    move-object v15, v10

    .line 170
    check-cast v15, Ljava/util/Collection;

    .line 171
    .line 172
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-eqz v15, :cond_8

    .line 177
    .line 178
    :cond_7
    const/4 v11, 0x0

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-eqz v15, :cond_7

    .line 189
    .line 190
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    check-cast v15, Losf;

    .line 195
    .line 196
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    instance-of v11, v15, Loim;

    .line 200
    .line 201
    if-eqz v11, :cond_a

    .line 202
    .line 203
    check-cast v15, Loim;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_a
    move-object v15, v9

    .line 207
    :goto_2
    if-eqz v15, :cond_b

    .line 208
    .line 209
    invoke-interface {v15}, Loim;->d()Lc83;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    goto :goto_3

    .line 214
    :cond_b
    move-object v11, v9

    .line 215
    :goto_3
    sget-object v15, Lc83;->d:Lc83;

    .line 216
    .line 217
    if-ne v11, v15, :cond_9

    .line 218
    .line 219
    move v11, v14

    .line 220
    :goto_4
    if-eqz v11, :cond_e

    .line 221
    .line 222
    new-instance v10, Lvwm;

    .line 223
    .line 224
    invoke-direct {v10, v12, v3}, Lvwm;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10}, Lvwm;->G()Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v0, v10}, Laql;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    new-instance v12, Lqpl;

    .line 236
    .line 237
    invoke-interface {v7}, Lfzk;->b()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    move-object/from16 v17, p2

    .line 242
    .line 243
    move-object/from16 v16, v13

    .line 244
    .line 245
    move-object v13, v10

    .line 246
    invoke-direct/range {v12 .. v17}, Lqpl;-><init>(Ljava/util/List;ZLjava/lang/String;Lg0l;Lull;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v13, v16

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v9, v12}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    iget-object v10, v0, Laql;->k:Lqgr;

    .line 258
    .line 259
    new-instance v12, Lqf2;

    .line 260
    .line 261
    const/16 v15, 0xa

    .line 262
    .line 263
    invoke-direct {v12, v8, v15, v9}, Lqf2;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 264
    .line 265
    .line 266
    iput-object v1, v5, Lzpl;->j:Lupl;

    .line 267
    .line 268
    move-object/from16 v15, p2

    .line 269
    .line 270
    iput-object v15, v5, Lzpl;->k:Lull;

    .line 271
    .line 272
    iput-object v2, v5, Lzpl;->l:Leqq;

    .line 273
    .line 274
    iput-object v7, v5, Lzpl;->m:Lfzk;

    .line 275
    .line 276
    iput-object v13, v5, Lzpl;->n:Lg0l;

    .line 277
    .line 278
    iput v11, v5, Lzpl;->s:I

    .line 279
    .line 280
    iput v14, v5, Lzpl;->v:I

    .line 281
    .line 282
    invoke-static {v10, v12, v5}, Lwuj;->s0(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    if-ne v10, v6, :cond_c

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_c
    move-object v14, v1

    .line 290
    move-object v12, v2

    .line 291
    move-object v10, v7

    .line 292
    move v1, v11

    .line 293
    move-object v7, v13

    .line 294
    move-object v13, v15

    .line 295
    :goto_5
    iget-object v2, v12, Leqq;->a:Ljava/lang/String;

    .line 296
    .line 297
    new-instance v11, Lvwm;

    .line 298
    .line 299
    check-cast v3, Ljava/util/Collection;

    .line 300
    .line 301
    iget-object v12, v12, Leqq;->c:Ljava/util/List;

    .line 302
    .line 303
    check-cast v12, Ljava/lang/Iterable;

    .line 304
    .line 305
    invoke-static {v3, v12}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-direct {v11, v2, v3}, Lvwm;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11}, Lvwm;->G()Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    iput-object v14, v5, Lzpl;->j:Lupl;

    .line 317
    .line 318
    iput-object v9, v5, Lzpl;->k:Lull;

    .line 319
    .line 320
    iput-object v9, v5, Lzpl;->l:Leqq;

    .line 321
    .line 322
    iput-object v9, v5, Lzpl;->m:Lfzk;

    .line 323
    .line 324
    iput-object v9, v5, Lzpl;->n:Lg0l;

    .line 325
    .line 326
    iput-object v4, v5, Lzpl;->o:Lqgr;

    .line 327
    .line 328
    iput-object v10, v5, Lzpl;->p:Lfzk;

    .line 329
    .line 330
    iput-object v7, v5, Lzpl;->q:Lg0l;

    .line 331
    .line 332
    iput-object v13, v5, Lzpl;->r:Lull;

    .line 333
    .line 334
    iput v1, v5, Lzpl;->s:I

    .line 335
    .line 336
    iput v8, v5, Lzpl;->v:I

    .line 337
    .line 338
    invoke-virtual {v0, v5, v2, v3}, Laql;->b(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/io/Serializable;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-ne v2, v6, :cond_d

    .line 343
    .line 344
    :goto_6
    return-object v6

    .line 345
    :cond_d
    move-object v5, v14

    .line 346
    move-object v14, v13

    .line 347
    move-object v13, v7

    .line 348
    :goto_7
    check-cast v2, Ljava/util/List;

    .line 349
    .line 350
    move-object v1, v9

    .line 351
    new-instance v9, Lqpl;

    .line 352
    .line 353
    invoke-interface {v10}, Lfzk;->b()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    move-object v6, v1

    .line 358
    move-object v10, v2

    .line 359
    const/4 v11, 0x0

    .line 360
    invoke-direct/range {v9 .. v14}, Lqpl;-><init>(Ljava/util/List;ZLjava/lang/String;Lg0l;Lull;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v6, v9}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-object v1, v5

    .line 370
    goto :goto_8

    .line 371
    :cond_e
    move-object/from16 v15, p2

    .line 372
    .line 373
    move-object v6, v9

    .line 374
    const/4 v11, 0x0

    .line 375
    new-instance v5, Lvwm;

    .line 376
    .line 377
    check-cast v3, Ljava/util/Collection;

    .line 378
    .line 379
    iget-object v2, v2, Leqq;->c:Ljava/util/List;

    .line 380
    .line 381
    check-cast v2, Ljava/lang/Iterable;

    .line 382
    .line 383
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-direct {v5, v12, v2}, Lvwm;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5}, Lvwm;->G()Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v0, v2}, Laql;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    new-instance v9, Lqpl;

    .line 399
    .line 400
    invoke-interface {v7}, Lfzk;->b()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    move-object v14, v15

    .line 405
    invoke-direct/range {v9 .. v14}, Lqpl;-><init>(Ljava/util/List;ZLjava/lang/String;Lg0l;Lull;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v6, v9}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    :goto_8
    iput-object v1, v0, Laql;->l:Lupl;

    .line 415
    .line 416
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 417
    .line 418
    return-object v0
.end method


# virtual methods
.method public final b(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/io/Serializable;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v1, Lvpl;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lvpl;

    .line 13
    .line 14
    iget v4, v3, Lvpl;->t:I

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
    iput v4, v3, Lvpl;->t:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lvpl;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lvpl;-><init>(Laql;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lvpl;->r:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lvpl;->t:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    iget-wide v4, v3, Lvpl;->q:J

    .line 44
    .line 45
    iget-wide v8, v3, Lvpl;->p:J

    .line 46
    .line 47
    iget-object v2, v3, Lvpl;->o:Ljtn;

    .line 48
    .line 49
    iget-object v6, v3, Lvpl;->n:Ljtn;

    .line 50
    .line 51
    iget-object v10, v3, Lvpl;->m:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v11, v3, Lvpl;->l:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v12, v3, Lvpl;->k:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v3, v3, Lvpl;->j:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    return-object v1

    .line 71
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Laql;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_6

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    move-object v9, v8

    .line 98
    check-cast v9, Lcqq;

    .line 99
    .line 100
    invoke-interface {v9}, Lcqq;->a()Losf;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    instance-of v10, v9, Loim;

    .line 108
    .line 109
    if-eqz v10, :cond_4

    .line 110
    .line 111
    check-cast v9, Loim;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v9, v7

    .line 115
    :goto_2
    if-eqz v9, :cond_5

    .line 116
    .line 117
    invoke-interface {v9}, Loim;->d()Lc83;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move-object v9, v7

    .line 123
    :goto_3
    sget-object v10, Lc83;->d:Lc83;

    .line 124
    .line 125
    if-ne v9, v10, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_9

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lcqq;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    instance-of v8, v5, Lehg;

    .line 156
    .line 157
    if-eqz v8, :cond_8

    .line 158
    .line 159
    check-cast v5, Lehg;

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_8
    move-object v5, v7

    .line 163
    :goto_5
    if-eqz v5, :cond_7

    .line 164
    .line 165
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_9
    new-instance v1, Ljtn;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v5, v0, Laql;->d:Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    sget-object v5, Lbls;->a:Lbls;

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v5, Lggi;->a:Lggi;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lggi;->a()J

    .line 197
    .line 198
    .line 199
    move-result-wide v12

    .line 200
    move-object/from16 v5, p2

    .line 201
    .line 202
    iput-object v5, v3, Lvpl;->j:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v2, v3, Lvpl;->k:Ljava/util/ArrayList;

    .line 205
    .line 206
    iput-object v11, v3, Lvpl;->l:Ljava/util/ArrayList;

    .line 207
    .line 208
    iput-object v10, v3, Lvpl;->m:Ljava/util/ArrayList;

    .line 209
    .line 210
    iput-object v1, v3, Lvpl;->n:Ljtn;

    .line 211
    .line 212
    iput-object v1, v3, Lvpl;->o:Ljtn;

    .line 213
    .line 214
    iput-wide v8, v3, Lvpl;->p:J

    .line 215
    .line 216
    iput-wide v12, v3, Lvpl;->q:J

    .line 217
    .line 218
    iput v6, v3, Lvpl;->t:I

    .line 219
    .line 220
    new-instance v6, Lwpl;

    .line 221
    .line 222
    invoke-direct {v6, v10, v8, v9, v7}, Lwpl;-><init>(Ljava/util/ArrayList;JLkotlin/coroutines/Continuation;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v3}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-ne v3, v4, :cond_a

    .line 230
    .line 231
    return-object v4

    .line 232
    :cond_a
    move-object v6, v1

    .line 233
    move-object v1, v3

    .line 234
    move-object v3, v5

    .line 235
    move-wide v4, v12

    .line 236
    move-object v12, v2

    .line 237
    move-object v2, v6

    .line 238
    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    .line 239
    .line 240
    new-instance v13, Ljava/util/ArrayList;

    .line 241
    .line 242
    const/16 v14, 0xa

    .line 243
    .line 244
    invoke-static {v1, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    if-eqz v15, :cond_b

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    check-cast v15, Lcqq;

    .line 266
    .line 267
    invoke-interface {v15}, Lcqq;->a()Losf;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_b
    iput-object v13, v2, Ljtn;->a:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v4, v5}, Lals;->b(J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v1

    .line 281
    invoke-static {v1, v2}, Luta;->f(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v1

    .line 285
    new-instance v15, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-static {v10, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_c

    .line 303
    .line 304
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Lehg;

    .line 309
    .line 310
    invoke-interface {v5}, Lcqq;->a()Losf;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_c
    iget-object v4, v6, Ljtn;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v4, Ljava/util/List;

    .line 321
    .line 322
    move-object v5, v4

    .line 323
    check-cast v5, Ljava/lang/Iterable;

    .line 324
    .line 325
    new-instance v10, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-static {v5, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    if-eqz v13, :cond_d

    .line 343
    .line 344
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    check-cast v13, Losf;

    .line 349
    .line 350
    invoke-interface {v13}, Losf;->a()Lxsf;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    iget-object v13, v13, Lxsf;->a:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_d
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    new-instance v8, Lkotlin/Pair;

    .line 365
    .line 366
    const-string v9, "max_timeout"

    .line 367
    .line 368
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    new-instance v2, Lkotlin/Pair;

    .line 376
    .line 377
    const-string v5, "actual_time_spent"

    .line 378
    .line 379
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    new-instance v5, Lkotlin/Pair;

    .line 391
    .line 392
    const-string v9, "count_blocks_to_load"

    .line 393
    .line 394
    invoke-direct {v5, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    sub-int/2addr v1, v4

    .line 406
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    new-instance v4, Lkotlin/Pair;

    .line 411
    .line 412
    const-string v9, "count_blocks_loaded"

    .line 413
    .line 414
    invoke-direct {v4, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    new-instance v1, Lkotlin/Pair;

    .line 418
    .line 419
    const-string v9, "skeleton_id"

    .line 420
    .line 421
    invoke-direct {v1, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    new-instance v3, Lknl;

    .line 425
    .line 426
    const/4 v9, 0x7

    .line 427
    invoke-direct {v3, v9}, Lknl;-><init>(I)V

    .line 428
    .line 429
    .line 430
    const/16 v20, 0x1f

    .line 431
    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    move-object/from16 v19, v3

    .line 439
    .line 440
    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    new-instance v9, Lkotlin/Pair;

    .line 445
    .line 446
    const-string v13, "blocks_to_load"

    .line 447
    .line 448
    invoke-direct {v9, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    new-instance v3, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    :cond_e
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    if-eqz v14, :cond_f

    .line 465
    .line 466
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    move-object v15, v14

    .line 471
    check-cast v15, Losf;

    .line 472
    .line 473
    invoke-interface {v15}, Losf;->a()Lxsf;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    iget-object v15, v15, Lxsf;->a:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v15

    .line 483
    if-nez v15, :cond_e

    .line 484
    .line 485
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_f
    new-instance v10, Lknl;

    .line 490
    .line 491
    const/16 v13, 0x8

    .line 492
    .line 493
    invoke-direct {v10, v13}, Lknl;-><init>(I)V

    .line 494
    .line 495
    .line 496
    const/16 v21, 0x1f

    .line 497
    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    const/16 v19, 0x0

    .line 503
    .line 504
    move-object/from16 v16, v3

    .line 505
    .line 506
    move-object/from16 v20, v10

    .line 507
    .line 508
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    new-instance v10, Lkotlin/Pair;

    .line 513
    .line 514
    const-string v13, "blocks_loaded"

    .line 515
    .line 516
    invoke-direct {v10, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v20, v1

    .line 520
    .line 521
    move-object/from16 v17, v2

    .line 522
    .line 523
    move-object/from16 v19, v4

    .line 524
    .line 525
    move-object/from16 v18, v5

    .line 526
    .line 527
    move-object/from16 v16, v8

    .line 528
    .line 529
    move-object/from16 v21, v9

    .line 530
    .line 531
    move-object/from16 v22, v10

    .line 532
    .line 533
    filled-new-array/range {v16 .. v22}, [Lkotlin/Pair;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {v1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    iget-object v2, v0, Laql;->e:Lxml;

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Lrlq;->b()Ly60;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    const-string v3, "PlayerLoadBlocksData"

    .line 551
    .line 552
    invoke-static {v2, v3, v1}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 553
    .line 554
    .line 555
    new-instance v1, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    :cond_10
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-eqz v3, :cond_11

    .line 569
    .line 570
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    move-object v4, v3

    .line 575
    check-cast v4, Lcqq;

    .line 576
    .line 577
    iget-object v5, v6, Ljtn;->a:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v5, Ljava/util/List;

    .line 580
    .line 581
    invoke-interface {v4}, Lcqq;->a()Losf;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    if-nez v4, :cond_10

    .line 590
    .line 591
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    const-string v4, "/"

    .line 604
    .line 605
    const-string v5, " blocks"

    .line 606
    .line 607
    const-string v6, "show "

    .line 608
    .line 609
    invoke-static {v6, v2, v3, v4, v5}, Lshi;->f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    const/4 v3, 0x3

    .line 614
    const-string v4, "PlayerScreen:Skeleton"

    .line 615
    .line 616
    invoke-static {v3, v4, v2, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 617
    .line 618
    .line 619
    return-object v1
.end method

.method public final c(Lcqq;)Lhhg;
    .locals 5

    .line 1
    invoke-interface {p1}, Lcqq;->a()Losf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Losf;->a()Lxsf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Laql;->j:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhhg;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lhhg;->b()Lehg;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3}, Lcqq;->a()Losf;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {p1}, Lcqq;->a()Losf;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v2

    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    instance-of v0, p1, Lehg;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    move-object v0, p1

    .line 50
    check-cast v0, Lehg;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v0, v2

    .line 54
    :goto_1
    if-eqz v0, :cond_5

    .line 55
    .line 56
    instance-of v2, v0, Lchg;

    .line 57
    .line 58
    iget-object v3, p0, Laql;->a:Lug6;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    new-instance v2, Ljr1;

    .line 63
    .line 64
    check-cast v0, Lchg;

    .line 65
    .line 66
    invoke-direct {v2, v0, v3}, Ljr1;-><init>(Lchg;Lug6;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    instance-of v2, v0, Ldhg;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    new-instance v2, Lyln;

    .line 75
    .line 76
    check-cast v0, Ldhg;

    .line 77
    .line 78
    invoke-direct {v2, v0, v3}, Lyln;-><init>(Ldhg;Lug6;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-interface {p1}, Lcqq;->a()Losf;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Losf;->a()Lxsf;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Lxsf;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    return-object p1

    .line 100
    :cond_5
    return-object v2
.end method

.method public final d(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lp73;

    .line 23
    .line 24
    iget-object v2, v1, Lp73;->a:Losf;

    .line 25
    .line 26
    invoke-interface {v2}, Losf;->a()Lxsf;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v3, v3, Lxsf;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Laql;->i:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcqq;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    invoke-interface {v5}, Lcqq;->a()Losf;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v5, v6

    .line 55
    :goto_1
    if-eqz v5, :cond_2

    .line 56
    .line 57
    move-object v6, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    iget-object v5, p0, Laql;->h:Lc1s;

    .line 60
    .line 61
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lypq;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {v2}, Losf;->a()Lxsf;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v2, v2, Lxsf;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v5, v2}, Lypq;->a(Ljava/lang/String;)Lzsf;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-interface {v2}, Lzsf;->a()Lvpq;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-interface {v2, v1}, Lvpq;->b(Lp73;)Lcqq;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-object v1, v6

    .line 94
    :goto_2
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-object v6, v1

    .line 100
    :cond_4
    :goto_3
    if-eqz v6, :cond_0

    .line 101
    .line 102
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    return-object v0
.end method
