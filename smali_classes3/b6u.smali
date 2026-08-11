.class public final Lb6u;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/util/ArrayList;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/Object;

.field public p:Ljava/util/List;

.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lc6u;


# direct methods
.method public constructor <init>(Lc6u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb6u;->t:Lc6u;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lb6u;

    .line 2
    .line 3
    iget-object v1, p0, Lb6u;->t:Lc6u;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lb6u;-><init>(Lc6u;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lb6u;->s:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb6u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb6u;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb6u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb6u;->t:Lc6u;

    .line 4
    .line 5
    iget-object v2, v1, Lc6u;->n:Lqgr;

    .line 6
    .line 7
    iget-object v3, v1, Lc6u;->k:Lu4u;

    .line 8
    .line 9
    iget-object v4, v0, Lb6u;->s:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lnn6;

    .line 12
    .line 13
    sget-object v4, Lon6;->a:Lon6;

    .line 14
    .line 15
    iget v5, v0, Lb6u;->r:I

    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    if-eqz v5, :cond_3

    .line 22
    .line 23
    if-eq v5, v8, :cond_2

    .line 24
    .line 25
    if-eq v5, v7, :cond_1

    .line 26
    .line 27
    if-ne v5, v6, :cond_0

    .line 28
    .line 29
    iget-wide v1, v0, Lb6u;->q:J

    .line 30
    .line 31
    iget-object v3, v0, Lb6u;->p:Ljava/util/List;

    .line 32
    .line 33
    check-cast v3, Ljava/util/List;

    .line 34
    .line 35
    iget-object v4, v0, Lb6u;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lp0c;

    .line 38
    .line 39
    iget-object v5, v0, Lb6u;->n:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, v0, Lb6u;->m:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, v0, Lb6u;->l:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v7, Losi;

    .line 46
    .line 47
    iget-object v8, v0, Lb6u;->k:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v8, Lsk6;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-wide v14, v1

    .line 55
    move-object/from16 v16, v3

    .line 56
    .line 57
    move-object v13, v4

    .line 58
    move-object v12, v5

    .line 59
    move-object v11, v6

    .line 60
    move-object v2, v7

    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    return-object v1

    .line 72
    :cond_1
    iget-object v5, v0, Lb6u;->j:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v10, v5

    .line 78
    move-object/from16 v5, p1

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_2
    iget-wide v1, v0, Lb6u;->q:J

    .line 83
    .line 84
    iget-object v3, v0, Lb6u;->o:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Losi;

    .line 87
    .line 88
    iget-object v4, v0, Lb6u;->n:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v5, v0, Lb6u;->m:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v6, v0, Lb6u;->l:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lp0c;

    .line 95
    .line 96
    iget-object v7, v0, Lb6u;->k:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Ljava/util/List;

    .line 99
    .line 100
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-wide v14, v1

    .line 104
    move-object v2, v3

    .line 105
    move-object v11, v4

    .line 106
    move-object v12, v5

    .line 107
    move-object v13, v6

    .line 108
    move-object/from16 v16, v7

    .line 109
    .line 110
    move-object/from16 v1, p1

    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v5, v3, Lu4u;->h:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v5}, Ljf0;->F(Ljava/util/List;)Lt9g;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v10, Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v11, 0xa

    .line 126
    .line 127
    invoke-static {v5, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    invoke-virtual {v5, v11}, Lt9g;->listIterator(I)Ljava/util/ListIterator;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    :goto_0
    move-object v12, v5

    .line 140
    check-cast v12, Ll0e;

    .line 141
    .line 142
    invoke-virtual {v12}, Ll0e;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_4

    .line 147
    .line 148
    invoke-virtual {v12}, Ll0e;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    check-cast v12, Ld01;

    .line 153
    .line 154
    invoke-static {v12}, Ljmd;->W(Ld01;)Lu51;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    new-instance v14, Lr91;

    .line 159
    .line 160
    iget-object v15, v12, Ld01;->b:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v12, v12, Ld01;->q:Lcp6;

    .line 163
    .line 164
    iget-object v12, v12, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 165
    .line 166
    invoke-static {v12}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-direct {v14, v15, v12, v11}, Lr91;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    new-instance v12, Ls91;

    .line 174
    .line 175
    invoke-direct {v12, v14, v13}, Ls91;-><init>(Lr91;Lu51;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_4
    iget-object v5, v3, Lu4u;->g:Ljava/util/List;

    .line 183
    .line 184
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/lang/String;

    .line 189
    .line 190
    if-nez v5, :cond_6

    .line 191
    .line 192
    iget-object v5, v3, Lu4u;->o:Lcp6;

    .line 193
    .line 194
    iget-object v5, v5, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 195
    .line 196
    invoke-static {v5}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    iget-object v6, v3, Lu4u;->b:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v7, v3, Lu4u;->n:Lp0c;

    .line 203
    .line 204
    iget-wide v11, v3, Lu4u;->f:J

    .line 205
    .line 206
    iput-object v9, v0, Lb6u;->s:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v9, v0, Lb6u;->j:Ljava/util/ArrayList;

    .line 209
    .line 210
    iput-object v10, v0, Lb6u;->k:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v7, v0, Lb6u;->l:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v6, v0, Lb6u;->m:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v5, v0, Lb6u;->n:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v2, v0, Lb6u;->o:Ljava/lang/Object;

    .line 219
    .line 220
    iput-wide v11, v0, Lb6u;->q:J

    .line 221
    .line 222
    iput v8, v0, Lb6u;->r:I

    .line 223
    .line 224
    invoke-static {v1, v0}, Lc6u;->a(Lc6u;Ldh6;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-ne v1, v4, :cond_5

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    move-object v13, v7

    .line 232
    move-object/from16 v16, v10

    .line 233
    .line 234
    move-wide v14, v11

    .line 235
    move-object v11, v5

    .line 236
    move-object v12, v6

    .line 237
    :goto_1
    move-object/from16 v17, v1

    .line 238
    .line 239
    check-cast v17, Ljava/util/List;

    .line 240
    .line 241
    new-instance v10, Lx5u;

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    invoke-direct/range {v10 .. v18}, Lx5u;-><init>(Ljava/lang/String;Ljava/lang/String;Lp0c;JLjava/util/List;Ljava/util/List;Lits;)V

    .line 246
    .line 247
    .line 248
    check-cast v2, Lqgr;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v9, v10}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_6
    iget-object v8, v1, Lc6u;->m:Li3t;

    .line 260
    .line 261
    new-instance v11, Lkqc;

    .line 262
    .line 263
    const/4 v12, 0x2

    .line 264
    invoke-direct {v11, v12}, Lkqc;-><init>(I)V

    .line 265
    .line 266
    .line 267
    const-string v12, "VideoClipBottomSheetViewModel"

    .line 268
    .line 269
    iput-object v12, v11, Lkqc;->b:Ljava/lang/String;

    .line 270
    .line 271
    const-string v12, "Loading full data for track"

    .line 272
    .line 273
    invoke-virtual {v11, v12}, Lkqc;->a(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iput-object v9, v0, Lb6u;->s:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v10, v0, Lb6u;->j:Ljava/util/ArrayList;

    .line 279
    .line 280
    iput v7, v0, Lb6u;->r:I

    .line 281
    .line 282
    invoke-virtual {v8, v5, v11, v0}, Li3t;->c(Ljava/lang/String;Lkqc;Ldh6;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-ne v5, v4, :cond_7

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_7
    :goto_2
    move-object v8, v5

    .line 290
    check-cast v8, Lsk6;

    .line 291
    .line 292
    instance-of v5, v8, Lrk6;

    .line 293
    .line 294
    if-eqz v5, :cond_9

    .line 295
    .line 296
    iget-object v5, v3, Lu4u;->o:Lcp6;

    .line 297
    .line 298
    iget-object v5, v5, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 299
    .line 300
    invoke-static {v5}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    iget-object v7, v3, Lu4u;->b:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v11, v3, Lu4u;->n:Lp0c;

    .line 307
    .line 308
    iget-wide v12, v3, Lu4u;->f:J

    .line 309
    .line 310
    iput-object v9, v0, Lb6u;->s:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v9, v0, Lb6u;->j:Ljava/util/ArrayList;

    .line 313
    .line 314
    iput-object v8, v0, Lb6u;->k:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v2, v0, Lb6u;->l:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v5, v0, Lb6u;->m:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v7, v0, Lb6u;->n:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v11, v0, Lb6u;->o:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v10, v0, Lb6u;->p:Ljava/util/List;

    .line 325
    .line 326
    iput-wide v12, v0, Lb6u;->q:J

    .line 327
    .line 328
    iput v6, v0, Lb6u;->r:I

    .line 329
    .line 330
    invoke-static {v1, v0}, Lc6u;->a(Lc6u;Ldh6;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-ne v1, v4, :cond_8

    .line 335
    .line 336
    :goto_3
    return-object v4

    .line 337
    :cond_8
    move-object/from16 v16, v10

    .line 338
    .line 339
    move-wide v14, v12

    .line 340
    move-object v12, v7

    .line 341
    move-object v13, v11

    .line 342
    move-object v11, v5

    .line 343
    :goto_4
    move-object/from16 v17, v1

    .line 344
    .line 345
    check-cast v17, Ljava/util/List;

    .line 346
    .line 347
    check-cast v8, Lrk6;

    .line 348
    .line 349
    iget-object v1, v8, Lrk6;->a:Ljava/lang/Object;

    .line 350
    .line 351
    move-object/from16 v18, v1

    .line 352
    .line 353
    check-cast v18, Lits;

    .line 354
    .line 355
    new-instance v10, Lx5u;

    .line 356
    .line 357
    invoke-direct/range {v10 .. v18}, Lx5u;-><init>(Ljava/lang/String;Ljava/lang/String;Lp0c;JLjava/util/List;Ljava/util/List;Lits;)V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_9
    instance-of v1, v8, Lqk6;

    .line 362
    .line 363
    if-eqz v1, :cond_a

    .line 364
    .line 365
    sget-object v10, Lw5u;->a:Lw5u;

    .line 366
    .line 367
    :goto_5
    check-cast v2, Lqgr;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v9, v10}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v1

    .line 378
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 379
    .line 380
    .line 381
    const/4 v1, 0x0

    .line 382
    return-object v1
.end method
