.class public final Lev7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lev7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lev7;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lyy0;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lnkq;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lev7;->f:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Lyy0;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lnkq;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lev7;->h:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lev7;->a:I

    .line 35
    .line 36
    sget-object v0, Lvnd;->e:Lvnd;

    .line 37
    .line 38
    iput-object v0, p0, Lev7;->l:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v0, Lp0x;->a:Luyw;

    .line 41
    .line 42
    iput-object v0, p0, Lev7;->m:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lev7;->n:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lev7;->o:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object p1, p0, Lev7;->g:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lev7;->k:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lev7;->d:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lev7;->e:Ljava/lang/Object;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Lpbc;Lfpo;Lfpo;Lg5t;Lmyu;Luns;Lkotlinx/coroutines/a;Lhru;Lwxu;Llvn;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lev7;->b:Ljava/lang/Object;

    .line 85
    iput-object p2, p0, Lev7;->c:Ljava/lang/Object;

    .line 86
    iput-object p3, p0, Lev7;->d:Ljava/lang/Object;

    .line 87
    iput-object p4, p0, Lev7;->e:Ljava/lang/Object;

    .line 88
    iput-object p5, p0, Lev7;->f:Ljava/lang/Object;

    .line 89
    iput-object p6, p0, Lev7;->g:Ljava/lang/Object;

    .line 90
    iput-object p7, p0, Lev7;->h:Ljava/lang/Object;

    .line 91
    iput-object p8, p0, Lev7;->i:Ljava/lang/Object;

    .line 92
    iput-object p9, p0, Lev7;->j:Ljava/lang/Object;

    .line 93
    iput-object p10, p0, Lev7;->k:Ljava/lang/Object;

    .line 94
    invoke-static {}, Lkug;->f()Lptr;

    move-result-object p1

    .line 95
    invoke-static {p1, p7}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    .line 96
    new-instance p2, Ljn6;

    const-string p3, "DefaultWavePlayback"

    invoke-direct {p2, p3}, Ljn6;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    move-result-object p1

    iput-object p1, p0, Lev7;->l:Ljava/lang/Object;

    .line 97
    invoke-static {}, Leti;->a()Ldti;

    move-result-object p1

    iput-object p1, p0, Lev7;->m:Ljava/lang/Object;

    .line 98
    new-instance p1, Lhod;

    invoke-direct {p1, p0}, Lhod;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lev7;->n:Ljava/lang/Object;

    .line 99
    sget-object p1, Lryu;->a:Lryu;

    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    move-result-object p1

    iput-object p1, p0, Lev7;->o:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lev7;Lfzu;Lfzu;Li8j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lev7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v5, v3

    .line 10
    check-cast v5, Lfpo;

    .line 11
    .line 12
    instance-of v3, v2, Lvu7;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lvu7;

    .line 18
    .line 19
    iget v4, v3, Lvu7;->m:I

    .line 20
    .line 21
    const/high16 v6, -0x80000000

    .line 22
    .line 23
    and-int v7, v4, v6

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v4, v6

    .line 28
    iput v4, v3, Lvu7;->m:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v3, Lvu7;

    .line 32
    .line 33
    invoke-direct {v3, v0, v2}, Lvu7;-><init>(Lev7;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v2, v3, Lvu7;->k:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v4, Lon6;->a:Lon6;

    .line 39
    .line 40
    iget v6, v3, Lvu7;->m:I

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    if-ne v6, v11, :cond_1

    .line 47
    .line 48
    iget-object v1, v3, Lvu7;->j:Lfzu;

    .line 49
    .line 50
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0

    .line 61
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lev7;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lmyu;

    .line 67
    .line 68
    iget-boolean v2, v2, Lmyu;->a:Z

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    if-eqz v1, :cond_5

    .line 76
    .line 77
    instance-of v2, v1, Lyyu;

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    check-cast v1, Lyyu;

    .line 82
    .line 83
    iget-object v2, v1, Lyyu;->a:Lm1v;

    .line 84
    .line 85
    iget-object v2, v2, Lm1v;->a:Liv7;

    .line 86
    .line 87
    iget-object v6, v2, Liv7;->b:Lhv7;

    .line 88
    .line 89
    iget-boolean v6, v6, Lhv7;->c:Z

    .line 90
    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    invoke-virtual {v2}, Liv7;->b()Lfzk;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lh2t;

    .line 98
    .line 99
    iget-object v1, v1, Lyyu;->b:Lr7q;

    .line 100
    .line 101
    invoke-interface {v1}, Lr7q;->getId()Lwqu;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lev7;->k(Lwqu;)Lmio;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v2, v1}, Lev7;->j(Lh2t;Lmio;)Lmio;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    move-object/from16 v6, p2

    .line 116
    .line 117
    iput-object v6, v3, Lvu7;->j:Lfzu;

    .line 118
    .line 119
    iput v11, v3, Lvu7;->m:I

    .line 120
    .line 121
    move-object/from16 v8, p3

    .line 122
    .line 123
    invoke-virtual {v5, v1, v2, v8, v3}, Lfpo;->y0(Lmio;Lh2t;Li8j;Ldh6;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-ne v1, v4, :cond_4

    .line 128
    .line 129
    return-object v4

    .line 130
    :cond_4
    move-object v1, v6

    .line 131
    :goto_1
    move v2, v11

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-object/from16 v6, p2

    .line 134
    .line 135
    move-object v1, v6

    .line 136
    move v2, v7

    .line 137
    :goto_2
    const/4 v3, 0x0

    .line 138
    if-eqz v1, :cond_f

    .line 139
    .line 140
    instance-of v4, v1, Lyyu;

    .line 141
    .line 142
    if-eqz v4, :cond_f

    .line 143
    .line 144
    move-object v4, v1

    .line 145
    check-cast v4, Lyyu;

    .line 146
    .line 147
    iget-object v4, v4, Lyyu;->a:Lm1v;

    .line 148
    .line 149
    iget-object v4, v4, Lm1v;->a:Liv7;

    .line 150
    .line 151
    invoke-virtual {v4}, Liv7;->b()Lfzk;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lh2t;

    .line 156
    .line 157
    iget-object v0, v0, Lev7;->k:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Llvn;

    .line 160
    .line 161
    iget-object v4, v4, Liv7;->a:Lgv7;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v8, v6, Lh2t;->g:Lg2t;

    .line 170
    .line 171
    iget-object v9, v6, Lh2t;->i:Ljava/lang/String;

    .line 172
    .line 173
    instance-of v8, v8, Lz8v;

    .line 174
    .line 175
    if-nez v8, :cond_6

    .line 176
    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :cond_6
    iget-object v8, v0, Llvn;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    new-instance v10, Lkzk;

    .line 184
    .line 185
    invoke-direct {v10, v9}, Lkzk;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-nez v8, :cond_7

    .line 193
    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :cond_7
    iget-object v8, v6, Lh2t;->a:Lits;

    .line 197
    .line 198
    iget-object v8, v8, Lits;->a:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v4, v4, Lgv7;->d:Lc1s;

    .line 201
    .line 202
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    add-int/lit8 v10, v10, -0x64

    .line 213
    .line 214
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    move-object v12, v4

    .line 219
    check-cast v12, Ljava/lang/Iterable;

    .line 220
    .line 221
    invoke-static {v12, v10}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    check-cast v12, Ljava/lang/Iterable;

    .line 226
    .line 227
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    move v13, v7

    .line 232
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    const/4 v15, -0x1

    .line 237
    if-eqz v14, :cond_a

    .line 238
    .line 239
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    if-ltz v13, :cond_9

    .line 244
    .line 245
    check-cast v14, Lh2t;

    .line 246
    .line 247
    iget-object v7, v14, Lh2t;->i:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-nez v7, :cond_8

    .line 254
    .line 255
    iget-object v7, v14, Lh2t;->a:Lits;

    .line 256
    .line 257
    iget-object v7, v7, Lits;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_8

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    goto :goto_3

    .line 270
    :cond_9
    invoke-static {}, Lv85;->n()V

    .line 271
    .line 272
    .line 273
    throw v3

    .line 274
    :cond_a
    move v13, v15

    .line 275
    :goto_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-eq v13, v15, :cond_b

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_b
    move-object v7, v3

    .line 283
    :goto_5
    if-eqz v7, :cond_c

    .line 284
    .line 285
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    add-int/2addr v7, v10

    .line 290
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    goto :goto_6

    .line 295
    :cond_c
    move-object v7, v3

    .line 296
    :goto_6
    if-eqz v7, :cond_d

    .line 297
    .line 298
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    sub-int/2addr v8, v11

    .line 303
    invoke-static {v6, v8}, Ljug;->m(Lh2t;I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Lh2t;

    .line 316
    .line 317
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    invoke-static {v4, v8}, Ljug;->m(Lh2t;I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    const-string v8, "Duplicate found in wave queue: new element = ("

    .line 326
    .line 327
    const-string v9, ", duplicate = ("

    .line 328
    .line 329
    invoke-static {v8, v6, v9, v4}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    const/4 v6, 0x7

    .line 334
    const-string v8, "WaveTrackVisitAnalytics"

    .line 335
    .line 336
    invoke-static {v6, v8, v4, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    :cond_d
    iget-object v0, v0, Llvn;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, La7b;

    .line 342
    .line 343
    new-instance v4, Lqbh;

    .line 344
    .line 345
    invoke-direct {v4}, Lqbh;-><init>()V

    .line 346
    .line 347
    .line 348
    if-eqz v7, :cond_e

    .line 349
    .line 350
    move v7, v11

    .line 351
    goto :goto_7

    .line 352
    :cond_e
    const/4 v7, 0x0

    .line 353
    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    const-string v7, "isDuplicated"

    .line 358
    .line 359
    invoke-virtual {v4, v7, v6}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, Lqbh;->b()Lqbh;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    new-instance v0, Ly70;

    .line 370
    .line 371
    const-string v6, "FIRST_WAVE_TRACK_VISIT"

    .line 372
    .line 373
    invoke-direct {v0, v6, v4}, Ly70;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 374
    .line 375
    .line 376
    sget-object v4, Lit0;->b:Lrlq;

    .line 377
    .line 378
    invoke-virtual {v4}, Lrlq;->b()Ly60;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    const-string v6, "Wave"

    .line 383
    .line 384
    invoke-virtual {v4, v0, v6}, Ly60;->c(Ly70;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_f
    :goto_8
    if-eqz v1, :cond_10

    .line 388
    .line 389
    instance-of v0, v1, Lyyu;

    .line 390
    .line 391
    if-eqz v0, :cond_10

    .line 392
    .line 393
    check-cast v1, Lyyu;

    .line 394
    .line 395
    iget-object v0, v1, Lyyu;->a:Lm1v;

    .line 396
    .line 397
    iget-object v0, v0, Lm1v;->a:Liv7;

    .line 398
    .line 399
    iget-object v4, v0, Liv7;->b:Lhv7;

    .line 400
    .line 401
    iget-boolean v4, v4, Lhv7;->c:Z

    .line 402
    .line 403
    if-eqz v4, :cond_10

    .line 404
    .line 405
    invoke-virtual {v0}, Liv7;->b()Lfzk;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Lh2t;

    .line 410
    .line 411
    iget-object v1, v1, Lyyu;->b:Lr7q;

    .line 412
    .line 413
    invoke-interface {v1}, Lr7q;->getId()Lwqu;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v1}, Lev7;->k(Lwqu;)Lmio;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v0, v1}, Lev7;->j(Lh2t;Lmio;)Lmio;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    iget-object v1, v0, Lh2t;->a:Lits;

    .line 426
    .line 427
    if-eqz v8, :cond_10

    .line 428
    .line 429
    invoke-virtual {v1}, Lits;->d()Lvs5;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, Lvs5;->e()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const-string v4, "Reporting track start for trackFullId="

    .line 438
    .line 439
    const/4 v12, 0x3

    .line 440
    const-string v6, "WaveFeedbackOwner"

    .line 441
    .line 442
    invoke-static {v4, v2, v12, v6, v3}, Lb0w;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Lits;->d()Lvs5;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v5, v0}, Lfpo;->e0(Lh2t;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    iget-object v0, v0, Lh2t;->b:Lv80;

    .line 454
    .line 455
    iget-object v0, v0, Lv80;->a:Ljava/lang/String;

    .line 456
    .line 457
    new-instance v9, Lm4t;

    .line 458
    .line 459
    new-instance v4, Ljava/util/Date;

    .line 460
    .line 461
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 462
    .line 463
    .line 464
    move-result-wide v6

    .line 465
    invoke-direct {v4, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 466
    .line 467
    .line 468
    invoke-direct {v9, v4, v0, v1, v2}, Lm4t;-><init>(Ljava/util/Date;Ljava/lang/String;Lvs5;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v5, Lfpo;->f:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lug6;

    .line 474
    .line 475
    new-instance v4, Lls3;

    .line 476
    .line 477
    const/4 v6, 0x0

    .line 478
    const/4 v10, 0x4

    .line 479
    move-object v7, v5

    .line 480
    invoke-direct/range {v4 .. v10}, Lls3;-><init>(Lfpo;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 481
    .line 482
    .line 483
    invoke-static {v0, v3, v3, v4, v12}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v5, v0}, Lfpo;->D0(Lsv7;)V

    .line 488
    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_10
    move v11, v2

    .line 492
    :goto_9
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    return-object v0
.end method

.method public static final b(Lev7;Lyyu;Li8j;Lafg;)Lqyu;
    .locals 7

    .line 1
    iget-object v3, p1, Lyyu;->b:Lr7q;

    .line 2
    .line 3
    iget-object p1, p1, Lyyu;->a:Lm1v;

    .line 4
    .line 5
    sget-object v0, Li8j;->a:Li8j;

    .line 6
    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    sget-object v1, Li8j;->d:Li8j;

    .line 10
    .line 11
    if-eq p2, v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Li8j;->b:Li8j;

    .line 14
    .line 15
    if-ne p2, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p1, Lm1v;->g:Lc1s;

    .line 19
    .line 20
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Liv7;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    iget-object v1, p1, Lm1v;->f:Lc1s;

    .line 28
    .line 29
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Liv7;

    .line 34
    .line 35
    :goto_1
    if-nez v1, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p3, Lafg;->m:Z

    .line 39
    .line 40
    iget-object p3, p1, Lm1v;->a:Liv7;

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v1, p3, Liv7;->a:Lgv7;

    .line 46
    .line 47
    iget-object v1, v1, Lgv7;->a:Lghc;

    .line 48
    .line 49
    invoke-interface {v1}, Lghc;->getElements()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v2, p3, Liv7;->b:Lhv7;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v2, Lhv7;

    .line 63
    .line 64
    invoke-direct {v2, v1, v1}, Lhv7;-><init>(II)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {p3, v1, v2, v0}, Liv7;->a(Liv7;Lgv7;Lhv7;I)Liv7;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    iget-object v2, p1, Lm1v;->b:La1o;

    .line 73
    .line 74
    invoke-static {p2}, Lev7;->m(Li8j;)Lw5l;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object p1, p0, Lev7;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lmyu;

    .line 81
    .line 82
    iget-boolean p1, p1, Lmyu;->a:Z

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_2
    const/4 v5, 0x0

    .line 88
    move-object v0, p0

    .line 89
    move-object v1, p3

    .line 90
    invoke-virtual/range {v0 .. v5}, Lev7;->e(Liv7;La1o;Lr7q;Lw5l;Ltyu;)Luyu;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_3
    move-object v6, v0

    .line 96
    move-object v0, p0

    .line 97
    move-object p0, v6

    .line 98
    if-eq p2, p0, :cond_5

    .line 99
    .line 100
    sget-object p0, Li8j;->d:Li8j;

    .line 101
    .line 102
    if-eq p2, p0, :cond_5

    .line 103
    .line 104
    sget-object p0, Li8j;->b:Li8j;

    .line 105
    .line 106
    if-ne p2, p0, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/4 p0, 0x0

    .line 110
    invoke-static {v1, p0}, Lccf;->t(Liv7;I)Liv7;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, p1, Lm1v;->b:La1o;

    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    invoke-static {p2}, Lev7;->m(Li8j;)Lw5l;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual/range {v0 .. v5}, Lev7;->f(Liv7;La1o;Lr7q;ZLw5l;)Lyyu;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_5
    :goto_2
    iget-object v2, p1, Lm1v;->b:La1o;

    .line 127
    .line 128
    invoke-static {p2}, Lev7;->m(Li8j;)Lw5l;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-virtual/range {v0 .. v5}, Lev7;->f(Liv7;La1o;Lr7q;ZLw5l;)Lyyu;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method

.method public static final c(Lev7;ZLyyu;ILdh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lyu7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lyu7;

    .line 7
    .line 8
    iget v1, v0, Lyu7;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyu7;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyu7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lyu7;-><init>(Lev7;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lyu7;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lyu7;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p3, v0, Lyu7;->k:I

    .line 37
    .line 38
    iget-object p2, v0, Lyu7;->j:Lyyu;

    .line 39
    .line 40
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lev7;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lpbc;

    .line 59
    .line 60
    iput-object p2, v0, Lyu7;->j:Lyyu;

    .line 61
    .line 62
    iput p3, v0, Lyu7;->k:I

    .line 63
    .line 64
    iput v3, v0, Lyu7;->n:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lpbc;->c(Ldh6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    iget-object p1, p2, Lyyu;->a:Lm1v;

    .line 74
    .line 75
    iget-object p4, p1, Lm1v;->a:Liv7;

    .line 76
    .line 77
    iget-object v1, p1, Lm1v;->a:Liv7;

    .line 78
    .line 79
    iget-object v2, p2, Lyyu;->b:Lr7q;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/16 v6, 0x3c

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    move-object v0, p0

    .line 87
    invoke-static/range {v0 .. v6}, Lev7;->g(Lev7;Liv7;Lr7q;ZLvs5;Lafg;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4}, Liv7;->c()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-ne p0, p3, :cond_4

    .line 95
    .line 96
    sget-object p0, Ljyu;->a:Ljyu;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_4
    new-instance p1, Lkyu;

    .line 100
    .line 101
    iget-object p2, p4, Liv7;->a:Lgv7;

    .line 102
    .line 103
    invoke-virtual {p2, p0}, Lgv7;->c(I)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-direct {p1, p0, p2}, Lkyu;-><init>(II)V

    .line 108
    .line 109
    .line 110
    return-object p1
.end method

.method public static g(Lev7;Liv7;Lr7q;ZLvs5;Lafg;I)V
    .locals 16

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
    and-int/lit8 v3, p6, 0x4

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    move v9, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v9, p3

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v3, p6, 0x8

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    move-object v10, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v10, p4

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v3, p6, 0x10

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    move-object v11, v5

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v11, p5

    .line 32
    .line 33
    :goto_2
    and-int/lit8 v3, p6, 0x20

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    :goto_3
    move v13, v4

    .line 38
    goto :goto_4

    .line 39
    :cond_3
    const/4 v4, 0x1

    .line 40
    goto :goto_3

    .line 41
    :goto_4
    iget-object v3, v0, Lev7;->b:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v15, v3

    .line 44
    check-cast v15, Lpbc;

    .line 45
    .line 46
    iget-object v3, v0, Lev7;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lmyu;

    .line 49
    .line 50
    iget-boolean v3, v3, Lmyu;->a:Z

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    goto :goto_7

    .line 55
    :cond_4
    instance-of v3, v2, Lk7q;

    .line 56
    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Lk7q;

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-object v3, v5

    .line 64
    :goto_5
    if-eqz v3, :cond_6

    .line 65
    .line 66
    invoke-interface {v3}, Lk7q;->a()Lhcp;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v14, v3

    .line 71
    goto :goto_6

    .line 72
    :cond_6
    move-object v14, v5

    .line 73
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v3, v1, Liv7;->a:Lgv7;

    .line 77
    .line 78
    iget v3, v3, Lgv7;->f:I

    .line 79
    .line 80
    iget-object v4, v1, Liv7;->b:Lhv7;

    .line 81
    .line 82
    iget v4, v4, Lhv7;->a:I

    .line 83
    .line 84
    sub-int/2addr v3, v4

    .line 85
    const/4 v4, 0x2

    .line 86
    if-gt v3, v4, :cond_7

    .line 87
    .line 88
    goto :goto_8

    .line 89
    :cond_7
    if-nez v13, :cond_9

    .line 90
    .line 91
    if-eqz v14, :cond_8

    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_8
    :goto_7
    return-void

    .line 95
    :cond_9
    :goto_8
    const-string v3, "Queue is about to end or ended. Launching async prolongation"

    .line 96
    .line 97
    const/4 v4, 0x3

    .line 98
    const-string v6, "DefaultWavePlayback"

    .line 99
    .line 100
    invoke-static {v4, v6, v3, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    iget-object v3, v15, Lpbc;->g:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, La0v;

    .line 106
    .line 107
    if-nez v3, :cond_a

    .line 108
    .line 109
    goto :goto_9

    .line 110
    :cond_a
    iget-object v3, v3, La0v;->m:Lsv7;

    .line 111
    .line 112
    invoke-virtual {v3}, Lp4f;->X()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_c

    .line 117
    .line 118
    iput-object v5, v15, Lpbc;->g:Ljava/lang/Object;

    .line 119
    .line 120
    :goto_9
    iget-object v0, v0, Lev7;->n:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v3, v0

    .line 123
    check-cast v3, Lhod;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v0, v15, Lpbc;->g:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, La0v;

    .line 134
    .line 135
    if-nez v0, :cond_b

    .line 136
    .line 137
    iget-object v0, v15, Lpbc;->a:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v4, v0

    .line 140
    check-cast v4, Lgaf;

    .line 141
    .line 142
    iget-object v0, v15, Lpbc;->b:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v5, v0

    .line 145
    check-cast v5, Lb8v;

    .line 146
    .line 147
    iget-object v0, v15, Lpbc;->c:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v6, v0

    .line 150
    check-cast v6, Lfpo;

    .line 151
    .line 152
    iget-object v0, v15, Lpbc;->d:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v7, v0

    .line 155
    check-cast v7, Lcpu;

    .line 156
    .line 157
    iget-object v0, v15, Lpbc;->f:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v8, v0

    .line 160
    check-cast v8, Lwxu;

    .line 161
    .line 162
    iget-object v0, v15, Lpbc;->e:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v12, v0

    .line 165
    check-cast v12, Lkotlinx/coroutines/a;

    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v0, La0v;

    .line 171
    .line 172
    invoke-direct/range {v0 .. v14}, La0v;-><init>(Liv7;Lr7q;Lhod;Lgaf;Lb8v;Lfpo;Lcpu;Lwxu;ZLvs5;Lafg;Lkotlinx/coroutines/a;ZLhcp;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v15, Lpbc;->g:Ljava/lang/Object;

    .line 176
    .line 177
    return-void

    .line 178
    :cond_b
    const-string v0, "Previous prolongation operation is not consumed or cancelled. Consume or cancel it first"

    .line 179
    .line 180
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_c
    const-string v0, "Prolongation is already started. Cancel it first if new one is needed."

    .line 185
    .line 186
    invoke-static {v4, v6, v0, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public static j(Lh2t;Lmio;)Lmio;
    .locals 2

    .line 1
    iget-object p0, p0, Lh2t;->g:Lg2t;

    .line 2
    .line 3
    instance-of v0, p0, La9v;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p0, La9v;

    .line 9
    .line 10
    instance-of v0, p0, Lx8v;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    instance-of v0, p0, Lz8v;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Lz8v;

    .line 20
    .line 21
    iget-object p0, p0, Lz8v;->a:Lm7q;

    .line 22
    .line 23
    invoke-static {p0}, Ldsg;->N(Lm7q;)Lmio;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object v0, Lf2t;->a:Lf2t;

    .line 34
    .line 35
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    :goto_1
    if-nez v1, :cond_3

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_3
    return-object v1

    .line 45
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 46
    .line 47
    .line 48
    goto :goto_0
.end method

.method public static k(Lwqu;)Lmio;
    .locals 2

    .line 1
    instance-of v0, p0, Lpqu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmio;

    .line 6
    .line 7
    check-cast p0, Lpqu;

    .line 8
    .line 9
    iget-object v1, p0, Lpqu;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lpqu;->a:Lhcp;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lmio;-><init>(Lhcp;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    instance-of v0, p0, Lqqu;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lmio;

    .line 22
    .line 23
    check-cast p0, Lqqu;

    .line 24
    .line 25
    iget-object v1, p0, Lqqu;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Lqqu;->a:Lhcp;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lmio;-><init>(Lhcp;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    instance-of p0, p0, Lvqu;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static m(Li8j;)Lw5l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Ln5l;->a:Ln5l;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, Lt5l;->a:Lt5l;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object p0, Lv5l;->a:Lv5l;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object p0, Lp5l;->a:Lp5l;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_4
    sget-object p0, Lo5l;->a:Lo5l;

    .line 40
    .line 41
    return-object p0
.end method


# virtual methods
.method public d()Lnzw;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lev7;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyy0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lnkq;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    xor-int/2addr v0, v2

    .line 13
    const-string v3, "must call addApi() to add at least one API"

    .line 14
    .line 15
    invoke-static {v3, v0}, Lhxg;->m(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lfiq;->a:Lfiq;

    .line 19
    .line 20
    iget-object v3, v1, Lev7;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lyy0;

    .line 23
    .line 24
    sget-object v4, Lp0x;->b:Lpo0;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lnkq;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lfiq;

    .line 37
    .line 38
    :cond_0
    move-object v8, v0

    .line 39
    new-instance v3, Lvo5;

    .line 40
    .line 41
    iget-object v0, v1, Lev7;->b:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v4, v0

    .line 44
    check-cast v4, Ljava/util/HashSet;

    .line 45
    .line 46
    iget-object v0, v1, Lev7;->f:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, Lyy0;

    .line 50
    .line 51
    iget-object v0, v1, Lev7;->d:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v1, Lev7;->e:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v7, v0

    .line 59
    check-cast v7, Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct/range {v3 .. v8}, Lvo5;-><init>(Ljava/util/Set;Lyy0;Ljava/lang/String;Ljava/lang/String;Lfiq;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v3, Lvo5;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/util/Map;

    .line 67
    .line 68
    new-instance v4, Lyy0;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v4, v5}, Lnkq;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Lyy0;

    .line 75
    .line 76
    invoke-direct {v6, v5}, Lnkq;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v8, v1, Lev7;->h:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Lyy0;

    .line 87
    .line 88
    invoke-virtual {v8}, Lyy0;->keySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lvy0;

    .line 93
    .line 94
    invoke-virtual {v8}, Lvy0;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/4 v9, 0x0

    .line 99
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_4

    .line 104
    .line 105
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lpo0;

    .line 110
    .line 111
    iget-object v11, v1, Lev7;->h:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v11, Lyy0;

    .line 114
    .line 115
    invoke-virtual {v11, v10}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    if-eqz v11, :cond_1

    .line 124
    .line 125
    move v11, v2

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move v11, v5

    .line 128
    :goto_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v4, v10, v12}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    new-instance v14, Lp1x;

    .line 136
    .line 137
    invoke-direct {v14, v10, v11}, Lp1x;-><init>(Lpo0;Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-object v11, v9

    .line 144
    iget-object v9, v10, Lpo0;->a:Luyw;

    .line 145
    .line 146
    invoke-static {v9}, Lhxg;->t(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v12, v1, Lev7;->g:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v12, Landroid/content/Context;

    .line 152
    .line 153
    iget-object v15, v1, Lev7;->k:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v15, Landroid/os/Looper;

    .line 156
    .line 157
    move-object/from16 v16, v11

    .line 158
    .line 159
    move-object v11, v15

    .line 160
    move-object v15, v14

    .line 161
    move-object v5, v10

    .line 162
    move-object v10, v12

    .line 163
    move-object v12, v3

    .line 164
    move-object/from16 v3, v16

    .line 165
    .line 166
    invoke-virtual/range {v9 .. v15}, Luyw;->v(Landroid/content/Context;Landroid/os/Looper;Lvo5;Ljava/lang/Object;Lxnd;Lynd;)Lfo0;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    iget-object v10, v5, Lpo0;->b:Lgo0;

    .line 171
    .line 172
    invoke-virtual {v6, v10, v9}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-interface {v9}, Lfo0;->a()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_3

    .line 180
    .line 181
    if-nez v3, :cond_2

    .line 182
    .line 183
    move-object v9, v5

    .line 184
    :goto_2
    move-object v3, v12

    .line 185
    const/4 v5, 0x0

    .line 186
    goto :goto_0

    .line 187
    :cond_2
    iget-object v0, v5, Lpo0;->c:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v2, v3, Lpo0;->c:Ljava/lang/String;

    .line 190
    .line 191
    const-string v3, " cannot be used with "

    .line 192
    .line 193
    invoke-static {v0, v3, v2}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    const/4 v0, 0x0

    .line 201
    return-object v0

    .line 202
    :cond_3
    move-object v9, v3

    .line 203
    goto :goto_2

    .line 204
    :cond_4
    move-object v12, v3

    .line 205
    move-object v3, v9

    .line 206
    if-eqz v3, :cond_6

    .line 207
    .line 208
    iget-object v0, v1, Lev7;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ljava/util/HashSet;

    .line 211
    .line 212
    iget-object v5, v1, Lev7;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v5, Ljava/util/HashSet;

    .line 215
    .line 216
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iget-object v3, v3, Lpo0;->c:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_5
    const-string v0, "Must not set scopes in GoogleApiClient.Builder when using "

    .line 226
    .line 227
    const-string v2, ". Set account in GoogleSignInOptions.Builder instead."

    .line 228
    .line 229
    invoke-static {v0, v3, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_6
    :goto_4
    invoke-virtual {v6}, Lyy0;->values()Ljava/util/Collection;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0, v2}, Lnzw;->h(Ljava/util/Collection;Z)I

    .line 242
    .line 243
    .line 244
    move-result v21

    .line 245
    iget-object v0, v1, Lev7;->g:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v10, v0

    .line 248
    check-cast v10, Landroid/content/Context;

    .line 249
    .line 250
    new-instance v9, Lnzw;

    .line 251
    .line 252
    new-instance v11, Ljava/util/concurrent/locks/ReentrantLock;

    .line 253
    .line 254
    invoke-direct {v11}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v0, v1, Lev7;->k:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Landroid/os/Looper;

    .line 260
    .line 261
    iget-object v3, v1, Lev7;->l:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v14, v3

    .line 264
    check-cast v14, Lvnd;

    .line 265
    .line 266
    iget-object v3, v1, Lev7;->m:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v15, v3

    .line 269
    check-cast v15, Luyw;

    .line 270
    .line 271
    iget-object v3, v1, Lev7;->n:Ljava/lang/Object;

    .line 272
    .line 273
    move-object/from16 v17, v3

    .line 274
    .line 275
    check-cast v17, Ljava/util/ArrayList;

    .line 276
    .line 277
    iget-object v3, v1, Lev7;->o:Ljava/lang/Object;

    .line 278
    .line 279
    move-object/from16 v18, v3

    .line 280
    .line 281
    check-cast v18, Ljava/util/ArrayList;

    .line 282
    .line 283
    iget v3, v1, Lev7;->a:I

    .line 284
    .line 285
    move/from16 v20, v3

    .line 286
    .line 287
    move-object/from16 v16, v4

    .line 288
    .line 289
    move-object/from16 v19, v6

    .line 290
    .line 291
    move-object/from16 v22, v7

    .line 292
    .line 293
    move-object v13, v12

    .line 294
    move-object v12, v0

    .line 295
    invoke-direct/range {v9 .. v22}, Lnzw;-><init>(Landroid/content/Context;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Lvo5;Lvnd;Luyw;Lyy0;Ljava/util/ArrayList;Ljava/util/ArrayList;Lyy0;IILjava/util/ArrayList;)V

    .line 296
    .line 297
    .line 298
    sget-object v3, Lznd;->a:Ljava/util/Set;

    .line 299
    .line 300
    monitor-enter v3

    .line 301
    :try_start_0
    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    iget v0, v1, Lev7;->a:I

    .line 306
    .line 307
    if-ltz v0, :cond_9

    .line 308
    .line 309
    iget-object v0, v1, Lev7;->i:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lg04;

    .line 312
    .line 313
    invoke-static {v0}, Ln1x;->c(Lg04;)Ltzf;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string v3, "AutoManageHelper"

    .line 318
    .line 319
    const-class v4, Lg1x;

    .line 320
    .line 321
    invoke-interface {v0, v3, v4}, Ltzf;->b(Ljava/lang/String;Ljava/lang/Class;)Ln1x;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lg1x;

    .line 326
    .line 327
    if-eqz v3, :cond_7

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_7
    new-instance v3, Lg1x;

    .line 331
    .line 332
    invoke-direct {v3, v0}, Lg1x;-><init>(Ltzf;)V

    .line 333
    .line 334
    .line 335
    :goto_5
    iget v0, v1, Lev7;->a:I

    .line 336
    .line 337
    iget-object v4, v1, Lev7;->j:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v4, Lcom/yandex/passport/internal/social/a;

    .line 340
    .line 341
    const-string v5, "AutoManageHelper"

    .line 342
    .line 343
    const-string v6, " "

    .line 344
    .line 345
    iget-object v7, v3, Lg1x;->f:Landroid/util/SparseArray;

    .line 346
    .line 347
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    const-string v8, "Already managing a GoogleApiClient with id "

    .line 352
    .line 353
    invoke-static {v0, v8}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    if-gez v7, :cond_8

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_8
    const/4 v2, 0x0

    .line 361
    :goto_6
    invoke-static {v8, v2}, Lhxg;->v(Ljava/lang/String;Z)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v3, Ln1x;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Li1x;

    .line 371
    .line 372
    iget-boolean v7, v3, Ln1x;->b:Z

    .line 373
    .line 374
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    new-instance v10, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v11, "starting AutoManage for client "

    .line 381
    .line 382
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    new-instance v6, Ld1x;

    .line 408
    .line 409
    invoke-direct {v6, v3, v0, v9, v4}, Ld1x;-><init>(Lg1x;ILnzw;Lcom/yandex/passport/internal/social/a;)V

    .line 410
    .line 411
    .line 412
    iget-object v4, v9, Lnzw;->c:Le1x;

    .line 413
    .line 414
    invoke-virtual {v4, v6}, Le1x;->a(Lynd;)V

    .line 415
    .line 416
    .line 417
    iget-object v4, v3, Lg1x;->f:Landroid/util/SparseArray;

    .line 418
    .line 419
    invoke-virtual {v4, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    iget-boolean v0, v3, Ln1x;->b:Z

    .line 423
    .line 424
    if-eqz v0, :cond_9

    .line 425
    .line 426
    if-nez v2, :cond_9

    .line 427
    .line 428
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const-string v2, "connecting "

    .line 433
    .line 434
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9}, Lnzw;->f()V

    .line 442
    .line 443
    .line 444
    :cond_9
    return-object v9

    .line 445
    :catchall_0
    move-exception v0

    .line 446
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 447
    throw v0
.end method

.method public e(Liv7;La1o;Lr7q;Lw5l;Ltyu;)Luyu;
    .locals 4

    .line 1
    iget-object v0, p1, Liv7;->a:Lgv7;

    .line 2
    .line 3
    invoke-static {p3, v0}, Lx8g;->c0(Lr7q;Lgv7;)Lr7q;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    new-instance v0, Luyu;

    .line 8
    .line 9
    invoke-static {p3}, Lx8g;->E(Lr7q;)Lb7q;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p2}, Lp2h;->B(La1o;)Lh1o;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2, v1}, Lz3h;->K(Lh1o;Lb7q;)Lh1o;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Lp2h;->d0(Lh1o;)La1o;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v1, p0, Lev7;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lg5t;

    .line 28
    .line 29
    iget v2, p0, Lev7;->a:I

    .line 30
    .line 31
    new-instance v3, Lm1v;

    .line 32
    .line 33
    invoke-direct {v3, v2, p1, p2, v1}, Lm1v;-><init>(ILiv7;La1o;Lg5t;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v3, p3, p5, p4}, Luyu;-><init>(Lm1v;Lr7q;Ltyu;Lw5l;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public f(Liv7;La1o;Lr7q;ZLw5l;)Lyyu;
    .locals 3

    .line 1
    iget-object v0, p1, Liv7;->a:Lgv7;

    .line 2
    .line 3
    invoke-static {p3, v0}, Lx8g;->c0(Lr7q;Lgv7;)Lr7q;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-eqz p4, :cond_2

    .line 8
    .line 9
    invoke-static {p3}, Lx8g;->E(Lr7q;)Lb7q;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p4, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    sget-object p2, Lf1o;->a:Lf1o;

    .line 29
    .line 30
    :cond_2
    :goto_0
    new-instance p4, Lyyu;

    .line 31
    .line 32
    invoke-static {p3}, Lx8g;->E(Lr7q;)Lb7q;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p2}, Lp2h;->B(La1o;)Lh1o;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2, v0}, Lz3h;->K(Lh1o;Lb7q;)Lh1o;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Lp2h;->d0(Lh1o;)La1o;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v0, p0, Lev7;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lg5t;

    .line 51
    .line 52
    iget v1, p0, Lev7;->a:I

    .line 53
    .line 54
    new-instance v2, Lm1v;

    .line 55
    .line 56
    invoke-direct {v2, v1, p1, p2, v0}, Lm1v;-><init>(ILiv7;La1o;Lg5t;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p4, v2, p3, p5}, Lyyu;-><init>(Lm1v;Lr7q;Lw5l;)V

    .line 60
    .line 61
    .line 62
    return-object p4
.end method

.method public h()Ljava/lang/Boolean;
    .locals 11

    .line 1
    const-string v0, "launchProlongationIfNeededAsync"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "DefaultWavePlayback"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lev7;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lqgr;

    .line 13
    .line 14
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Lqyu;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lqyu;

    .line 24
    .line 25
    :cond_0
    if-nez v3, :cond_1

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    instance-of v0, v3, Luyu;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast v3, Luyu;

    .line 35
    .line 36
    iget-object v0, v3, Luyu;->a:Lm1v;

    .line 37
    .line 38
    iget-object v5, v0, Lm1v;->a:Liv7;

    .line 39
    .line 40
    iget-object v6, v3, Luyu;->b:Lr7q;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/16 v10, 0x3c

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    move-object v4, p0

    .line 48
    invoke-static/range {v4 .. v10}, Lev7;->g(Lev7;Liv7;Lr7q;ZLvs5;Lafg;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    instance-of v0, v3, Lyyu;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    check-cast v3, Lyyu;

    .line 57
    .line 58
    iget-object v0, v3, Lyyu;->a:Lm1v;

    .line 59
    .line 60
    iget-object v5, v0, Lm1v;->a:Liv7;

    .line 61
    .line 62
    iget-object v6, v3, Lyyu;->b:Lr7q;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/16 v10, 0x3c

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    move-object v4, p0

    .line 70
    invoke-static/range {v4 .. v10}, Lev7;->g(Lev7;Liv7;Lr7q;ZLvs5;Lafg;I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    return-object v0
.end method

.method public i(II)Ljava/lang/Boolean;
    .locals 11

    .line 1
    invoke-static {p1}, Ladn;->a(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ladn;->a(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ", toQueuePosition="

    .line 10
    .line 11
    const-string v3, ")"

    .line 12
    .line 13
    const-string v4, "movePlayable(fromQueuePosition="

    .line 14
    .line 15
    invoke-static {v4, v0, v2, v1, v3}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x3

    .line 20
    const-string v2, "DefaultWavePlayback"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lev7;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lqgr;

    .line 29
    .line 30
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v1, Lqyu;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    check-cast v1, Lqyu;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v1, v3

    .line 42
    :goto_0
    if-nez v1, :cond_1

    .line 43
    .line 44
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    instance-of v2, v1, Luyu;

    .line 48
    .line 49
    sget-object v8, Lv5l;->a:Lv5l;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    check-cast v1, Luyu;

    .line 54
    .line 55
    iget-object v2, v1, Luyu;->a:Lm1v;

    .line 56
    .line 57
    iget-object v4, v2, Lm1v;->a:Liv7;

    .line 58
    .line 59
    invoke-static {v4, p1, p2}, Ltye;->U(Liv7;II)Liv7;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v6, v2, Lm1v;->b:La1o;

    .line 64
    .line 65
    iget-object v7, v1, Luyu;->b:Lr7q;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    move-object v4, p0

    .line 69
    invoke-virtual/range {v4 .. v9}, Lev7;->e(Liv7;La1o;Lr7q;Lw5l;Ltyu;)Luyu;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    instance-of v2, v1, Lyyu;

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    check-cast v1, Lyyu;

    .line 79
    .line 80
    iget-object v2, v1, Lyyu;->a:Lm1v;

    .line 81
    .line 82
    iget-object v4, v2, Lm1v;->a:Liv7;

    .line 83
    .line 84
    invoke-static {v4, p1, p2}, Ltye;->U(Liv7;II)Liv7;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v6, v2, Lm1v;->b:La1o;

    .line 89
    .line 90
    iget-object v7, v1, Lyyu;->b:Lr7q;

    .line 91
    .line 92
    move-object v9, v8

    .line 93
    const/4 v8, 0x0

    .line 94
    move-object v4, p0

    .line 95
    invoke-virtual/range {v4 .. v9}, Lev7;->f(Liv7;La1o;Lr7q;ZLw5l;)Lyyu;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    instance-of p2, p1, Lyyu;

    .line 106
    .line 107
    if-eqz p2, :cond_3

    .line 108
    .line 109
    check-cast p1, Lyyu;

    .line 110
    .line 111
    iget-object p2, p1, Lyyu;->a:Lm1v;

    .line 112
    .line 113
    iget-object v5, p2, Lm1v;->a:Liv7;

    .line 114
    .line 115
    iget-object v6, p1, Lyyu;->b:Lr7q;

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    const/16 v10, 0x3c

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    move-object v4, p0

    .line 123
    invoke-static/range {v4 .. v10}, Lev7;->g(Lev7;Liv7;Lr7q;ZLvs5;Lafg;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    instance-of p2, p1, Luyu;

    .line 128
    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    check-cast p1, Luyu;

    .line 132
    .line 133
    iget-object p2, p1, Luyu;->a:Lm1v;

    .line 134
    .line 135
    iget-object v5, p2, Lm1v;->a:Liv7;

    .line 136
    .line 137
    iget-object v6, p1, Luyu;->b:Lr7q;

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    const/16 v10, 0x3c

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    move-object v4, p0

    .line 145
    invoke-static/range {v4 .. v10}, Lev7;->g(Lev7;Liv7;Lr7q;ZLvs5;Lafg;I)V

    .line 146
    .line 147
    .line 148
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 152
    .line 153
    .line 154
    :goto_3
    const/4 p1, 0x0

    .line 155
    return-object p1

    .line 156
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 157
    .line 158
    .line 159
    goto :goto_3
.end method

.method public l(La8g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lev7;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lug6;

    .line 4
    .line 5
    invoke-static {}, Lxv;->k()Le4f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ltt0;->X(Lnn6;Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lm67;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, p0, p1, v3, v2}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-static {v0, v3, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 23
    .line 24
    .line 25
    return-void
.end method
