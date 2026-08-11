.class public final Lqlf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lqlf;->a:I

    iput-object p2, p0, Lqlf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqlf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcg5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lqlf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lu9i;

    .line 10
    .line 11
    instance-of v4, v2, Lw8i;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Lw8i;

    .line 17
    .line 18
    iget v5, v4, Lw8i;->p:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lw8i;->p:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lw8i;

    .line 31
    .line 32
    invoke-direct {v4, v0, v2}, Lw8i;-><init>(Lqlf;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v4, Lw8i;->n:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v5, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v6, v4, Lw8i;->p:I

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v6, :cond_4

    .line 45
    .line 46
    if-eq v6, v8, :cond_2

    .line 47
    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_d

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
    return-object v9

    .line 61
    :cond_2
    iget v1, v4, Lw8i;->m:I

    .line 62
    .line 63
    iget v6, v4, Lw8i;->l:I

    .line 64
    .line 65
    iget-object v8, v4, Lw8i;->k:Lldc;

    .line 66
    .line 67
    iget-object v10, v4, Lw8i;->j:Lcg5;

    .line 68
    .line 69
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move v13, v1

    .line 73
    move-object v1, v10

    .line 74
    :cond_3
    move-object/from16 v16, v8

    .line 75
    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_4
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v3, Lu9i;->x:Lcg5;

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    iget-object v2, v2, Lcg5;->a:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move-object v2, v9

    .line 89
    :goto_1
    iget-object v6, v1, Lcg5;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v10, v1, Lcg5;->b:Lc4p;

    .line 92
    .line 93
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    xor-int/lit8 v6, v2, 0x1

    .line 98
    .line 99
    iget-object v11, v3, Lu9i;->B:Lqgr;

    .line 100
    .line 101
    invoke-virtual {v11}, Lqgr;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, La9p;

    .line 106
    .line 107
    instance-of v12, v11, Lz8p;

    .line 108
    .line 109
    if-eqz v12, :cond_6

    .line 110
    .line 111
    move-object v12, v11

    .line 112
    check-cast v12, Lz8p;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    move-object v12, v9

    .line 116
    :goto_2
    if-eqz v12, :cond_7

    .line 117
    .line 118
    iget-object v12, v12, Lz8p;->c:Lc4p;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v12, v9

    .line 122
    :goto_3
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    xor-int/lit8 v13, v12, 0x1

    .line 127
    .line 128
    if-nez v2, :cond_8

    .line 129
    .line 130
    iput-object v9, v3, Lu9i;->J:Lruj;

    .line 131
    .line 132
    iget-object v14, v0, Lqlf;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v14, Lnn6;

    .line 135
    .line 136
    new-instance v15, Lv8i;

    .line 137
    .line 138
    move/from16 p2, v8

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-direct {v15, v3, v9, v8}, Lv8i;-><init>(Lu9i;Lkotlin/coroutines/Continuation;I)V

    .line 142
    .line 143
    .line 144
    move/from16 v16, v8

    .line 145
    .line 146
    const/4 v8, 0x3

    .line 147
    invoke-static {v14, v9, v9, v15, v8}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 148
    .line 149
    .line 150
    iget-object v8, v3, Lu9i;->K:Lkdr;

    .line 151
    .line 152
    iget-object v14, v3, Lu9i;->L:Lkdr;

    .line 153
    .line 154
    new-array v15, v7, [Lz3f;

    .line 155
    .line 156
    aput-object v8, v15, v16

    .line 157
    .line 158
    aput-object v14, v15, p2

    .line 159
    .line 160
    invoke-static {v15}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_9

    .line 173
    .line 174
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Lz3f;

    .line 179
    .line 180
    invoke-interface {v14, v9}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    move/from16 p2, v8

    .line 185
    .line 186
    :cond_9
    iget-object v8, v3, Lu9i;->C:Lqgr;

    .line 187
    .line 188
    invoke-virtual {v8, v10}, Lqgr;->l(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    instance-of v8, v11, Lx8p;

    .line 192
    .line 193
    if-nez v8, :cond_c

    .line 194
    .line 195
    instance-of v8, v11, Lw8p;

    .line 196
    .line 197
    if-eqz v8, :cond_a

    .line 198
    .line 199
    check-cast v11, Lw8p;

    .line 200
    .line 201
    iget-boolean v8, v11, Lw8p;->g:Z

    .line 202
    .line 203
    if-eqz v8, :cond_c

    .line 204
    .line 205
    :cond_a
    if-eqz v2, :cond_c

    .line 206
    .line 207
    if-nez v12, :cond_b

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v1

    .line 213
    :cond_c
    :goto_5
    iget-object v8, v3, Lu9i;->D:Lqgr;

    .line 214
    .line 215
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v9, v10}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    if-nez v2, :cond_d

    .line 224
    .line 225
    new-instance v2, Lldc;

    .line 226
    .line 227
    sget-object v8, Lh6b;->a:Lh6b;

    .line 228
    .line 229
    invoke-direct {v2, v8}, Lldc;-><init>(Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    :goto_6
    move-object v8, v2

    .line 233
    goto :goto_7

    .line 234
    :cond_d
    new-instance v2, Lldc;

    .line 235
    .line 236
    iget-object v8, v3, Lu9i;->F:Le4j;

    .line 237
    .line 238
    iget-object v8, v8, Le4j;->a:Ljava/util/List;

    .line 239
    .line 240
    if-nez v8, :cond_e

    .line 241
    .line 242
    sget-object v8, Lh6b;->a:Lh6b;

    .line 243
    .line 244
    :cond_e
    invoke-static {v8}, Lu9i;->K(Ljava/util/List;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-direct {v2, v8}, Lldc;-><init>(Ljava/util/List;)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :goto_7
    iput-object v1, v4, Lw8i;->j:Lcg5;

    .line 253
    .line 254
    iput-object v8, v4, Lw8i;->k:Lldc;

    .line 255
    .line 256
    iput v6, v4, Lw8i;->l:I

    .line 257
    .line 258
    iput v13, v4, Lw8i;->m:I

    .line 259
    .line 260
    move/from16 v2, p2

    .line 261
    .line 262
    iput v2, v4, Lw8i;->p:I

    .line 263
    .line 264
    invoke-static {v3, v4}, Lu9i;->a(Lu9i;Ldh6;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-ne v2, v5, :cond_3

    .line 269
    .line 270
    goto/16 :goto_c

    .line 271
    .line 272
    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_10

    .line 279
    .line 280
    iget-object v8, v1, Lcg5;->b:Lc4p;

    .line 281
    .line 282
    if-eqz v8, :cond_f

    .line 283
    .line 284
    iget-object v8, v8, Lc4p;->c:Li4p;

    .line 285
    .line 286
    sget-object v10, Li4p;->a:Li4p;

    .line 287
    .line 288
    if-eq v8, v10, :cond_f

    .line 289
    .line 290
    sget-object v10, Li4p;->b:Li4p;

    .line 291
    .line 292
    if-ne v8, v10, :cond_10

    .line 293
    .line 294
    :cond_f
    invoke-virtual {v3}, Lu9i;->N()Ln2q;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v8}, Ln2q;->a()J

    .line 299
    .line 300
    .line 301
    move-result-wide v10

    .line 302
    iput-wide v10, v3, Lu9i;->X:J

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_10
    const-wide/16 v10, 0x0

    .line 306
    .line 307
    iput-wide v10, v3, Lu9i;->X:J

    .line 308
    .line 309
    :goto_9
    new-instance v14, Lz8p;

    .line 310
    .line 311
    iget-object v8, v1, Lcg5;->a:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v10, v1, Lcg5;->b:Lc4p;

    .line 314
    .line 315
    if-eqz v10, :cond_11

    .line 316
    .line 317
    iget-object v11, v10, Lc4p;->a:Ljava/lang/String;

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_11
    move-object v11, v9

    .line 321
    :goto_a
    new-instance v15, Lkotlin/Pair;

    .line 322
    .line 323
    invoke-direct {v15, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object v8, v3, Lu9i;->D:Lqgr;

    .line 327
    .line 328
    invoke-virtual {v8}, Lqgr;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    check-cast v8, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v18

    .line 338
    invoke-virtual {v3}, Lu9i;->P()Z

    .line 339
    .line 340
    .line 341
    move-result v19

    .line 342
    if-eqz v6, :cond_12

    .line 343
    .line 344
    move-object/from16 v20, v9

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_12
    iget-object v8, v3, Lu9i;->J:Lruj;

    .line 348
    .line 349
    move-object/from16 v20, v8

    .line 350
    .line 351
    :goto_b
    iget-object v1, v1, Lcg5;->b:Lc4p;

    .line 352
    .line 353
    invoke-virtual {v3, v1, v2}, Lu9i;->S(Lc4p;Z)Lfs;

    .line 354
    .line 355
    .line 356
    move-result-object v22

    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    move-object/from16 v17, v10

    .line 360
    .line 361
    invoke-direct/range {v14 .. v22}, Lz8p;-><init>(Lkotlin/Pair;Lldc;Lc4p;ZZLruj;ZLrkc;)V

    .line 362
    .line 363
    .line 364
    iput-object v9, v4, Lw8i;->j:Lcg5;

    .line 365
    .line 366
    iput-object v9, v4, Lw8i;->k:Lldc;

    .line 367
    .line 368
    iput v6, v4, Lw8i;->l:I

    .line 369
    .line 370
    iput v13, v4, Lw8i;->m:I

    .line 371
    .line 372
    iput v7, v4, Lw8i;->p:I

    .line 373
    .line 374
    invoke-virtual {v3, v14, v9, v4}, Lu9i;->T(La9p;Lr2p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-ne v1, v5, :cond_13

    .line 379
    .line 380
    :goto_c
    return-object v5

    .line 381
    :cond_13
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v1
.end method

.method public c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lqlf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lnfj;

    .line 8
    .line 9
    iget-object v3, v2, Lnfj;->k:Lits;

    .line 10
    .line 11
    instance-of v4, v1, Llfj;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Llfj;

    .line 17
    .line 18
    iget v5, v4, Llfj;->u:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Llfj;->u:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Llfj;

    .line 31
    .line 32
    invoke-direct {v4, v0, v1}, Llfj;-><init>(Lqlf;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, v4, Llfj;->s:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v5, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v6, v4, Llfj;->u:I

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    if-eq v6, v8, :cond_2

    .line 46
    .line 47
    if-ne v6, v7, :cond_1

    .line 48
    .line 49
    iget-object v3, v4, Llfj;->k:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lifj;

    .line 52
    .line 53
    iget-object v4, v4, Llfj;->j:Ljava/util/List;

    .line 54
    .line 55
    check-cast v4, Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    return-object v1

    .line 69
    :cond_2
    iget-wide v10, v4, Llfj;->r:J

    .line 70
    .line 71
    iget-object v3, v4, Llfj;->q:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v6, v4, Llfj;->p:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v8, v4, Llfj;->o:Lp0c;

    .line 76
    .line 77
    iget-object v12, v4, Llfj;->n:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 78
    .line 79
    iget-object v13, v4, Llfj;->m:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v14, v4, Llfj;->l:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v15, v4, Llfj;->k:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v15, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v7, v4, Llfj;->j:Ljava/util/List;

    .line 88
    .line 89
    check-cast v7, Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v19, v3

    .line 95
    .line 96
    move-object/from16 v18, v6

    .line 97
    .line 98
    move-object/from16 v17, v8

    .line 99
    .line 100
    :goto_1
    move-object/from16 v16, v12

    .line 101
    .line 102
    move-object/from16 v24, v15

    .line 103
    .line 104
    move-object v15, v13

    .line 105
    move-wide v12, v10

    .line 106
    move-object/from16 v11, v24

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lits;->n()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-ne v1, v8, :cond_4

    .line 118
    .line 119
    iget-object v1, v3, Lits;->f:Ljava/util/List;

    .line 120
    .line 121
    check-cast v1, Ljava/util/Collection;

    .line 122
    .line 123
    sget-object v6, Lh6b;->a:Lh6b;

    .line 124
    .line 125
    invoke-static {v1, v6}, Ljf0;->G(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v6, Ljava/util/ArrayList;

    .line 130
    .line 131
    const/16 v7, 0xa

    .line 132
    .line 133
    invoke-static {v1, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_5

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Lsq2;

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v7}, Ljmd;->V(Lsq2;)Lu51;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    new-instance v10, Ls91;

    .line 164
    .line 165
    invoke-static {v7}, Llmd;->t(Lu51;)Lr91;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-direct {v10, v11, v7}, Ls91;-><init>(Lr91;Lu51;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    if-nez v1, :cond_d

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    :cond_5
    iget-object v15, v3, Lits;->c:Ljava/lang/String;

    .line 180
    .line 181
    iget-wide v10, v3, Lits;->e:J

    .line 182
    .line 183
    iget-object v1, v3, Lits;->w0:Lcp6;

    .line 184
    .line 185
    iget-object v1, v1, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 186
    .line 187
    invoke-static {v1}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    iget-object v1, v3, Lits;->d:Lk10;

    .line 192
    .line 193
    iget-object v13, v1, Lk10;->d:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1}, Lk10;->d()Lru/yandex/music/data/audio/Album$AlbumType;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-virtual {v3}, Lits;->i()Lp0c;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v3, v3, Lits;->z:Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v7, p1

    .line 206
    .line 207
    check-cast v7, Ljava/util/List;

    .line 208
    .line 209
    iput-object v7, v4, Llfj;->j:Ljava/util/List;

    .line 210
    .line 211
    iput-object v15, v4, Llfj;->k:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v14, v4, Llfj;->l:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v13, v4, Llfj;->m:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v12, v4, Llfj;->n:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 218
    .line 219
    iput-object v1, v4, Llfj;->o:Lp0c;

    .line 220
    .line 221
    iput-object v3, v4, Llfj;->p:Ljava/lang/String;

    .line 222
    .line 223
    iput-object v6, v4, Llfj;->q:Ljava/util/ArrayList;

    .line 224
    .line 225
    iput-wide v10, v4, Llfj;->r:J

    .line 226
    .line 227
    iput v8, v4, Llfj;->u:I

    .line 228
    .line 229
    invoke-static {v2, v4}, Lnfj;->a(Lnfj;Ldh6;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-ne v7, v5, :cond_6

    .line 234
    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :cond_6
    move-object/from16 v17, v1

    .line 238
    .line 239
    move-object/from16 v18, v3

    .line 240
    .line 241
    move-object/from16 v19, v6

    .line 242
    .line 243
    move-object v1, v7

    .line 244
    move-object/from16 v7, p1

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :goto_3
    move-object/from16 v20, v1

    .line 249
    .line 250
    check-cast v20, Ljava/util/List;

    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-object v1, v7

    .line 256
    check-cast v1, Ljava/lang/Iterable;

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const/4 v3, 0x0

    .line 263
    const/4 v6, 0x0

    .line 264
    const/4 v8, 0x0

    .line 265
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-eqz v10, :cond_a

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    check-cast v10, Lycb;

    .line 276
    .line 277
    instance-of v9, v10, Lweq;

    .line 278
    .line 279
    if-eqz v9, :cond_8

    .line 280
    .line 281
    move-object v3, v10

    .line 282
    goto :goto_4

    .line 283
    :cond_8
    instance-of v9, v10, Lieq;

    .line 284
    .line 285
    if-eqz v9, :cond_9

    .line 286
    .line 287
    move-object v6, v10

    .line 288
    goto :goto_4

    .line 289
    :cond_9
    instance-of v9, v10, Lofq;

    .line 290
    .line 291
    if-eqz v9, :cond_7

    .line 292
    .line 293
    move-object v8, v10

    .line 294
    goto :goto_4

    .line 295
    :cond_a
    check-cast v3, Lweq;

    .line 296
    .line 297
    if-eqz v3, :cond_b

    .line 298
    .line 299
    new-instance v1, Ladb;

    .line 300
    .line 301
    check-cast v6, Lieq;

    .line 302
    .line 303
    check-cast v8, Lofq;

    .line 304
    .line 305
    invoke-direct {v1, v3, v6, v8}, Ladb;-><init>(Lweq;Lieq;Lofq;)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v21, v1

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_b
    const/16 v21, 0x0

    .line 312
    .line 313
    :goto_5
    invoke-static {v7}, Lihu;->A(Ljava/util/List;)Ljava/util/ArrayList;

    .line 314
    .line 315
    .line 316
    move-result-object v22

    .line 317
    invoke-static {v7}, Lihu;->B(Ljava/util/List;)Ljava/util/ArrayList;

    .line 318
    .line 319
    .line 320
    move-result-object v23

    .line 321
    new-instance v10, Lifj;

    .line 322
    .line 323
    invoke-direct/range {v10 .. v23}, Lifj;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/Album$AlbumType;Lp0c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ladb;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lqlf;->c:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Lkdr;

    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    iput-object v3, v4, Llfj;->j:Ljava/util/List;

    .line 332
    .line 333
    iput-object v10, v4, Llfj;->k:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v3, v4, Llfj;->l:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v3, v4, Llfj;->m:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v3, v4, Llfj;->n:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 340
    .line 341
    iput-object v3, v4, Llfj;->o:Lp0c;

    .line 342
    .line 343
    iput-object v3, v4, Llfj;->p:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v3, v4, Llfj;->q:Ljava/util/ArrayList;

    .line 346
    .line 347
    const/4 v3, 0x2

    .line 348
    iput v3, v4, Llfj;->u:I

    .line 349
    .line 350
    invoke-static {v1, v4}, Lxv;->u(Lz3f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-ne v1, v5, :cond_c

    .line 355
    .line 356
    :goto_6
    return-object v5

    .line 357
    :cond_c
    move-object v3, v10

    .line 358
    :goto_7
    iget-object v1, v2, Lnfj;->n:Lqgr;

    .line 359
    .line 360
    invoke-virtual {v1, v3}, Lqgr;->l(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v1

    .line 366
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 367
    .line 368
    .line 369
    const/4 v1, 0x0

    .line 370
    return-object v1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lqlf;->a:I

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/high16 v8, -0x80000000

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v10, v1, Lqlf;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v1, Lqlf;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    instance-of v3, v2, Lt6k;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lt6k;

    .line 31
    .line 32
    iget v4, v3, Lt6k;->k:I

    .line 33
    .line 34
    and-int v6, v4, v8

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    sub-int/2addr v4, v8

    .line 39
    iput v4, v3, Lt6k;->k:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v3, Lt6k;

    .line 43
    .line 44
    invoke-direct {v3, v1, v2}, Lt6k;-><init>(Lqlf;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v2, v3, Lt6k;->j:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v4, Lon6;->a:Lon6;

    .line 50
    .line 51
    iget v6, v3, Lt6k;->k:I

    .line 52
    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    if-eq v6, v9, :cond_2

    .line 56
    .line 57
    if-ne v6, v5, :cond_1

    .line 58
    .line 59
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_2
    iget-object v0, v3, Lt6k;->l:Ltkc;

    .line 68
    .line 69
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v2, v11

    .line 77
    check-cast v2, Ltkc;

    .line 78
    .line 79
    check-cast v0, Lb4k;

    .line 80
    .line 81
    check-cast v10, Lm3i;

    .line 82
    .line 83
    iput-object v2, v3, Lt6k;->l:Ltkc;

    .line 84
    .line 85
    iput v9, v3, Lt6k;->k:I

    .line 86
    .line 87
    invoke-virtual {v0, v10, v3}, Lb4k;->a(Lm3i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v4, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object/from16 v16, v2

    .line 95
    .line 96
    move-object v2, v0

    .line 97
    move-object/from16 v0, v16

    .line 98
    .line 99
    :goto_1
    iput-object v12, v3, Lt6k;->l:Ltkc;

    .line 100
    .line 101
    iput v5, v3, Lt6k;->k:I

    .line 102
    .line 103
    invoke-interface {v0, v2, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v4, :cond_5

    .line 108
    .line 109
    :goto_2
    move-object v12, v4

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    :goto_3
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    :goto_4
    return-object v12

    .line 114
    :pswitch_0
    move-object v4, v0

    .line 115
    check-cast v4, Lb4k;

    .line 116
    .line 117
    sget-object v0, Ljug;->a:Lejp;

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    const-string v0, "Paging"

    .line 122
    .line 123
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-ne v3, v9, :cond_6

    .line 128
    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v5, "Collected "

    .line 132
    .line 133
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    :cond_6
    move-object v5, v11

    .line 147
    check-cast v5, Lswf;

    .line 148
    .line 149
    iget-object v0, v5, Lswf;->b:Lkotlin/coroutines/CoroutineContext;

    .line 150
    .line 151
    new-instance v3, Lcng;

    .line 152
    .line 153
    move-object v6, v10

    .line 154
    check-cast v6, Lq6k;

    .line 155
    .line 156
    const/16 v8, 0x14

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    invoke-direct/range {v3 .. v8}, Lcng;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v3, v2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v2, Lon6;->a:Lon6;

    .line 167
    .line 168
    if-ne v0, v2, :cond_7

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    :goto_5
    return-object v0

    .line 174
    :pswitch_1
    check-cast v0, Ls4d;

    .line 175
    .line 176
    check-cast v11, Lr4k;

    .line 177
    .line 178
    check-cast v10, Lygg;

    .line 179
    .line 180
    invoke-static {v11, v10, v0, v2}, Lr4k;->b(Lr4k;Lygg;Ls4d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v2, Lon6;->a:Lon6;

    .line 185
    .line 186
    if-ne v0, v2, :cond_8

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    :goto_6
    return-object v0

    .line 192
    :pswitch_2
    check-cast v0, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_9

    .line 199
    .line 200
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 207
    .line 208
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_3
    instance-of v3, v2, Lgpj;

    .line 215
    .line 216
    if-eqz v3, :cond_a

    .line 217
    .line 218
    move-object v3, v2

    .line 219
    check-cast v3, Lgpj;

    .line 220
    .line 221
    iget v4, v3, Lgpj;->k:I

    .line 222
    .line 223
    and-int v5, v4, v8

    .line 224
    .line 225
    if-eqz v5, :cond_a

    .line 226
    .line 227
    sub-int/2addr v4, v8

    .line 228
    iput v4, v3, Lgpj;->k:I

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_a
    new-instance v3, Lgpj;

    .line 232
    .line 233
    invoke-direct {v3, v1, v2}, Lgpj;-><init>(Lqlf;Lkotlin/coroutines/Continuation;)V

    .line 234
    .line 235
    .line 236
    :goto_8
    iget-object v2, v3, Lgpj;->j:Ljava/lang/Object;

    .line 237
    .line 238
    sget-object v4, Lon6;->a:Lon6;

    .line 239
    .line 240
    iget v5, v3, Lgpj;->k:I

    .line 241
    .line 242
    if-eqz v5, :cond_c

    .line 243
    .line 244
    if-ne v5, v9, :cond_b

    .line 245
    .line 246
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_b
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_c
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    check-cast v11, Ltkc;

    .line 258
    .line 259
    check-cast v0, Lska;

    .line 260
    .line 261
    iget-object v0, v0, Lska;->b:Ljava/util/Map;

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_d

    .line 268
    .line 269
    check-cast v10, Ljpj;

    .line 270
    .line 271
    iget-object v0, v10, Ljpj;->m:Lc1s;

    .line 272
    .line 273
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Llxc;

    .line 278
    .line 279
    invoke-virtual {v0}, Llxc;->a()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_d

    .line 284
    .line 285
    move v6, v9

    .line 286
    :cond_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput v9, v3, Lgpj;->k:I

    .line 291
    .line 292
    invoke-interface {v11, v0, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-ne v0, v4, :cond_e

    .line 297
    .line 298
    move-object v12, v4

    .line 299
    goto :goto_a

    .line 300
    :cond_e
    :goto_9
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    :goto_a
    return-object v12

    .line 303
    :pswitch_4
    check-cast v0, Ljava/util/List;

    .line 304
    .line 305
    invoke-virtual {v1, v0, v2}, Lqlf;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :pswitch_5
    instance-of v3, v2, Lrdj;

    .line 311
    .line 312
    if-eqz v3, :cond_f

    .line 313
    .line 314
    move-object v3, v2

    .line 315
    check-cast v3, Lrdj;

    .line 316
    .line 317
    iget v4, v3, Lrdj;->k:I

    .line 318
    .line 319
    and-int v5, v4, v8

    .line 320
    .line 321
    if-eqz v5, :cond_f

    .line 322
    .line 323
    sub-int/2addr v4, v8

    .line 324
    iput v4, v3, Lrdj;->k:I

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_f
    new-instance v3, Lrdj;

    .line 328
    .line 329
    invoke-direct {v3, v1, v2}, Lrdj;-><init>(Lqlf;Lkotlin/coroutines/Continuation;)V

    .line 330
    .line 331
    .line 332
    :goto_b
    iget-object v2, v3, Lrdj;->j:Ljava/lang/Object;

    .line 333
    .line 334
    sget-object v4, Lon6;->a:Lon6;

    .line 335
    .line 336
    iget v5, v3, Lrdj;->k:I

    .line 337
    .line 338
    if-eqz v5, :cond_11

    .line 339
    .line 340
    if-ne v5, v9, :cond_10

    .line 341
    .line 342
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_10
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_d

    .line 350
    :cond_11
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    check-cast v11, Ltkc;

    .line 354
    .line 355
    check-cast v0, Losq;

    .line 356
    .line 357
    check-cast v10, Lsdj;

    .line 358
    .line 359
    iget-object v0, v10, Lsdj;->j:Lc1s;

    .line 360
    .line 361
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Llnr;

    .line 366
    .line 367
    const v2, 0x7f13126f

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v2}, Llnr;->c(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iput v9, v3, Lrdj;->k:I

    .line 375
    .line 376
    invoke-interface {v11, v0, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-ne v0, v4, :cond_12

    .line 381
    .line 382
    move-object v12, v4

    .line 383
    goto :goto_d

    .line 384
    :cond_12
    :goto_c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    :goto_d
    return-object v12

    .line 387
    :pswitch_6
    instance-of v3, v2, Lldj;

    .line 388
    .line 389
    if-eqz v3, :cond_13

    .line 390
    .line 391
    move-object v3, v2

    .line 392
    check-cast v3, Lldj;

    .line 393
    .line 394
    iget v4, v3, Lldj;->k:I

    .line 395
    .line 396
    and-int v5, v4, v8

    .line 397
    .line 398
    if-eqz v5, :cond_13

    .line 399
    .line 400
    sub-int/2addr v4, v8

    .line 401
    iput v4, v3, Lldj;->k:I

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_13
    new-instance v3, Lldj;

    .line 405
    .line 406
    invoke-direct {v3, v1, v2}, Lldj;-><init>(Lqlf;Lkotlin/coroutines/Continuation;)V

    .line 407
    .line 408
    .line 409
    :goto_e
    iget-object v2, v3, Lldj;->j:Ljava/lang/Object;

    .line 410
    .line 411
    sget-object v4, Lon6;->a:Lon6;

    .line 412
    .line 413
    iget v5, v3, Lldj;->k:I

    .line 414
    .line 415
    if-eqz v5, :cond_15

    .line 416
    .line 417
    if-ne v5, v9, :cond_14

    .line 418
    .line 419
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto :goto_f

    .line 423
    :cond_14
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_10

    .line 427
    :cond_15
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    check-cast v11, Ltkc;

    .line 431
    .line 432
    check-cast v0, Ld2g;

    .line 433
    .line 434
    iget-object v0, v0, Ld2g;->a:La2g;

    .line 435
    .line 436
    check-cast v10, Lmdj;

    .line 437
    .line 438
    sget-object v2, La2g;->a:La2g;

    .line 439
    .line 440
    if-ne v0, v2, :cond_16

    .line 441
    .line 442
    move v6, v9

    .line 443
    :cond_16
    invoke-virtual {v10, v6}, Lmdj;->c(Z)Lh4g;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iput v9, v3, Lldj;->k:I

    .line 448
    .line 449
    invoke-interface {v11, v0, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-ne v0, v4, :cond_17

    .line 454
    .line 455
    move-object v12, v4

    .line 456
    goto :goto_10

    .line 457
    :cond_17
    :goto_f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    :goto_10
    return-object v12

    .line 460
    :pswitch_7
    instance-of v3, v2, Ldyi;

    .line 461
    .line 462
    if-eqz v3, :cond_18

    .line 463
    .line 464
    move-object v3, v2

    .line 465
    check-cast v3, Ldyi;

    .line 466
    .line 467
    iget v4, v3, Ldyi;->k:I

    .line 468
    .line 469
    and-int v13, v4, v8

    .line 470
    .line 471
    if-eqz v13, :cond_18

    .line 472
    .line 473
    sub-int/2addr v4, v8

    .line 474
    iput v4, v3, Ldyi;->k:I

    .line 475
    .line 476
    goto :goto_11

    .line 477
    :cond_18
    new-instance v3, Ldyi;

    .line 478
    .line 479
    invoke-direct {v3, v1, v2}, Ldyi;-><init>(Lqlf;Lkotlin/coroutines/Continuation;)V

    .line 480
    .line 481
    .line 482
    :goto_11
    iget-object v2, v3, Ldyi;->j:Ljava/lang/Object;

    .line 483
    .line 484
    sget-object v4, Lon6;->a:Lon6;

    .line 485
    .line 486
    iget v8, v3, Ldyi;->k:I

    .line 487
    .line 488
    if-eqz v8, :cond_1b

    .line 489
    .line 490
    if-eq v8, v9, :cond_1a

    .line 491
    .line 492
    if-ne v8, v5, :cond_19

    .line 493
    .line 494
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    goto :goto_15

    .line 498
    :cond_19
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_16

    .line 502
    :cond_1a
    iget v6, v3, Ldyi;->n:I

    .line 503
    .line 504
    iget-object v0, v3, Ldyi;->m:Ltkc;

    .line 505
    .line 506
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    goto :goto_12

    .line 510
    :cond_1b
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    move-object v2, v11

    .line 514
    check-cast v2, Ltkc;

    .line 515
    .line 516
    check-cast v0, Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    check-cast v10, Leyi;

    .line 522
    .line 523
    iget-object v0, v10, Leyi;->o:Lc1s;

    .line 524
    .line 525
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Ltwi;

    .line 530
    .line 531
    iput-object v2, v3, Ldyi;->m:Ltkc;

    .line 532
    .line 533
    iput v6, v3, Ldyi;->n:I

    .line 534
    .line 535
    iput v9, v3, Ldyi;->k:I

    .line 536
    .line 537
    invoke-virtual {v0, v3}, Ltwi;->a(Ldh6;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-ne v0, v4, :cond_1c

    .line 542
    .line 543
    goto :goto_14

    .line 544
    :cond_1c
    move-object/from16 v16, v2

    .line 545
    .line 546
    move-object v2, v0

    .line 547
    move-object/from16 v0, v16

    .line 548
    .line 549
    :goto_12
    check-cast v2, Lsk6;

    .line 550
    .line 551
    instance-of v7, v2, Lrk6;

    .line 552
    .line 553
    if-eqz v7, :cond_1d

    .line 554
    .line 555
    check-cast v2, Lrk6;

    .line 556
    .line 557
    iget-object v2, v2, Lrk6;->a:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v2, Lwui;

    .line 560
    .line 561
    goto :goto_13

    .line 562
    :cond_1d
    instance-of v2, v2, Lqk6;

    .line 563
    .line 564
    if-eqz v2, :cond_1f

    .line 565
    .line 566
    move-object v2, v12

    .line 567
    :goto_13
    iput-object v12, v3, Ldyi;->m:Ltkc;

    .line 568
    .line 569
    iput v6, v3, Ldyi;->n:I

    .line 570
    .line 571
    iput v5, v3, Ldyi;->k:I

    .line 572
    .line 573
    invoke-interface {v0, v2, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-ne v0, v4, :cond_1e

    .line 578
    .line 579
    :goto_14
    move-object v12, v4

    .line 580
    goto :goto_16

    .line 581
    :cond_1e
    :goto_15
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 582
    .line 583
    goto :goto_16

    .line 584
    :cond_1f
    invoke-static {}, Lc6e;->r()V

    .line 585
    .line 586
    .line 587
    :goto_16
    return-object v12

    .line 588
    :pswitch_8
    instance-of v3, v2, Llxi;

    .line 589
    .line 590
    if-eqz v3, :cond_20

    .line 591
    .line 592
    move-object v3, v2

    .line 593
    check-cast v3, Llxi;

    .line 594
    .line 595
    iget v4, v3, Llxi;->k:I

    .line 596
    .line 597
    and-int v5, v4, v8

    .line 598
    .line 599
    if-eqz v5, :cond_20

    .line 600
    .line 601
    sub-int/2addr v4, v8

    .line 602
    iput v4, v3, Llxi;->k:I

    .line 603
    .line 604
    goto :goto_17

    .line 605
    :cond_20
    new-instance v3, Llxi;

    .line 606
    .line 607
    invoke-direct {v3, v1, v2}, Llxi;-><init>(Lqlf;Lkotlin/coroutines/Continuation;)V

    .line 608
    .line 609
    .line 610
    :goto_17
    iget-object v2, v3, Llxi;->j:Ljava/lang/Object;

    .line 611
    .line 612
    sget-object v4, Lon6;->a:Lon6;

    .line 613
    .line 614
    iget v5, v3, Llxi;->k:I

    .line 615
    .line 616
    if-eqz v5, :cond_22

    .line 617
    .line 618
    if-ne v5, v9, :cond_21

    .line 619
    .line 620
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    goto :goto_19

    .line 624
    :cond_21
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    goto :goto_1a

    .line 628
    :cond_22
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    check-cast v11, Ltkc;

    .line 632
    .line 633
    check-cast v0, Ljava/util/List;

    .line 634
    .line 635
    check-cast v10, Lpbc;

    .line 636
    .line 637
    iget-object v2, v10, Lpbc;->a:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v2, Landroid/content/Context;

    .line 640
    .line 641
    const v5, 0x7f130b0b

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    check-cast v0, Ljava/lang/Iterable;

    .line 649
    .line 650
    new-instance v5, Ljava/util/ArrayList;

    .line 651
    .line 652
    const/16 v6, 0xa

    .line 653
    .line 654
    invoke-static {v0, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    if-eqz v6, :cond_23

    .line 670
    .line 671
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    check-cast v6, Lkxi;

    .line 676
    .line 677
    iget-object v6, v6, Lkxi;->b:Lkvi;

    .line 678
    .line 679
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    goto :goto_18

    .line 683
    :cond_23
    new-instance v0, Lgxi;

    .line 684
    .line 685
    invoke-direct {v0, v2, v5, v12}, Lgxi;-><init>(Ljava/lang/String;Ljava/util/List;Lap0;)V

    .line 686
    .line 687
    .line 688
    iput v9, v3, Llxi;->k:I

    .line 689
    .line 690
    invoke-interface {v11, v0, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-ne v0, v4, :cond_24

    .line 695
    .line 696
    move-object v12, v4

    .line 697
    goto :goto_1a

    .line 698
    :cond_24
    :goto_19
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 699
    .line 700
    :goto_1a
    return-object v12

    .line 701
    :pswitch_9
    move-object v4, v0

    .line 702
    check-cast v4, Lits;

    .line 703
    .line 704
    check-cast v11, Lxwi;

    .line 705
    .line 706
    iget-object v0, v11, Lxwi;->c:Lqgr;

    .line 707
    .line 708
    iget-object v2, v11, Lxwi;->b:Lugj;

    .line 709
    .line 710
    invoke-static {v2, v4}, Lugj;->b(Lugj;Lits;)Lidj;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v12, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    iget-object v0, v11, Lxwi;->g:Lqgr;

    .line 721
    .line 722
    iget-object v6, v11, Lxwi;->a:Lnn6;

    .line 723
    .line 724
    move-object v7, v10

    .line 725
    check-cast v7, Landroid/content/Context;

    .line 726
    .line 727
    iget-object v8, v11, Lxwi;->e:Li00;

    .line 728
    .line 729
    iget-object v3, v11, Lxwi;->f:Lxfj;

    .line 730
    .line 731
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    new-instance v2, Lqgj;

    .line 738
    .line 739
    const/4 v5, 0x0

    .line 740
    const/4 v9, 0x0

    .line 741
    invoke-direct/range {v2 .. v9}, Lqgj;-><init>(Lxfj;Lits;ZLnn6;Landroid/content/Context;Lch5;Lngj;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v12, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 751
    .line 752
    return-object v0

    .line 753
    :pswitch_a
    move-object v4, v0

    .line 754
    check-cast v4, Lits;

    .line 755
    .line 756
    check-cast v11, Lvwi;

    .line 757
    .line 758
    iget-object v0, v11, Lvwi;->c:Lqgr;

    .line 759
    .line 760
    iget-object v2, v11, Lvwi;->b:Lugj;

    .line 761
    .line 762
    invoke-static {v2, v4}, Lugj;->b(Lugj;Lits;)Lidj;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v12, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    iget-object v0, v11, Lvwi;->g:Lqgr;

    .line 773
    .line 774
    iget-object v6, v11, Lvwi;->a:Lnn6;

    .line 775
    .line 776
    move-object v7, v10

    .line 777
    check-cast v7, Landroid/content/Context;

    .line 778
    .line 779
    iget-object v8, v11, Lvwi;->e:Li00;

    .line 780
    .line 781
    iget-object v3, v11, Lvwi;->f:Lxfj;

    .line 782
    .line 783
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    new-instance v2, Lqgj;

    .line 790
    .line 791
    const/4 v5, 0x0

    .line 792
    const/4 v9, 0x0

    .line 793
    invoke-direct/range {v2 .. v9}, Lqgj;-><init>(Lxfj;Lits;ZLnn6;Landroid/content/Context;Lch5;Lngj;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0, v12, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 803
    .line 804
    return-object v0

    .line 805
    :pswitch_b
    instance-of v3, v2, Lnwi;

    .line 806
    .line 807
    if-eqz v3, :cond_25

    .line 808
    .line 809
    move-object v3, v2

    .line 810
    check-cast v3, Lnwi;

    .line 811
    .line 812
    iget v4, v3, Lnwi;->k:I

    .line 813
    .line 814
    and-int v13, v4, v8

    .line 815
    .line 816
    if-eqz v13, :cond_25

    .line 817
    .line 818
    sub-int/2addr v4, v8

    .line 819
    iput v4, v3, Lnwi;->k:I

    .line 820
    .line 821
    goto :goto_1b

    .line 822
    :cond_25
    new-instance v3, Lnwi;

    .line 823
    .line 824
    invoke-direct {v3, v1, v2}, Lnwi;-><init>(Lqlf;Lkotlin/coroutines/Continuation;)V

    .line 825
    .line 826
    .line 827
    :goto_1b
    iget-object v2, v3, Lnwi;->j:Ljava/lang/Object;

    .line 828
    .line 829
    sget-object v4, Lon6;->a:Lon6;

    .line 830
    .line 831
    iget v8, v3, Lnwi;->k:I

    .line 832
    .line 833
    if-eqz v8, :cond_28

    .line 834
    .line 835
    if-eq v8, v9, :cond_27

    .line 836
    .line 837
    if-ne v8, v5, :cond_26

    .line 838
    .line 839
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    goto :goto_1f

    .line 843
    :cond_26
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    goto :goto_20

    .line 847
    :cond_27
    iget v6, v3, Lnwi;->n:I

    .line 848
    .line 849
    iget-object v0, v3, Lnwi;->m:Ltkc;

    .line 850
    .line 851
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    goto :goto_1c

    .line 855
    :cond_28
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    move-object v2, v11

    .line 859
    check-cast v2, Ltkc;

    .line 860
    .line 861
    check-cast v0, Lgxi;

    .line 862
    .line 863
    iget-object v7, v0, Lgxi;->b:Ljava/util/List;

    .line 864
    .line 865
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 866
    .line 867
    .line 868
    move-result v7

    .line 869
    if-eqz v7, :cond_29

    .line 870
    .line 871
    sget-object v0, Ljwi;->a:Ljwi;

    .line 872
    .line 873
    goto :goto_1d

    .line 874
    :cond_29
    check-cast v10, Lowi;

    .line 875
    .line 876
    iget-object v7, v10, Lowi;->m:Lqxe;

    .line 877
    .line 878
    iput-object v2, v3, Lnwi;->m:Ltkc;

    .line 879
    .line 880
    iput v6, v3, Lnwi;->n:I

    .line 881
    .line 882
    iput v9, v3, Lnwi;->k:I

    .line 883
    .line 884
    invoke-virtual {v7, v0, v3}, Lqxe;->k(Lgxi;Ldh6;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    if-ne v0, v4, :cond_2a

    .line 889
    .line 890
    goto :goto_1e

    .line 891
    :cond_2a
    move-object/from16 v16, v2

    .line 892
    .line 893
    move-object v2, v0

    .line 894
    move-object/from16 v0, v16

    .line 895
    .line 896
    :goto_1c
    check-cast v2, Lfcb;

    .line 897
    .line 898
    new-instance v7, Llwi;

    .line 899
    .line 900
    invoke-direct {v7, v2}, Llwi;-><init>(Lfcb;)V

    .line 901
    .line 902
    .line 903
    move-object v2, v0

    .line 904
    move-object v0, v7

    .line 905
    :goto_1d
    iput-object v12, v3, Lnwi;->m:Ltkc;

    .line 906
    .line 907
    iput v6, v3, Lnwi;->n:I

    .line 908
    .line 909
    iput v5, v3, Lnwi;->k:I

    .line 910
    .line 911
    invoke-interface {v2, v0, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    if-ne v0, v4, :cond_2b

    .line 916
    .line 917
    :goto_1e
    move-object v12, v4

    .line 918
    goto :goto_20

    .line 919
    :cond_2b
    :goto_1f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 920
    .line 921
    :goto_20
    return-object v12

    .line 922
    :pswitch_c
    instance-of v3, v2, Lcwi;

    .line 923
    .line 924
    if-eqz v3, :cond_2c

    .line 925
    .line 926
    move-object v3, v2

    .line 927
    check-cast v3, Lcwi;

    .line 928
    .line 929
    iget v4, v3, Lcwi;->k:I

    .line 930
    .line 931
    and-int v5, v4, v8

    .line 932
    .line 933
    if-eqz v5, :cond_2c

    .line 934
    .line 935
    sub-int/2addr v4, v8

    .line 936
    iput v4, v3, Lcwi;->k:I

    .line 937
    .line 938
    goto :goto_21

    .line 939
    :cond_2c
    new-instance v3, Lcwi;

    .line 940
    .line 941
    invoke-direct {v3, v1, v2}, Lcwi;-><init>(Lqlf;Lkotlin/coroutines/Continuation;)V

    .line 942
    .line 943
    .line 944
    :goto_21
    iget-object v2, v3, Lcwi;->j:Ljava/lang/Object;

    .line 945
    .line 946
    sget-object v4, Lon6;->a:Lon6;

    .line 947
    .line 948
    iget v5, v3, Lcwi;->k:I

    .line 949
    .line 950
    if-eqz v5, :cond_2e

    .line 951
    .line 952
    if-ne v5, v9, :cond_2d

    .line 953
    .line 954
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    goto :goto_22

    .line 958
    :cond_2d
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    goto :goto_23

    .line 962
    :cond_2e
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    check-cast v11, Ltkc;

    .line 966
    .line 967
    check-cast v0, Lq6k;

    .line 968
    .line 969
    new-instance v2, Lmkg;

    .line 970
    .line 971
    check-cast v10, Ldwi;

    .line 972
    .line 973
    const/16 v5, 0x1b

    .line 974
    .line 975
    invoke-direct {v2, v10, v12, v5}, Lmkg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 976
    .line 977
    .line 978
    invoke-static {v0, v2}, Ldsg;->L(Lq6k;Lkotlin/jvm/functions/Function2;)Lq6k;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    iput v9, v3, Lcwi;->k:I

    .line 983
    .line 984
    invoke-interface {v11, v0, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    if-ne v0, v4, :cond_2f

    .line 989
    .line 990
    move-object v12, v4

    .line 991
    goto :goto_23

    .line 992
    :cond_2f
    :goto_22
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 993
    .line 994
    :goto_23
    return-object v12

    .line 995
    :pswitch_d
    check-cast v10, Lgvi;

    .line 996
    .line 997
    instance-of v3, v2, Lfvi;

    .line 998
    .line 999
    if-eqz v3, :cond_30

    .line 1000
    .line 1001
    move-object v3, v2

    .line 1002
    check-cast v3, Lfvi;

    .line 1003
    .line 1004
    iget v13, v3, Lfvi;->k:I

    .line 1005
    .line 1006
    and-int v14, v13, v8

    .line 1007
    .line 1008
    if-eqz v14, :cond_30

    .line 1009
    .line 1010
    sub-int/2addr v13, v8

    .line 1011
    iput v13, v3, Lfvi;->k:I

    .line 1012
    .line 1013
    goto :goto_24

    .line 1014
    :cond_30
    new-instance v3, Lfvi;

    .line 1015
    .line 1016
    invoke-direct {v3, v1, v2}, Lfvi;-><init>(Lqlf;Lkotlin/coroutines/Continuation;)V

    .line 1017
    .line 1018
    .line 1019
    :goto_24
    iget-object v2, v3, Lfvi;->j:Ljava/lang/Object;

    .line 1020
    .line 1021
    sget-object v8, Lon6;->a:Lon6;

    .line 1022
    .line 1023
    iget v13, v3, Lfvi;->k:I

    .line 1024
    .line 1025
    const/4 v14, 0x4

    .line 1026
    const-string v15, "WidgetRecentlyManagerImpl"

    .line 1027
    .line 1028
    if-eqz v13, :cond_33

    .line 1029
    .line 1030
    if-eq v13, v9, :cond_32

    .line 1031
    .line 1032
    if-ne v13, v5, :cond_31

    .line 1033
    .line 1034
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_2b

    .line 1038
    .line 1039
    :cond_31
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_2c

    .line 1043
    .line 1044
    :cond_32
    iget v0, v3, Lfvi;->o:I

    .line 1045
    .line 1046
    iget-object v4, v3, Lfvi;->n:Lgbb;

    .line 1047
    .line 1048
    iget-object v7, v3, Lfvi;->m:Ltkc;

    .line 1049
    .line 1050
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    goto/16 :goto_28

    .line 1054
    .line 1055
    :cond_33
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    move-object v7, v11

    .line 1059
    check-cast v7, Ltkc;

    .line 1060
    .line 1061
    check-cast v0, Lxti;

    .line 1062
    .line 1063
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    const-string v11, "[MyShelfEntitiesLoader] collected my shelf entity "

    .line 1066
    .line 1067
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    invoke-static {v14, v15, v2, v12}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1078
    .line 1079
    .line 1080
    instance-of v2, v0, Lsti;

    .line 1081
    .line 1082
    sget-object v11, Ltti;->a:Ltti;

    .line 1083
    .line 1084
    if-eqz v2, :cond_34

    .line 1085
    .line 1086
    move-object v13, v0

    .line 1087
    check-cast v13, Lsti;

    .line 1088
    .line 1089
    iget-object v13, v13, Lsti;->a:Lpq;

    .line 1090
    .line 1091
    invoke-static {v13}, Lbyb;->L(Lpq;)Llt;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v13

    .line 1095
    goto :goto_25

    .line 1096
    :cond_34
    instance-of v13, v0, Luti;

    .line 1097
    .line 1098
    if-eqz v13, :cond_35

    .line 1099
    .line 1100
    move-object v13, v0

    .line 1101
    check-cast v13, Luti;

    .line 1102
    .line 1103
    iget-object v13, v13, Luti;->a:Ltxl;

    .line 1104
    .line 1105
    invoke-static {v13}, Lxdg;->O(Ltxl;)Lvwl;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v13

    .line 1109
    goto :goto_25

    .line 1110
    :cond_35
    instance-of v13, v0, Lvti;

    .line 1111
    .line 1112
    if-eqz v13, :cond_36

    .line 1113
    .line 1114
    move-object v13, v0

    .line 1115
    check-cast v13, Lvti;

    .line 1116
    .line 1117
    iget-object v13, v13, Lvti;->b:Lits;

    .line 1118
    .line 1119
    invoke-static {v13}, Lgvi;->G(Lits;)Llt;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v13

    .line 1123
    goto :goto_25

    .line 1124
    :cond_36
    instance-of v13, v0, Lwti;

    .line 1125
    .line 1126
    if-eqz v13, :cond_37

    .line 1127
    .line 1128
    move-object v13, v0

    .line 1129
    check-cast v13, Lwti;

    .line 1130
    .line 1131
    iget-object v13, v13, Lwti;->a:Lits;

    .line 1132
    .line 1133
    invoke-static {v13}, Lgvi;->G(Lits;)Llt;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v13

    .line 1137
    goto :goto_25

    .line 1138
    :cond_37
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v13

    .line 1142
    if-eqz v13, :cond_41

    .line 1143
    .line 1144
    move-object v13, v12

    .line 1145
    :goto_25
    if-nez v13, :cond_38

    .line 1146
    .line 1147
    const-string v0, "[MyShelfEntitiesLoader] domain entity is null"

    .line 1148
    .line 1149
    invoke-static {v4, v15, v0, v12}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1150
    .line 1151
    .line 1152
    sget-object v0, Lh6b;->a:Lh6b;

    .line 1153
    .line 1154
    goto/16 :goto_29

    .line 1155
    .line 1156
    :cond_38
    iput-object v7, v3, Lfvi;->m:Ltkc;

    .line 1157
    .line 1158
    iput-object v13, v3, Lfvi;->n:Lgbb;

    .line 1159
    .line 1160
    iput v6, v3, Lfvi;->o:I

    .line 1161
    .line 1162
    iput v9, v3, Lfvi;->k:I

    .line 1163
    .line 1164
    if-eqz v2, :cond_39

    .line 1165
    .line 1166
    check-cast v0, Lsti;

    .line 1167
    .line 1168
    iget-object v0, v0, Lsti;->a:Lpq;

    .line 1169
    .line 1170
    iget-object v0, v0, Lpq;->D:Lcp6;

    .line 1171
    .line 1172
    invoke-virtual {v10, v0, v3}, Lq9;->q(Lcp6;Ldh6;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    :goto_26
    move-object v2, v0

    .line 1177
    goto :goto_27

    .line 1178
    :cond_39
    instance-of v2, v0, Luti;

    .line 1179
    .line 1180
    if-eqz v2, :cond_3a

    .line 1181
    .line 1182
    check-cast v0, Luti;

    .line 1183
    .line 1184
    iget-object v0, v0, Luti;->a:Ltxl;

    .line 1185
    .line 1186
    invoke-static {v0}, Lsq7;->c(Ltxl;)Lcp6;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-virtual {v10, v0, v3}, Lq9;->q(Lcp6;Ldh6;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    goto :goto_26

    .line 1195
    :cond_3a
    instance-of v2, v0, Lvti;

    .line 1196
    .line 1197
    if-eqz v2, :cond_3b

    .line 1198
    .line 1199
    check-cast v0, Lvti;

    .line 1200
    .line 1201
    iget-object v0, v0, Lvti;->b:Lits;

    .line 1202
    .line 1203
    iget-object v0, v0, Lits;->w0:Lcp6;

    .line 1204
    .line 1205
    invoke-virtual {v10, v0, v3}, Lq9;->q(Lcp6;Ldh6;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    goto :goto_26

    .line 1210
    :cond_3b
    instance-of v2, v0, Lwti;

    .line 1211
    .line 1212
    if-eqz v2, :cond_3c

    .line 1213
    .line 1214
    check-cast v0, Lwti;

    .line 1215
    .line 1216
    iget-object v0, v0, Lwti;->a:Lits;

    .line 1217
    .line 1218
    iget-object v0, v0, Lits;->w0:Lcp6;

    .line 1219
    .line 1220
    invoke-virtual {v10, v0, v3}, Lq9;->q(Lcp6;Ldh6;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    goto :goto_26

    .line 1225
    :cond_3c
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    if-eqz v0, :cond_40

    .line 1230
    .line 1231
    move-object v2, v12

    .line 1232
    :goto_27
    if-ne v2, v8, :cond_3d

    .line 1233
    .line 1234
    goto :goto_2a

    .line 1235
    :cond_3d
    move v0, v6

    .line 1236
    move-object v4, v13

    .line 1237
    :goto_28
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1238
    .line 1239
    if-eqz v2, :cond_3e

    .line 1240
    .line 1241
    move v6, v9

    .line 1242
    :cond_3e
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    const-string v10, "[MyShelfEntitiesLoader] bitmap was loaded success = "

    .line 1245
    .line 1246
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v6

    .line 1256
    invoke-static {v14, v15, v6, v12}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1257
    .line 1258
    .line 1259
    new-instance v6, Lqqv;

    .line 1260
    .line 1261
    new-instance v9, Liqv;

    .line 1262
    .line 1263
    invoke-direct {v9, v4}, Liqv;-><init>(Lgbb;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-direct {v6, v2, v9}, Lqqv;-><init>(Landroid/graphics/Bitmap;Llqv;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v6}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    move v6, v0

    .line 1274
    move-object v0, v2

    .line 1275
    :goto_29
    iput-object v12, v3, Lfvi;->m:Ltkc;

    .line 1276
    .line 1277
    iput-object v12, v3, Lfvi;->n:Lgbb;

    .line 1278
    .line 1279
    iput v6, v3, Lfvi;->o:I

    .line 1280
    .line 1281
    iput v5, v3, Lfvi;->k:I

    .line 1282
    .line 1283
    invoke-interface {v7, v0, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    if-ne v0, v8, :cond_3f

    .line 1288
    .line 1289
    :goto_2a
    move-object v12, v8

    .line 1290
    goto :goto_2c

    .line 1291
    :cond_3f
    :goto_2b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1292
    .line 1293
    goto :goto_2c

    .line 1294
    :cond_40
    invoke-static {}, Lc6e;->r()V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_2c

    .line 1298
    :cond_41
    invoke-static {}, Lc6e;->r()V

    .line 1299
    .line 1300
    .line 1301
    :goto_2c
    return-object v12

    .line 1302
    :pswitch_e
    instance-of v3, v2, Ltui;

    .line 1303
    .line 1304
    if-eqz v3, :cond_42

    .line 1305
    .line 1306
    move-object v3, v2

    .line 1307
    check-cast v3, Ltui;

    .line 1308
    .line 1309
    iget v4, v3, Ltui;->k:I

    .line 1310
    .line 1311
    and-int v6, v4, v8

    .line 1312
    .line 1313
    if-eqz v6, :cond_42

    .line 1314
    .line 1315
    sub-int/2addr v4, v8

    .line 1316
    iput v4, v3, Ltui;->k:I

    .line 1317
    .line 1318
    goto :goto_2d

    .line 1319
    :cond_42
    new-instance v3, Ltui;

    .line 1320
    .line 1321
    invoke-direct {v3, v1, v2}, Ltui;-><init>(Lqlf;Lkotlin/coroutines/Continuation;)V

    .line 1322
    .line 1323
    .line 1324
    :goto_2d
    iget-object v2, v3, Ltui;->j:Ljava/lang/Object;

    .line 1325
    .line 1326
    sget-object v4, Lon6;->a:Lon6;

    .line 1327
    .line 1328
    iget v6, v3, Ltui;->k:I

    .line 1329
    .line 1330
    if-eqz v6, :cond_44

    .line 1331
    .line 1332
    if-ne v6, v9, :cond_43

    .line 1333
    .line 1334
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_30

    .line 1338
    :cond_43
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_31

    .line 1342
    :cond_44
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    check-cast v11, Ltkc;

    .line 1346
    .line 1347
    check-cast v0, Lyti;

    .line 1348
    .line 1349
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1350
    .line 1351
    .line 1352
    move-result v0

    .line 1353
    if-eqz v0, :cond_47

    .line 1354
    .line 1355
    if-eq v0, v9, :cond_46

    .line 1356
    .line 1357
    if-ne v0, v5, :cond_45

    .line 1358
    .line 1359
    goto :goto_2e

    .line 1360
    :cond_45
    invoke-static {}, Lc6e;->r()V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_31

    .line 1364
    :cond_46
    sget-object v0, Lsfj;->a:Lsfj;

    .line 1365
    .line 1366
    goto :goto_2f

    .line 1367
    :cond_47
    :goto_2e
    check-cast v10, Luui;

    .line 1368
    .line 1369
    iget-object v0, v10, Luui;->a:Lpq;

    .line 1370
    .line 1371
    invoke-static {v0, v9}, Lujh;->F(Lpq;Z)Lufj;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    :goto_2f
    iput v9, v3, Ltui;->k:I

    .line 1376
    .line 1377
    invoke-interface {v11, v0, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    if-ne v0, v4, :cond_48

    .line 1382
    .line 1383
    move-object v12, v4

    .line 1384
    goto :goto_31

    .line 1385
    :cond_48
    :goto_30
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1386
    .line 1387
    :goto_31
    return-object v12

    .line 1388
    :pswitch_f
    instance-of v3, v2, Lgui;

    .line 1389
    .line 1390
    if-eqz v3, :cond_49

    .line 1391
    .line 1392
    move-object v3, v2

    .line 1393
    check-cast v3, Lgui;

    .line 1394
    .line 1395
    iget v4, v3, Lgui;->k:I

    .line 1396
    .line 1397
    and-int v5, v4, v8

    .line 1398
    .line 1399
    if-eqz v5, :cond_49

    .line 1400
    .line 1401
    sub-int/2addr v4, v8

    .line 1402
    iput v4, v3, Lgui;->k:I

    .line 1403
    .line 1404
    goto :goto_32

    .line 1405
    :cond_49
    new-instance v3, Lgui;

    .line 1406
    .line 1407
    invoke-direct {v3, v1, v2}, Lgui;-><init>(Lqlf;Lkotlin/coroutines/Continuation;)V

    .line 1408
    .line 1409
    .line 1410
    :goto_32
    iget-object v2, v3, Lgui;->j:Ljava/lang/Object;

    .line 1411
    .line 1412
    sget-object v4, Lon6;->a:Lon6;

    .line 1413
    .line 1414
    iget v5, v3, Lgui;->k:I

    .line 1415
    .line 1416
    if-eqz v5, :cond_4b

    .line 1417
    .line 1418
    if-ne v5, v9, :cond_4a

    .line 1419
    .line 1420
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1421
    .line 1422
    .line 1423
    goto :goto_33

    .line 1424
    :cond_4a
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_34

    .line 1428
    :cond_4b
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    check-cast v11, Ltkc;

    .line 1432
    .line 1433
    check-cast v0, Lbaq;

    .line 1434
    .line 1435
    if-eqz v0, :cond_4d

    .line 1436
    .line 1437
    invoke-interface {v0}, Lbaq;->b()Lfzk;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    if-eqz v2, :cond_4d

    .line 1442
    .line 1443
    invoke-interface {v2}, Lfzk;->a()Lits;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    if-eqz v2, :cond_4d

    .line 1448
    .line 1449
    invoke-interface {v0}, Lbaq;->b()Lfzk;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v5

    .line 1453
    invoke-static {v5}, Lu9g;->x(Lfzk;)Lo2q;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v5

    .line 1457
    if-nez v5, :cond_4c

    .line 1458
    .line 1459
    invoke-interface {v0}, Lbaq;->g()Li6q;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    invoke-interface {v0}, Li6q;->getId()Lo2q;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v5

    .line 1467
    :cond_4c
    check-cast v10, Ltxl;

    .line 1468
    .line 1469
    invoke-virtual {v10}, Ltxl;->e()Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    .line 1475
    .line 1476
    new-instance v6, Ltcw;

    .line 1477
    .line 1478
    const/16 v7, 0x17

    .line 1479
    .line 1480
    invoke-direct {v6, v7}, Ltcw;-><init>(I)V

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v5, v6}, Lz3h;->y(Lo2q;Lp2q;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v5

    .line 1487
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v0

    .line 1491
    if-eqz v0, :cond_4d

    .line 1492
    .line 1493
    move-object v12, v2

    .line 1494
    :cond_4d
    if-eqz v12, :cond_4e

    .line 1495
    .line 1496
    iput v9, v3, Lgui;->k:I

    .line 1497
    .line 1498
    invoke-interface {v11, v12, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    if-ne v0, v4, :cond_4e

    .line 1503
    .line 1504
    move-object v12, v4

    .line 1505
    goto :goto_34

    .line 1506
    :cond_4e
    :goto_33
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1507
    .line 1508
    :goto_34
    return-object v12

    .line 1509
    :pswitch_10
    check-cast v0, Ljava/lang/Boolean;

    .line 1510
    .line 1511
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v0

    .line 1515
    check-cast v11, Lnn6;

    .line 1516
    .line 1517
    new-instance v2, Lz11;

    .line 1518
    .line 1519
    check-cast v10, Lvm0;

    .line 1520
    .line 1521
    const/16 v3, 0x9

    .line 1522
    .line 1523
    invoke-direct {v2, v10, v0, v12, v3}, Lz11;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 1524
    .line 1525
    .line 1526
    const/4 v0, 0x3

    .line 1527
    invoke-static {v11, v12, v12, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1528
    .line 1529
    .line 1530
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1531
    .line 1532
    return-object v0

    .line 1533
    :pswitch_11
    check-cast v0, La9p;

    .line 1534
    .line 1535
    check-cast v11, Lu9i;

    .line 1536
    .line 1537
    check-cast v10, Lr2p;

    .line 1538
    .line 1539
    invoke-virtual {v11, v0, v10, v2}, Lu9i;->T(La9p;Lr2p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    sget-object v2, Lon6;->a:Lon6;

    .line 1544
    .line 1545
    if-ne v0, v2, :cond_4f

    .line 1546
    .line 1547
    goto :goto_35

    .line 1548
    :cond_4f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1549
    .line 1550
    :goto_35
    return-object v0

    .line 1551
    :pswitch_12
    check-cast v0, Lcg5;

    .line 1552
    .line 1553
    invoke-virtual {v1, v0, v2}, Lqlf;->b(Lcg5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    return-object v0

    .line 1558
    :pswitch_13
    check-cast v0, Lhyc;

    .line 1559
    .line 1560
    check-cast v10, Lirh;

    .line 1561
    .line 1562
    iget-object v2, v10, Lirh;->c:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v2, Le4l;

    .line 1565
    .line 1566
    check-cast v11, Ljtn;

    .line 1567
    .line 1568
    iget-object v3, v11, Ljtn;->a:Ljava/lang/Object;

    .line 1569
    .line 1570
    sget-object v5, Lr94;->b:Lr94;

    .line 1571
    .line 1572
    sget-object v7, Lx5t;->a:Lx5t;

    .line 1573
    .line 1574
    if-ne v3, v5, :cond_51

    .line 1575
    .line 1576
    iget-object v8, v0, Lhyc;->a:Lr94;

    .line 1577
    .line 1578
    sget-object v9, Lr94;->f:Lr94;

    .line 1579
    .line 1580
    if-ne v8, v9, :cond_51

    .line 1581
    .line 1582
    iget-boolean v3, v0, Lhyc;->b:Z

    .line 1583
    .line 1584
    if-eqz v3, :cond_50

    .line 1585
    .line 1586
    sget-object v3, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    .line 1587
    .line 1588
    invoke-virtual {v2, v3, v7}, Le4l;->a(Lw0l;Lz5t;)V

    .line 1589
    .line 1590
    .line 1591
    :cond_50
    new-instance v3, Lcom/yandex/music/shared/playback/api/commands/ChangeMediaOutputTargetCommand;

    .line 1592
    .line 1593
    sget-object v4, Lbrh;->a:Lbrh;

    .line 1594
    .line 1595
    invoke-direct {v3, v4}, Lcom/yandex/music/shared/playback/api/commands/ChangeMediaOutputTargetCommand;-><init>(Lcrh;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v2, v3, v7}, Le4l;->a(Lw0l;Lz5t;)V

    .line 1599
    .line 1600
    .line 1601
    goto :goto_36

    .line 1602
    :cond_51
    sget-object v8, Lr94;->f:Lr94;

    .line 1603
    .line 1604
    if-ne v3, v8, :cond_52

    .line 1605
    .line 1606
    iget-object v3, v0, Lhyc;->a:Lr94;

    .line 1607
    .line 1608
    if-ne v3, v5, :cond_52

    .line 1609
    .line 1610
    new-instance v3, Lnbp;

    .line 1611
    .line 1612
    const-string v5, "chromecast_on"

    .line 1613
    .line 1614
    invoke-direct {v3, v5, v12, v6, v4}, Lnbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1615
    .line 1616
    .line 1617
    invoke-static {v3}, Lgud;->r(Lnbp;)V

    .line 1618
    .line 1619
    .line 1620
    new-instance v3, Lcom/yandex/music/shared/playback/api/commands/ChangeMediaOutputTargetCommand;

    .line 1621
    .line 1622
    sget-object v4, Ldrh;->a:Ldrh;

    .line 1623
    .line 1624
    invoke-direct {v3, v4}, Lcom/yandex/music/shared/playback/api/commands/ChangeMediaOutputTargetCommand;-><init>(Lcrh;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v2, v3, v7}, Le4l;->a(Lw0l;Lz5t;)V

    .line 1628
    .line 1629
    .line 1630
    :cond_52
    :goto_36
    iget-object v0, v0, Lhyc;->a:Lr94;

    .line 1631
    .line 1632
    iput-object v0, v11, Ljtn;->a:Ljava/lang/Object;

    .line 1633
    .line 1634
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1635
    .line 1636
    return-object v0

    .line 1637
    :pswitch_14
    instance-of v3, v2, Lk4h;

    .line 1638
    .line 1639
    if-eqz v3, :cond_53

    .line 1640
    .line 1641
    move-object v3, v2

    .line 1642
    check-cast v3, Lk4h;

    .line 1643
    .line 1644
    iget v4, v3, Lk4h;->k:I

    .line 1645
    .line 1646
    and-int v5, v4, v8

    .line 1647
    .line 1648
    if-eqz v5, :cond_53

    .line 1649
    .line 1650
    sub-int/2addr v4, v8

    .line 1651
    iput v4, v3, Lk4h;->k:I

    .line 1652
    .line 1653
    goto :goto_37

    .line 1654
    :cond_53
    new-instance v3, Lk4h;

    .line 1655
    .line 1656
    invoke-direct {v3, v1, v2}, Lk4h;-><init>(Lqlf;Lkotlin/coroutines/Continuation;)V

    .line 1657
    .line 1658
    .line 1659
    :goto_37
    iget-object v2, v3, Lk4h;->j:Ljava/lang/Object;

    .line 1660
    .line 1661
    sget-object v4, Lon6;->a:Lon6;

    .line 1662
    .line 1663
    iget v5, v3, Lk4h;->k:I

    .line 1664
    .line 1665
    if-eqz v5, :cond_55

    .line 1666
    .line 1667
    if-ne v5, v9, :cond_54

    .line 1668
    .line 1669
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    goto :goto_38

    .line 1673
    :cond_54
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    goto :goto_39

    .line 1677
    :cond_55
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    check-cast v11, Ltkc;

    .line 1681
    .line 1682
    move-object v2, v0

    .line 1683
    check-cast v2, Lx76;

    .line 1684
    .line 1685
    iget-boolean v2, v2, Lx76;->a:Z

    .line 1686
    .line 1687
    if-eqz v2, :cond_56

    .line 1688
    .line 1689
    check-cast v10, Ll4h;

    .line 1690
    .line 1691
    iget-object v2, v10, Ll4h;->m:Lqgr;

    .line 1692
    .line 1693
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v2

    .line 1697
    instance-of v2, v2, Lf4h;

    .line 1698
    .line 1699
    if-eqz v2, :cond_56

    .line 1700
    .line 1701
    iput v9, v3, Lk4h;->k:I

    .line 1702
    .line 1703
    invoke-interface {v11, v0, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    if-ne v0, v4, :cond_56

    .line 1708
    .line 1709
    move-object v12, v4

    .line 1710
    goto :goto_39

    .line 1711
    :cond_56
    :goto_38
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1712
    .line 1713
    :goto_39
    return-object v12

    .line 1714
    :pswitch_15
    instance-of v3, v2, Lr2h;

    .line 1715
    .line 1716
    if-eqz v3, :cond_57

    .line 1717
    .line 1718
    move-object v3, v2

    .line 1719
    check-cast v3, Lr2h;

    .line 1720
    .line 1721
    iget v4, v3, Lr2h;->k:I

    .line 1722
    .line 1723
    and-int v5, v4, v8

    .line 1724
    .line 1725
    if-eqz v5, :cond_57

    .line 1726
    .line 1727
    sub-int/2addr v4, v8

    .line 1728
    iput v4, v3, Lr2h;->k:I

    .line 1729
    .line 1730
    goto :goto_3a

    .line 1731
    :cond_57
    new-instance v3, Lr2h;

    .line 1732
    .line 1733
    invoke-direct {v3, v1, v2}, Lr2h;-><init>(Lqlf;Lkotlin/coroutines/Continuation;)V

    .line 1734
    .line 1735
    .line 1736
    :goto_3a
    iget-object v2, v3, Lr2h;->j:Ljava/lang/Object;

    .line 1737
    .line 1738
    sget-object v4, Lon6;->a:Lon6;

    .line 1739
    .line 1740
    iget v5, v3, Lr2h;->k:I

    .line 1741
    .line 1742
    if-eqz v5, :cond_59

    .line 1743
    .line 1744
    if-ne v5, v9, :cond_58

    .line 1745
    .line 1746
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1747
    .line 1748
    .line 1749
    goto :goto_3b

    .line 1750
    :cond_58
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    goto :goto_3c

    .line 1754
    :cond_59
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1755
    .line 1756
    .line 1757
    check-cast v11, Ltkc;

    .line 1758
    .line 1759
    check-cast v0, Lyyc;

    .line 1760
    .line 1761
    new-instance v2, Lsdt;

    .line 1762
    .line 1763
    iget-object v5, v0, Lyyc;->a:Lztt;

    .line 1764
    .line 1765
    iget-object v6, v5, Lztt;->a:Ljava/lang/String;

    .line 1766
    .line 1767
    iget-boolean v5, v5, Lztt;->d:Z

    .line 1768
    .line 1769
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v5

    .line 1773
    check-cast v10, Lw2h;

    .line 1774
    .line 1775
    iget-object v7, v10, Lw2h;->c:Lkotlin/jvm/functions/Function1;

    .line 1776
    .line 1777
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    invoke-direct {v2, v6, v5, v0}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    iput v9, v3, Lr2h;->k:I

    .line 1785
    .line 1786
    invoke-interface {v11, v2, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v0

    .line 1790
    if-ne v0, v4, :cond_5a

    .line 1791
    .line 1792
    move-object v12, v4

    .line 1793
    goto :goto_3c

    .line 1794
    :cond_5a
    :goto_3b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1795
    .line 1796
    :goto_3c
    return-object v12

    .line 1797
    :pswitch_16
    instance-of v3, v2, Lcwg;

    .line 1798
    .line 1799
    if-eqz v3, :cond_5b

    .line 1800
    .line 1801
    move-object v3, v2

    .line 1802
    check-cast v3, Lcwg;

    .line 1803
    .line 1804
    iget v4, v3, Lcwg;->k:I

    .line 1805
    .line 1806
    and-int v13, v4, v8

    .line 1807
    .line 1808
    if-eqz v13, :cond_5b

    .line 1809
    .line 1810
    sub-int/2addr v4, v8

    .line 1811
    iput v4, v3, Lcwg;->k:I

    .line 1812
    .line 1813
    goto :goto_3d

    .line 1814
    :cond_5b
    new-instance v3, Lcwg;

    .line 1815
    .line 1816
    invoke-direct {v3, v1, v2}, Lcwg;-><init>(Lqlf;Lkotlin/coroutines/Continuation;)V

    .line 1817
    .line 1818
    .line 1819
    :goto_3d
    iget-object v2, v3, Lcwg;->j:Ljava/lang/Object;

    .line 1820
    .line 1821
    sget-object v4, Lon6;->a:Lon6;

    .line 1822
    .line 1823
    iget v8, v3, Lcwg;->k:I

    .line 1824
    .line 1825
    if-eqz v8, :cond_5e

    .line 1826
    .line 1827
    if-eq v8, v9, :cond_5d

    .line 1828
    .line 1829
    if-ne v8, v5, :cond_5c

    .line 1830
    .line 1831
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1832
    .line 1833
    .line 1834
    goto/16 :goto_41

    .line 1835
    .line 1836
    :cond_5c
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    goto/16 :goto_42

    .line 1840
    .line 1841
    :cond_5d
    iget v6, v3, Lcwg;->n:I

    .line 1842
    .line 1843
    iget-object v0, v3, Lcwg;->m:Ltkc;

    .line 1844
    .line 1845
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    goto :goto_3e

    .line 1849
    :cond_5e
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1850
    .line 1851
    .line 1852
    move-object v2, v11

    .line 1853
    check-cast v2, Ltkc;

    .line 1854
    .line 1855
    check-cast v0, Lcom/yandex/passport/api/d1;

    .line 1856
    .line 1857
    sget-object v7, Lcom/yandex/passport/api/z0;->a:Lcom/yandex/passport/api/z0;

    .line 1858
    .line 1859
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v7

    .line 1863
    if-eqz v7, :cond_5f

    .line 1864
    .line 1865
    sget-object v0, Ldwg;->c:Ldwg;

    .line 1866
    .line 1867
    goto :goto_3f

    .line 1868
    :cond_5f
    instance-of v7, v0, Lcom/yandex/passport/api/a1;

    .line 1869
    .line 1870
    if-eqz v7, :cond_60

    .line 1871
    .line 1872
    sget-object v0, Ldwg;->b:Ldwg;

    .line 1873
    .line 1874
    goto :goto_3f

    .line 1875
    :cond_60
    sget-object v7, Lcom/yandex/passport/api/b1;->a:Lcom/yandex/passport/api/b1;

    .line 1876
    .line 1877
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1878
    .line 1879
    .line 1880
    move-result v7

    .line 1881
    if-eqz v7, :cond_61

    .line 1882
    .line 1883
    sget-object v0, Ldwg;->c:Ldwg;

    .line 1884
    .line 1885
    goto :goto_3f

    .line 1886
    :cond_61
    sget-object v7, Lcom/yandex/passport/api/c1;->a:Lcom/yandex/passport/api/c1;

    .line 1887
    .line 1888
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1889
    .line 1890
    .line 1891
    move-result v0

    .line 1892
    if-eqz v0, :cond_64

    .line 1893
    .line 1894
    check-cast v10, Lb3f;

    .line 1895
    .line 1896
    iget-object v0, v10, Lb3f;->b:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v0, Lc1s;

    .line 1899
    .line 1900
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    check-cast v0, Lav0;

    .line 1905
    .line 1906
    iput-object v2, v3, Lcwg;->m:Ltkc;

    .line 1907
    .line 1908
    iput v6, v3, Lcwg;->n:I

    .line 1909
    .line 1910
    iput v9, v3, Lcwg;->k:I

    .line 1911
    .line 1912
    check-cast v0, Liv0;

    .line 1913
    .line 1914
    invoke-virtual {v0, v3}, Liv0;->b(Ldh6;)Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    if-ne v0, v4, :cond_62

    .line 1919
    .line 1920
    goto :goto_40

    .line 1921
    :cond_62
    move-object v0, v2

    .line 1922
    :goto_3e
    sget-object v2, Ldwg;->a:Ldwg;

    .line 1923
    .line 1924
    move-object/from16 v16, v2

    .line 1925
    .line 1926
    move-object v2, v0

    .line 1927
    move-object/from16 v0, v16

    .line 1928
    .line 1929
    :goto_3f
    iput-object v12, v3, Lcwg;->m:Ltkc;

    .line 1930
    .line 1931
    iput v6, v3, Lcwg;->n:I

    .line 1932
    .line 1933
    iput v5, v3, Lcwg;->k:I

    .line 1934
    .line 1935
    invoke-interface {v2, v0, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v0

    .line 1939
    if-ne v0, v4, :cond_63

    .line 1940
    .line 1941
    :goto_40
    move-object v12, v4

    .line 1942
    goto :goto_42

    .line 1943
    :cond_63
    :goto_41
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1944
    .line 1945
    goto :goto_42

    .line 1946
    :cond_64
    invoke-static {}, Lc6e;->r()V

    .line 1947
    .line 1948
    .line 1949
    :goto_42
    return-object v12

    .line 1950
    :pswitch_17
    instance-of v3, v2, Lzvg;

    .line 1951
    .line 1952
    if-eqz v3, :cond_65

    .line 1953
    .line 1954
    move-object v3, v2

    .line 1955
    check-cast v3, Lzvg;

    .line 1956
    .line 1957
    iget v4, v3, Lzvg;->k:I

    .line 1958
    .line 1959
    and-int v5, v4, v8

    .line 1960
    .line 1961
    if-eqz v5, :cond_65

    .line 1962
    .line 1963
    sub-int/2addr v4, v8

    .line 1964
    iput v4, v3, Lzvg;->k:I

    .line 1965
    .line 1966
    goto :goto_43

    .line 1967
    :cond_65
    new-instance v3, Lzvg;

    .line 1968
    .line 1969
    invoke-direct {v3, v1, v2}, Lzvg;-><init>(Lqlf;Lkotlin/coroutines/Continuation;)V

    .line 1970
    .line 1971
    .line 1972
    :goto_43
    iget-object v2, v3, Lzvg;->j:Ljava/lang/Object;

    .line 1973
    .line 1974
    sget-object v4, Lon6;->a:Lon6;

    .line 1975
    .line 1976
    iget v5, v3, Lzvg;->k:I

    .line 1977
    .line 1978
    if-eqz v5, :cond_67

    .line 1979
    .line 1980
    if-ne v5, v9, :cond_66

    .line 1981
    .line 1982
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    goto :goto_44

    .line 1986
    :cond_66
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 1987
    .line 1988
    .line 1989
    goto :goto_45

    .line 1990
    :cond_67
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1991
    .line 1992
    .line 1993
    check-cast v11, Ltkc;

    .line 1994
    .line 1995
    check-cast v0, La9l;

    .line 1996
    .line 1997
    invoke-static {v0}, Lp2h;->x(La9l;)Lz8l;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    if-eqz v0, :cond_68

    .line 2002
    .line 2003
    iget-object v0, v0, Lz8l;->a:Lbaq;

    .line 2004
    .line 2005
    if-eqz v0, :cond_68

    .line 2006
    .line 2007
    check-cast v10, Lawg;

    .line 2008
    .line 2009
    iget-object v2, v10, Lawg;->a:Lb9m;

    .line 2010
    .line 2011
    invoke-static {v0, v2}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v0

    .line 2015
    check-cast v0, Ljava/lang/Boolean;

    .line 2016
    .line 2017
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2018
    .line 2019
    .line 2020
    move-result v6

    .line 2021
    :cond_68
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    iput v9, v3, Lzvg;->k:I

    .line 2026
    .line 2027
    invoke-interface {v11, v0, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v0

    .line 2031
    if-ne v0, v4, :cond_69

    .line 2032
    .line 2033
    move-object v12, v4

    .line 2034
    goto :goto_45

    .line 2035
    :cond_69
    :goto_44
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2036
    .line 2037
    :goto_45
    return-object v12

    .line 2038
    :pswitch_18
    move-object v2, v0

    .line 2039
    check-cast v2, Lhvg;

    .line 2040
    .line 2041
    check-cast v11, Lwug;

    .line 2042
    .line 2043
    iget-object v0, v11, Lwug;->n:Lc1s;

    .line 2044
    .line 2045
    iget-object v3, v11, Lwug;->m:Lc1s;

    .line 2046
    .line 2047
    sget-object v4, Levg;->a:Levg;

    .line 2048
    .line 2049
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2050
    .line 2051
    .line 2052
    move-result v4

    .line 2053
    sget-object v5, Lldb;->a:Lldb;

    .line 2054
    .line 2055
    if-eqz v4, :cond_6a

    .line 2056
    .line 2057
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    check-cast v0, Lrug;

    .line 2062
    .line 2063
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2064
    .line 2065
    .line 2066
    sget-object v2, Lwkb;->H:Lwkb;

    .line 2067
    .line 2068
    invoke-virtual {v0, v2}, Lrug;->a(Lwkb;)V

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v0

    .line 2075
    check-cast v0, Lqug;

    .line 2076
    .line 2077
    invoke-virtual {v0, v5}, Lqug;->a(Lndb;)V

    .line 2078
    .line 2079
    .line 2080
    goto :goto_47

    .line 2081
    :cond_6a
    instance-of v4, v2, Lgvg;

    .line 2082
    .line 2083
    if-eqz v4, :cond_6c

    .line 2084
    .line 2085
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v0

    .line 2089
    check-cast v0, Lrug;

    .line 2090
    .line 2091
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2092
    .line 2093
    .line 2094
    sget-object v4, Lwkb;->G:Lwkb;

    .line 2095
    .line 2096
    invoke-virtual {v0, v4}, Lrug;->a(Lwkb;)V

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v0

    .line 2103
    check-cast v0, Lqug;

    .line 2104
    .line 2105
    new-instance v3, Lmdb;

    .line 2106
    .line 2107
    check-cast v2, Lgvg;

    .line 2108
    .line 2109
    iget-object v2, v2, Lgvg;->a:Lyyc;

    .line 2110
    .line 2111
    invoke-virtual {v11}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v4

    .line 2115
    if-eqz v4, :cond_6b

    .line 2116
    .line 2117
    const-string v5, "auto_login"

    .line 2118
    .line 2119
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 2120
    .line 2121
    .line 2122
    move-result v6

    .line 2123
    :cond_6b
    invoke-direct {v3, v2, v6}, Lmdb;-><init>(Lyyc;Z)V

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v0, v3}, Lqug;->a(Lndb;)V

    .line 2127
    .line 2128
    .line 2129
    goto :goto_47

    .line 2130
    :cond_6c
    instance-of v0, v2, Lfvg;

    .line 2131
    .line 2132
    if-eqz v0, :cond_6d

    .line 2133
    .line 2134
    :try_start_0
    check-cast v10, Landroid/content/Context;

    .line 2135
    .line 2136
    new-instance v0, Landroid/content/Intent;

    .line 2137
    .line 2138
    const-string v4, "android.intent.action.VIEW"

    .line 2139
    .line 2140
    move-object v6, v2

    .line 2141
    check-cast v6, Lfvg;

    .line 2142
    .line 2143
    iget-object v6, v6, Lfvg;->a:Ljava/lang/String;

    .line 2144
    .line 2145
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v6

    .line 2149
    invoke-direct {v0, v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v10, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2153
    .line 2154
    .line 2155
    goto :goto_46

    .line 2156
    :catch_0
    move-exception v0

    .line 2157
    check-cast v2, Lfvg;

    .line 2158
    .line 2159
    iget-object v2, v2, Lfvg;->a:Ljava/lang/String;

    .line 2160
    .line 2161
    const-string v4, "Failed to open url "

    .line 2162
    .line 2163
    invoke-static {v4, v2}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v2

    .line 2167
    new-instance v4, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 2168
    .line 2169
    invoke-direct {v4, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2170
    .line 2171
    .line 2172
    const-string v0, "LoginFragment"

    .line 2173
    .line 2174
    invoke-static {v0, v4}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2175
    .line 2176
    .line 2177
    :goto_46
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v0

    .line 2181
    check-cast v0, Lqug;

    .line 2182
    .line 2183
    invoke-virtual {v0, v5}, Lqug;->a(Lndb;)V

    .line 2184
    .line 2185
    .line 2186
    :goto_47
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2187
    .line 2188
    goto :goto_48

    .line 2189
    :cond_6d
    invoke-static {}, Lc6e;->r()V

    .line 2190
    .line 2191
    .line 2192
    :goto_48
    return-object v12

    .line 2193
    :pswitch_19
    check-cast v0, Lbte;

    .line 2194
    .line 2195
    check-cast v10, Lf9g;

    .line 2196
    .line 2197
    check-cast v11, Ltri;

    .line 2198
    .line 2199
    instance-of v2, v0, Lr5e;

    .line 2200
    .line 2201
    if-eqz v2, :cond_6e

    .line 2202
    .line 2203
    move v2, v9

    .line 2204
    goto :goto_49

    .line 2205
    :cond_6e
    instance-of v2, v0, Lqpc;

    .line 2206
    .line 2207
    :goto_49
    if-eqz v2, :cond_6f

    .line 2208
    .line 2209
    goto :goto_4a

    .line 2210
    :cond_6f
    instance-of v9, v0, Lbtm;

    .line 2211
    .line 2212
    :goto_4a
    if-eqz v9, :cond_70

    .line 2213
    .line 2214
    invoke-virtual {v11, v0}, Ltri;->a(Ljava/lang/Object;)V

    .line 2215
    .line 2216
    .line 2217
    goto :goto_4b

    .line 2218
    :cond_70
    instance-of v2, v0, Ls5e;

    .line 2219
    .line 2220
    if-eqz v2, :cond_71

    .line 2221
    .line 2222
    check-cast v0, Ls5e;

    .line 2223
    .line 2224
    iget-object v0, v0, Ls5e;->a:Lr5e;

    .line 2225
    .line 2226
    invoke-virtual {v11, v0}, Ltri;->h(Ljava/lang/Object;)Z

    .line 2227
    .line 2228
    .line 2229
    goto :goto_4b

    .line 2230
    :cond_71
    instance-of v2, v0, Lrpc;

    .line 2231
    .line 2232
    if-eqz v2, :cond_72

    .line 2233
    .line 2234
    check-cast v0, Lrpc;

    .line 2235
    .line 2236
    iget-object v0, v0, Lrpc;->a:Lqpc;

    .line 2237
    .line 2238
    invoke-virtual {v11, v0}, Ltri;->h(Ljava/lang/Object;)Z

    .line 2239
    .line 2240
    .line 2241
    goto :goto_4b

    .line 2242
    :cond_72
    instance-of v2, v0, Lctm;

    .line 2243
    .line 2244
    if-eqz v2, :cond_73

    .line 2245
    .line 2246
    check-cast v0, Lctm;

    .line 2247
    .line 2248
    iget-object v0, v0, Lctm;->a:Lbtm;

    .line 2249
    .line 2250
    invoke-virtual {v11, v0}, Ltri;->h(Ljava/lang/Object;)Z

    .line 2251
    .line 2252
    .line 2253
    goto :goto_4b

    .line 2254
    :cond_73
    instance-of v2, v0, Latm;

    .line 2255
    .line 2256
    if-eqz v2, :cond_74

    .line 2257
    .line 2258
    check-cast v0, Latm;

    .line 2259
    .line 2260
    iget-object v0, v0, Latm;->a:Lbtm;

    .line 2261
    .line 2262
    invoke-virtual {v11, v0}, Ltri;->h(Ljava/lang/Object;)Z

    .line 2263
    .line 2264
    .line 2265
    :cond_74
    :goto_4b
    iget-object v0, v11, Ltri;->a:[Ljava/lang/Object;

    .line 2266
    .line 2267
    iget v2, v11, Ltri;->b:I

    .line 2268
    .line 2269
    move v3, v6

    .line 2270
    :goto_4c
    if-ge v6, v2, :cond_78

    .line 2271
    .line 2272
    aget-object v4, v0, v6

    .line 2273
    .line 2274
    check-cast v4, Lbte;

    .line 2275
    .line 2276
    instance-of v5, v4, Lr5e;

    .line 2277
    .line 2278
    if-eqz v5, :cond_75

    .line 2279
    .line 2280
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2281
    .line 2282
    .line 2283
    or-int/lit8 v3, v3, 0x2

    .line 2284
    .line 2285
    goto :goto_4d

    .line 2286
    :cond_75
    instance-of v5, v4, Lqpc;

    .line 2287
    .line 2288
    if-eqz v5, :cond_76

    .line 2289
    .line 2290
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2291
    .line 2292
    .line 2293
    or-int/lit8 v3, v3, 0x1

    .line 2294
    .line 2295
    goto :goto_4d

    .line 2296
    :cond_76
    instance-of v4, v4, Lbtm;

    .line 2297
    .line 2298
    if-eqz v4, :cond_77

    .line 2299
    .line 2300
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2301
    .line 2302
    .line 2303
    or-int/lit8 v3, v3, 0x4

    .line 2304
    .line 2305
    :cond_77
    :goto_4d
    add-int/lit8 v6, v6, 0x1

    .line 2306
    .line 2307
    goto :goto_4c

    .line 2308
    :cond_78
    iget-object v0, v10, Lf9g;->b:Lq9k;

    .line 2309
    .line 2310
    invoke-virtual {v0, v3}, Lq9k;->i(I)V

    .line 2311
    .line 2312
    .line 2313
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2314
    .line 2315
    return-object v0

    .line 2316
    :pswitch_1a
    check-cast v0, Lkotlin/Pair;

    .line 2317
    .line 2318
    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 2319
    .line 2320
    check-cast v2, Ljava/lang/Boolean;

    .line 2321
    .line 2322
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2323
    .line 2324
    .line 2325
    move-result v2

    .line 2326
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 2327
    .line 2328
    check-cast v0, Ljava/lang/Number;

    .line 2329
    .line 2330
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2331
    .line 2332
    .line 2333
    move-result v0

    .line 2334
    check-cast v11, Lk7g;

    .line 2335
    .line 2336
    check-cast v10, Lr9k;

    .line 2337
    .line 2338
    invoke-virtual {v10}, Lr9k;->h()J

    .line 2339
    .line 2340
    .line 2341
    move-result-wide v3

    .line 2342
    iget-object v5, v11, Lk7g;->d:Lp9k;

    .line 2343
    .line 2344
    iget-object v6, v11, Lk7g;->e:Lr9k;

    .line 2345
    .line 2346
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2347
    .line 2348
    .line 2349
    move-result-wide v7

    .line 2350
    iget-boolean v9, v11, Lk7g;->j:Z

    .line 2351
    .line 2352
    const-wide/16 v12, 0x0

    .line 2353
    .line 2354
    if-eqz v9, :cond_79

    .line 2355
    .line 2356
    invoke-virtual {v6}, Lr9k;->h()J

    .line 2357
    .line 2358
    .line 2359
    move-result-wide v9

    .line 2360
    sub-long v9, v7, v9

    .line 2361
    .line 2362
    cmp-long v14, v9, v12

    .line 2363
    .line 2364
    if-gez v14, :cond_7a

    .line 2365
    .line 2366
    :cond_79
    move-wide v9, v12

    .line 2367
    :cond_7a
    cmp-long v12, v3, v12

    .line 2368
    .line 2369
    const/4 v13, 0x0

    .line 2370
    if-lez v12, :cond_7b

    .line 2371
    .line 2372
    long-to-float v9, v9

    .line 2373
    iget v10, v11, Lk7g;->k:F

    .line 2374
    .line 2375
    mul-float/2addr v9, v10

    .line 2376
    long-to-float v3, v3

    .line 2377
    div-float/2addr v9, v3

    .line 2378
    goto :goto_4e

    .line 2379
    :cond_7b
    move v9, v13

    .line 2380
    :goto_4e
    invoke-virtual {v5}, Lp9k;->e()F

    .line 2381
    .line 2382
    .line 2383
    move-result v3

    .line 2384
    add-float/2addr v3, v9

    .line 2385
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2386
    .line 2387
    invoke-static {v3, v13, v4}, Likn;->c(FFF)F

    .line 2388
    .line 2389
    .line 2390
    move-result v3

    .line 2391
    invoke-virtual {v5, v3}, Lp9k;->h(F)V

    .line 2392
    .line 2393
    .line 2394
    invoke-virtual {v6, v7, v8}, Lr9k;->i(J)V

    .line 2395
    .line 2396
    .line 2397
    iput-boolean v2, v11, Lk7g;->j:Z

    .line 2398
    .line 2399
    iput v0, v11, Lk7g;->k:F

    .line 2400
    .line 2401
    iput-wide v7, v11, Lk7g;->g:J

    .line 2402
    .line 2403
    iput-boolean v2, v11, Lk7g;->h:Z

    .line 2404
    .line 2405
    iput v0, v11, Lk7g;->i:F

    .line 2406
    .line 2407
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2408
    .line 2409
    return-object v0

    .line 2410
    :pswitch_1b
    check-cast v0, Ljava/lang/Number;

    .line 2411
    .line 2412
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2413
    .line 2414
    .line 2415
    move-result v0

    .line 2416
    check-cast v11, Lwsf;

    .line 2417
    .line 2418
    iget-object v2, v11, Lwsf;->c:Lgrd;

    .line 2419
    .line 2420
    new-instance v3, Lfrq;

    .line 2421
    .line 2422
    check-cast v10, Lhtn;

    .line 2423
    .line 2424
    iget v4, v10, Lhtn;->a:I

    .line 2425
    .line 2426
    invoke-direct {v3, v4, v0}, Lfrq;-><init>(II)V

    .line 2427
    .line 2428
    .line 2429
    iget-object v2, v2, Lgrd;->b:Ljava/lang/Object;

    .line 2430
    .line 2431
    check-cast v2, Ll3q;

    .line 2432
    .line 2433
    invoke-virtual {v2, v3}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 2434
    .line 2435
    .line 2436
    iput v0, v10, Lhtn;->a:I

    .line 2437
    .line 2438
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2439
    .line 2440
    return-object v0

    .line 2441
    :pswitch_1c
    instance-of v3, v2, Lplf;

    .line 2442
    .line 2443
    if-eqz v3, :cond_7c

    .line 2444
    .line 2445
    move-object v3, v2

    .line 2446
    check-cast v3, Lplf;

    .line 2447
    .line 2448
    iget v4, v3, Lplf;->k:I

    .line 2449
    .line 2450
    and-int v5, v4, v8

    .line 2451
    .line 2452
    if-eqz v5, :cond_7c

    .line 2453
    .line 2454
    sub-int/2addr v4, v8

    .line 2455
    iput v4, v3, Lplf;->k:I

    .line 2456
    .line 2457
    goto :goto_4f

    .line 2458
    :cond_7c
    new-instance v3, Lplf;

    .line 2459
    .line 2460
    invoke-direct {v3, v1, v2}, Lplf;-><init>(Lqlf;Lkotlin/coroutines/Continuation;)V

    .line 2461
    .line 2462
    .line 2463
    :goto_4f
    iget-object v2, v3, Lplf;->j:Ljava/lang/Object;

    .line 2464
    .line 2465
    sget-object v4, Lon6;->a:Lon6;

    .line 2466
    .line 2467
    iget v5, v3, Lplf;->k:I

    .line 2468
    .line 2469
    if-eqz v5, :cond_7e

    .line 2470
    .line 2471
    if-ne v5, v9, :cond_7d

    .line 2472
    .line 2473
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2474
    .line 2475
    .line 2476
    goto :goto_52

    .line 2477
    :cond_7d
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 2478
    .line 2479
    .line 2480
    goto :goto_53

    .line 2481
    :cond_7e
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2482
    .line 2483
    .line 2484
    check-cast v11, Ltkc;

    .line 2485
    .line 2486
    check-cast v0, Lt74;

    .line 2487
    .line 2488
    check-cast v10, Lslf;

    .line 2489
    .line 2490
    sget-object v2, Lq74;->a:Lq74;

    .line 2491
    .line 2492
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2493
    .line 2494
    .line 2495
    move-result v2

    .line 2496
    if-nez v2, :cond_82

    .line 2497
    .line 2498
    instance-of v2, v0, Lo74;

    .line 2499
    .line 2500
    if-eqz v2, :cond_7f

    .line 2501
    .line 2502
    goto :goto_50

    .line 2503
    :cond_7f
    instance-of v2, v0, Ls74;

    .line 2504
    .line 2505
    if-eqz v2, :cond_80

    .line 2506
    .line 2507
    check-cast v0, Ls74;

    .line 2508
    .line 2509
    iget-object v0, v0, Ls74;->a:Lbrw;

    .line 2510
    .line 2511
    iget-object v2, v10, Lslf;->c:Lc1s;

    .line 2512
    .line 2513
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v2

    .line 2517
    check-cast v2, Ljava/util/List;

    .line 2518
    .line 2519
    iget-object v0, v0, Lbrw;->b:Larw;

    .line 2520
    .line 2521
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2522
    .line 2523
    .line 2524
    move-result v6

    .line 2525
    goto :goto_51

    .line 2526
    :cond_80
    instance-of v0, v0, Lp74;

    .line 2527
    .line 2528
    if-eqz v0, :cond_81

    .line 2529
    .line 2530
    goto :goto_51

    .line 2531
    :cond_81
    invoke-static {}, Lc6e;->r()V

    .line 2532
    .line 2533
    .line 2534
    goto :goto_53

    .line 2535
    :cond_82
    :goto_50
    move v6, v9

    .line 2536
    :goto_51
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v0

    .line 2540
    iput v9, v3, Lplf;->k:I

    .line 2541
    .line 2542
    invoke-interface {v11, v0, v3}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v0

    .line 2546
    if-ne v0, v4, :cond_83

    .line 2547
    .line 2548
    move-object v12, v4

    .line 2549
    goto :goto_53

    .line 2550
    :cond_83
    :goto_52
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2551
    .line 2552
    :goto_53
    return-object v12

    .line 2553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
