.class public final Lh1r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lug6;


# direct methods
.method public constructor <init>(Lv1r;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-class v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lh1r;->a:Lc1s;

    .line 19
    .line 20
    const-class v0, Lbut;

    .line 21
    .line 22
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lh1r;->b:Lc1s;

    .line 31
    .line 32
    const-class v0, Lb2r;

    .line 33
    .line 34
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lh1r;->c:Lc1s;

    .line 43
    .line 44
    const-class v0, Lp1r;

    .line 45
    .line 46
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lh1r;->d:Lc1s;

    .line 55
    .line 56
    const-class v0, Ls1r;

    .line 57
    .line 58
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lh1r;->e:Lc1s;

    .line 67
    .line 68
    sget-object p1, Len6;->b:Lqo7;

    .line 69
    .line 70
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lh1r;->f:Lug6;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lf1r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lf1r;

    .line 7
    .line 8
    iget v1, v0, Lf1r;->l:I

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
    iput v1, v0, Lf1r;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf1r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lf1r;-><init>(Lh1r;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lf1r;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lf1r;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lh1r;->c:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lb2r;

    .line 57
    .line 58
    iput v3, v0, Lf1r;->l:I

    .line 59
    .line 60
    check-cast p1, Lh2r;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lh2r;->a(Ldh6;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Long;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    sget-object p1, Luta;->b:Ltta;

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    sub-long/2addr v2, v0

    .line 84
    sget-object p1, Lzta;->c:Lzta;

    .line 85
    .line 86
    invoke-static {v2, v3, p1}, Ly5x;->j0(JLzta;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    sget-object p1, Lzta;->g:Lzta;

    .line 91
    .line 92
    invoke-static {v0, v1, p1}, Luta;->s(JLzta;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    long-to-int p1, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const/4 p1, 0x0

    .line 99
    :goto_2
    new-instance v0, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lg1r;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lg1r;

    .line 11
    .line 12
    iget v3, v2, Lg1r;->s:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lg1r;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lg1r;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lg1r;-><init>(Lh1r;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lg1r;->q:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lg1r;->s:I

    .line 34
    .line 35
    iget-object v5, v0, Lh1r;->c:Lc1s;

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    if-eq v4, v10, :cond_4

    .line 46
    .line 47
    if-eq v4, v7, :cond_3

    .line 48
    .line 49
    if-eq v4, v8, :cond_2

    .line 50
    .line 51
    if-ne v4, v6, :cond_1

    .line 52
    .line 53
    iget-object v3, v2, Lg1r;->p:Ljava/util/TimeZone;

    .line 54
    .line 55
    iget-object v4, v2, Lg1r;->o:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Ljava/util/List;

    .line 58
    .line 59
    iget-object v5, v2, Lg1r;->n:La2r;

    .line 60
    .line 61
    iget-object v6, v2, Lg1r;->m:Lw6w;

    .line 62
    .line 63
    iget-object v7, v2, Lg1r;->l:Lz6w;

    .line 64
    .line 65
    iget-object v12, v2, Lg1r;->k:Lmuj;

    .line 66
    .line 67
    iget-object v2, v2, Lg1r;->j:Ltqb;

    .line 68
    .line 69
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v11

    .line 80
    :cond_2
    iget-object v4, v2, Lg1r;->m:Lw6w;

    .line 81
    .line 82
    iget-object v7, v2, Lg1r;->l:Lz6w;

    .line 83
    .line 84
    iget-object v12, v2, Lg1r;->k:Lmuj;

    .line 85
    .line 86
    iget-object v13, v2, Lg1r;->j:Ltqb;

    .line 87
    .line 88
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v6, v4

    .line 92
    move-object v4, v12

    .line 93
    move-object v12, v13

    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_3
    iget-object v4, v2, Lg1r;->l:Lz6w;

    .line 97
    .line 98
    iget-object v7, v2, Lg1r;->k:Lmuj;

    .line 99
    .line 100
    iget-object v12, v2, Lg1r;->j:Ltqb;

    .line 101
    .line 102
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_4
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lb2r;

    .line 119
    .line 120
    iput v10, v2, Lg1r;->s:I

    .line 121
    .line 122
    check-cast v1, Lh2r;

    .line 123
    .line 124
    invoke-virtual {v1, v9, v2}, Lh2r;->c(ZLdh6;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-ne v1, v3, :cond_6

    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_6
    :goto_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v4, Lua7;

    .line 138
    .line 139
    invoke-direct {v4, v1}, Lua7;-><init>(Ljava/util/LinkedHashMap;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4}, Lnt0;->a0(Lua7;)[B

    .line 143
    .line 144
    .line 145
    new-instance v1, Lu3j;

    .line 146
    .line 147
    sget-object v1, Lt4j;->a:Lt4j;

    .line 148
    .line 149
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 152
    .line 153
    .line 154
    sget-object v14, Lt4j;->c:Lt4j;

    .line 155
    .line 156
    new-instance v13, Lu3j;

    .line 157
    .line 158
    invoke-direct {v13, v11}, Lu3j;-><init>(Landroid/net/NetworkRequest;)V

    .line 159
    .line 160
    .line 161
    iget-object v12, v0, Lh1r;->e:Lc1s;

    .line 162
    .line 163
    invoke-virtual {v12}, Lc1s;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    check-cast v15, Ls1r;

    .line 168
    .line 169
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v15, Lx1r;->h:Lc1s;

    .line 173
    .line 174
    invoke-virtual {v15}, Lc1s;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    move-object/from16 v9, v16

    .line 179
    .line 180
    check-cast v9, Lw1r;

    .line 181
    .line 182
    iget-boolean v9, v9, Lw1r;->b:Z

    .line 183
    .line 184
    invoke-virtual {v12}, Lc1s;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    check-cast v12, Ls1r;

    .line 189
    .line 190
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v15}, Lc1s;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    check-cast v12, Lw1r;

    .line 198
    .line 199
    iget-boolean v12, v12, Lw1r;->a:Z

    .line 200
    .line 201
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v23

    .line 205
    move/from16 v16, v12

    .line 206
    .line 207
    new-instance v12, Lgb6;

    .line 208
    .line 209
    const/16 v17, 0x1

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    const-wide/16 v19, -0x1

    .line 214
    .line 215
    move-wide/from16 v21, v19

    .line 216
    .line 217
    move v15, v9

    .line 218
    invoke-direct/range {v12 .. v23}, Lgb6;-><init>(Lu3j;Lt4j;ZZZZJJLjava/util/Set;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Ltqb;->b:Ltqb;

    .line 222
    .line 223
    new-instance v9, Lluj;

    .line 224
    .line 225
    const-class v13, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;

    .line 226
    .line 227
    invoke-direct {v9, v13}, Lgeo;-><init>(Ljava/lang/Class;)V

    .line 228
    .line 229
    .line 230
    iget-object v13, v9, Lgeo;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v13, Lm7w;

    .line 233
    .line 234
    iput-object v4, v13, Lm7w;->e:Lua7;

    .line 235
    .line 236
    iput-object v12, v13, Lm7w;->j:Lgb6;

    .line 237
    .line 238
    iget-object v4, v9, Lgeo;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v4, Ljava/util/Set;

    .line 241
    .line 242
    const-string v12, "SmartDownloadWorkerTag"

    .line 243
    .line 244
    invoke-interface {v4, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9}, Lgeo;->a()Li7w;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lmuj;

    .line 252
    .line 253
    iget-object v9, v0, Lh1r;->a:Lc1s;

    .line 254
    .line 255
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    check-cast v9, Landroid/content/Context;

    .line 260
    .line 261
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v9}, Lz6w;->d(Landroid/content/Context;)Lz6w;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object v12, v9, Lz6w;->c:Landroidx/work/impl/WorkDatabase;

    .line 272
    .line 273
    invoke-virtual {v12}, Landroidx/work/impl/WorkDatabase;->A()Lq7w;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    iget-object v13, v9, Lz6w;->d:Lc7w;

    .line 278
    .line 279
    iget-object v13, v13, Lc7w;->b:Lkotlinx/coroutines/a;

    .line 280
    .line 281
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object v14, v12, Lq7w;->a:Lpho;

    .line 288
    .line 289
    const-string v15, "workspec"

    .line 290
    .line 291
    const-string v11, "workname"

    .line 292
    .line 293
    const-string v6, "WorkTag"

    .line 294
    .line 295
    const-string v8, "WorkProgress"

    .line 296
    .line 297
    filled-new-array {v6, v8, v15, v11}, [Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    new-instance v8, Lx2v;

    .line 302
    .line 303
    const/16 v11, 0x10

    .line 304
    .line 305
    invoke-direct {v8, v11, v12}, Lx2v;-><init>(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v14, v10, v6, v8}, Luft;->w(Lpho;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Luoc;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    new-instance v8, Ld5m;

    .line 313
    .line 314
    invoke-direct {v8, v6, v10}, Ld5m;-><init>(Luoc;I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v8}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v6, v13}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    iput-object v1, v2, Lg1r;->j:Ltqb;

    .line 326
    .line 327
    iput-object v4, v2, Lg1r;->k:Lmuj;

    .line 328
    .line 329
    iput-object v9, v2, Lg1r;->l:Lz6w;

    .line 330
    .line 331
    iput v7, v2, Lg1r;->s:I

    .line 332
    .line 333
    invoke-static {v6, v2}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    if-ne v6, v3, :cond_7

    .line 338
    .line 339
    goto/16 :goto_6

    .line 340
    .line 341
    :cond_7
    move-object v12, v1

    .line 342
    move-object v7, v4

    .line 343
    move-object v1, v6

    .line 344
    move-object v4, v9

    .line 345
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 346
    .line 347
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lw6w;

    .line 352
    .line 353
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Lb2r;

    .line 358
    .line 359
    iput-object v12, v2, Lg1r;->j:Ltqb;

    .line 360
    .line 361
    iput-object v7, v2, Lg1r;->k:Lmuj;

    .line 362
    .line 363
    iput-object v4, v2, Lg1r;->l:Lz6w;

    .line 364
    .line 365
    iput-object v1, v2, Lg1r;->m:Lw6w;

    .line 366
    .line 367
    const/4 v8, 0x3

    .line 368
    iput v8, v2, Lg1r;->s:I

    .line 369
    .line 370
    check-cast v6, Lh2r;

    .line 371
    .line 372
    invoke-virtual {v6, v2}, Lh2r;->b(Ldh6;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    if-ne v6, v3, :cond_8

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_8
    move-object/from16 v24, v6

    .line 380
    .line 381
    move-object v6, v1

    .line 382
    move-object/from16 v1, v24

    .line 383
    .line 384
    move-object/from16 v24, v7

    .line 385
    .line 386
    move-object v7, v4

    .line 387
    move-object/from16 v4, v24

    .line 388
    .line 389
    :goto_3
    check-cast v1, La2r;

    .line 390
    .line 391
    if-eqz v1, :cond_9

    .line 392
    .line 393
    iget-object v8, v1, La2r;->b:Ljava/util/List;

    .line 394
    .line 395
    invoke-static {v8}, Lffg;->S(Ljava/util/List;)Ljava/util/ArrayList;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    goto :goto_4

    .line 400
    :cond_9
    sget-object v8, Lh6b;->a:Lh6b;

    .line 401
    .line 402
    :goto_4
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    check-cast v9, Lx7w;

    .line 407
    .line 408
    if-eqz v9, :cond_a

    .line 409
    .line 410
    iget-object v9, v9, Lx7w;->e:Ljava/util/TimeZone;

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_a
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    :goto_5
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Lb2r;

    .line 422
    .line 423
    iput-object v12, v2, Lg1r;->j:Ltqb;

    .line 424
    .line 425
    iput-object v4, v2, Lg1r;->k:Lmuj;

    .line 426
    .line 427
    iput-object v7, v2, Lg1r;->l:Lz6w;

    .line 428
    .line 429
    iput-object v6, v2, Lg1r;->m:Lw6w;

    .line 430
    .line 431
    iput-object v1, v2, Lg1r;->n:La2r;

    .line 432
    .line 433
    iput-object v8, v2, Lg1r;->o:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v9, v2, Lg1r;->p:Ljava/util/TimeZone;

    .line 436
    .line 437
    const/4 v11, 0x4

    .line 438
    iput v11, v2, Lg1r;->s:I

    .line 439
    .line 440
    check-cast v5, Lh2r;

    .line 441
    .line 442
    invoke-virtual {v5, v2}, Lh2r;->a(Ldh6;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    if-ne v2, v3, :cond_b

    .line 447
    .line 448
    :goto_6
    return-object v3

    .line 449
    :cond_b
    move-object v5, v1

    .line 450
    move-object v1, v2

    .line 451
    move-object v3, v9

    .line 452
    move-object v2, v12

    .line 453
    move-object v12, v4

    .line 454
    move-object v4, v8

    .line 455
    :goto_7
    check-cast v1, Ljava/lang/Long;

    .line 456
    .line 457
    if-eqz v1, :cond_c

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 460
    .line 461
    .line 462
    move-result-wide v8

    .line 463
    invoke-static {v8, v9, v3}, Lqbg;->P(JLjava/util/TimeZone;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    goto :goto_8

    .line 468
    :cond_c
    const/4 v8, 0x0

    .line 469
    :goto_8
    if-eqz v6, :cond_d

    .line 470
    .line 471
    iget-wide v13, v6, Lw6w;->k:J

    .line 472
    .line 473
    invoke-static {v13, v14, v3}, Lqbg;->P(JLjava/util/TimeZone;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    goto :goto_9

    .line 478
    :cond_d
    const/4 v9, 0x0

    .line 479
    :goto_9
    if-eqz v1, :cond_e

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 482
    .line 483
    .line 484
    move-result-wide v13

    .line 485
    sget-object v1, Luta;->b:Ltta;

    .line 486
    .line 487
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 488
    .line 489
    .line 490
    move-result-wide v19

    .line 491
    sub-long v13, v19, v13

    .line 492
    .line 493
    sget-object v1, Lzta;->c:Lzta;

    .line 494
    .line 495
    invoke-static {v13, v14, v1}, Ly5x;->j0(JLzta;)J

    .line 496
    .line 497
    .line 498
    move-result-wide v13

    .line 499
    sget-object v1, Lzta;->g:Lzta;

    .line 500
    .line 501
    invoke-static {v13, v14, v1}, Luta;->s(JLzta;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v13

    .line 505
    long-to-int v1, v13

    .line 506
    new-instance v11, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-direct {v11, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 509
    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_e
    const/4 v11, 0x0

    .line 513
    :goto_a
    if-eqz v5, :cond_f

    .line 514
    .line 515
    iget-wide v13, v5, La2r;->f:J

    .line 516
    .line 517
    invoke-static {v13, v14, v3}, Lqbg;->P(JLjava/util/TimeZone;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    goto :goto_b

    .line 522
    :cond_f
    const/4 v1, 0x0

    .line 523
    :goto_b
    if-eqz v6, :cond_10

    .line 524
    .line 525
    iget-object v5, v6, Lw6w;->b:Lv6w;

    .line 526
    .line 527
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    goto :goto_c

    .line 532
    :cond_10
    const/4 v5, 0x0

    .line 533
    :goto_c
    iget-object v13, v0, Lh1r;->d:Lc1s;

    .line 534
    .line 535
    invoke-virtual {v13}, Lc1s;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    check-cast v13, Lp1r;

    .line 540
    .line 541
    if-eqz v6, :cond_11

    .line 542
    .line 543
    iget v14, v6, Lw6w;->l:I

    .line 544
    .line 545
    new-instance v15, Ljava/lang/Integer;

    .line 546
    .line 547
    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 548
    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_11
    const/4 v15, 0x0

    .line 552
    :goto_d
    iget-object v14, v13, Lp1r;->a:Landroid/content/Context;

    .line 553
    .line 554
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    iget-object v13, v13, Lp1r;->b:Lt70;

    .line 558
    .line 559
    new-instance v10, Lvb;

    .line 560
    .line 561
    invoke-direct {v10}, Lvb;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v19

    .line 568
    move-object/from16 v0, v19

    .line 569
    .line 570
    check-cast v0, Lx7w;

    .line 571
    .line 572
    if-eqz v0, :cond_12

    .line 573
    .line 574
    iget-object v0, v0, Lx7w;->e:Ljava/util/TimeZone;

    .line 575
    .line 576
    goto :goto_e

    .line 577
    :cond_12
    const/4 v0, 0x0

    .line 578
    :goto_e
    invoke-static {v0}, Lqbg;->C(Ljava/util/TimeZone;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    move-object/from16 v19, v3

    .line 583
    .line 584
    const-string v3, "date"

    .line 585
    .line 586
    invoke-virtual {v10, v0, v3}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    const-string v0, "intervals"

    .line 590
    .line 591
    invoke-static {v4}, Lpeg;->s(Ljava/util/List;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v10, v3, v0}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    const-string v0, "prevLaunchDate"

    .line 599
    .line 600
    invoke-virtual {v10, v8, v0}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    const-string v0, "nextLaunchDate"

    .line 604
    .line 605
    invoke-virtual {v10, v9, v0}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    const-string v0, "prevUpdateDate"

    .line 609
    .line 610
    invoke-virtual {v10, v1, v0}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    const-string v0, "daysWithoutLaunch"

    .line 614
    .line 615
    invoke-virtual {v10, v11, v0}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const-string v0, "workerState"

    .line 619
    .line 620
    invoke-virtual {v10, v5, v0}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    const-string v0, "workerStopReason"

    .line 624
    .line 625
    invoke-virtual {v10, v15, v0}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    iget-object v0, v10, Lvb;->a:Ljava/lang/Object;

    .line 629
    .line 630
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Ljava/util/Map;

    .line 635
    .line 636
    new-instance v3, Lvb;

    .line 637
    .line 638
    invoke-direct {v3}, Lvb;-><init>()V

    .line 639
    .line 640
    .line 641
    invoke-static {v14}, Ljo0;->b(Landroid/content/Context;)Z

    .line 642
    .line 643
    .line 644
    move-result v15

    .line 645
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 646
    .line 647
    .line 648
    move-result-object v15

    .line 649
    move-object/from16 v20, v4

    .line 650
    .line 651
    const-string v4, "battery"

    .line 652
    .line 653
    invoke-virtual {v3, v15, v4}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v14}, Lp2b;->d(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    const/4 v15, 0x3

    .line 665
    if-ne v4, v15, :cond_13

    .line 666
    .line 667
    const/4 v4, 0x1

    .line 668
    goto :goto_f

    .line 669
    :cond_13
    const/4 v4, 0x0

    .line 670
    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    const-string v15, "network"

    .line 675
    .line 676
    invoke-virtual {v3, v4, v15}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v14}, Ljo0;->D(Landroid/content/Context;)Z

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    const-string v15, "background"

    .line 688
    .line 689
    invoke-virtual {v3, v4, v15}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v14}, Lp2b;->h(Landroid/content/Context;)Landroid/os/PowerManager;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-virtual {v4}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    const-string v15, "powerSave"

    .line 705
    .line 706
    invoke-virtual {v3, v4, v15}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v14}, Ljo0;->j(Landroid/content/Context;)Landroid/content/Intent;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    if-eqz v4, :cond_14

    .line 714
    .line 715
    const/16 v17, 0x1

    .line 716
    .line 717
    goto :goto_10

    .line 718
    :cond_14
    const/16 v17, 0x0

    .line 719
    .line 720
    :goto_10
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    const-string v14, "hasIntent"

    .line 725
    .line 726
    invoke-virtual {v3, v4, v14}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3}, Lvb;->b()Ljava/util/Map;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    const-string v4, "backgroundRestrictions"

    .line 734
    .line 735
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v10}, Lvb;->b()Ljava/util/Map;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-nez v0, :cond_15

    .line 743
    .line 744
    sget-object v0, Lj6b;->a:Lj6b;

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    :cond_15
    invoke-virtual {v13}, Lrlq;->b()Ly60;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    const-string v4, "SMART_DOWNLOAD_SCHEDULED"

    .line 754
    .line 755
    invoke-static {v3, v4, v0}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 756
    .line 757
    .line 758
    invoke-static/range {v20 .. v20}, Lpeg;->s(Ljava/util/List;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual/range {v19 .. v19}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    if-eqz v6, :cond_16

    .line 767
    .line 768
    iget v4, v6, Lw6w;->l:I

    .line 769
    .line 770
    new-instance v6, Ljava/lang/Integer;

    .line 771
    .line 772
    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 773
    .line 774
    .line 775
    goto :goto_11

    .line 776
    :cond_16
    const/4 v6, 0x0

    .line 777
    :goto_11
    const-string v4, " timeZone="

    .line 778
    .line 779
    const-string v10, " noLaunchDays="

    .line 780
    .line 781
    const-string v13, "schedule worker: intervals="

    .line 782
    .line 783
    invoke-static {v13, v0, v4, v3, v10}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    const-string v3, " prevLaunch="

    .line 791
    .line 792
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    const-string v3, " nextLaunch="

    .line 799
    .line 800
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    const-string v3, " lastUpdate="

    .line 804
    .line 805
    const-string v4, " state="

    .line 806
    .line 807
    invoke-static {v0, v9, v3, v1, v4}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    const-string v1, " stopReason="

    .line 814
    .line 815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    const-string v1, "SmartDownloadManager"

    .line 826
    .line 827
    const/4 v3, 0x0

    .line 828
    const/4 v15, 0x3

    .line 829
    invoke-static {v15, v1, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 830
    .line 831
    .line 832
    const-string v0, "SmartDownloadWorker"

    .line 833
    .line 834
    invoke-virtual {v7, v0, v2, v12}, Lz6w;->c(Ljava/lang/String;Ltqb;Lmuj;)Lm2j;

    .line 835
    .line 836
    .line 837
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 838
    .line 839
    return-object v0
.end method
