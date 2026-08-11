.class public final Lt62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx62;

.field public final b:Llsf;

.field public final c:Lwba;

.field public final d:Lh72;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Lug6;

.field public final j:Let6;


# direct methods
.method public constructor <init>(Lcma;Lx62;Lc1s;Lc1s;Lwba;Lh72;)V
    .locals 1

    .line 1
    sget-object v0, Lib8;->a:Lhr7;

    .line 2
    .line 3
    sget-object v0, Lqo7;->d:Lqo7;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lt62;->a:Lx62;

    .line 27
    .line 28
    iput-object p3, p0, Lt62;->b:Llsf;

    .line 29
    .line 30
    iput-object p5, p0, Lt62;->c:Lwba;

    .line 31
    .line 32
    iput-object p6, p0, Lt62;->d:Lh72;

    .line 33
    .line 34
    new-instance p2, Lj62;

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-direct {p2, p0, p3}, Lj62;-><init>(Lt62;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lt62;->e:Lc1s;

    .line 45
    .line 46
    new-instance p2, Lj62;

    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    invoke-direct {p2, p0, p3}, Lj62;-><init>(Lt62;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lt62;->f:Lc1s;

    .line 57
    .line 58
    new-instance p2, Lj62;

    .line 59
    .line 60
    const/4 p3, 0x2

    .line 61
    invoke-direct {p2, p0, p3}, Lj62;-><init>(Lt62;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lt62;->g:Lc1s;

    .line 69
    .line 70
    new-instance p2, Lj62;

    .line 71
    .line 72
    const/4 p3, 0x3

    .line 73
    invoke-direct {p2, p0, p3}, Lj62;-><init>(Lt62;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Lt62;->h:Lc1s;

    .line 81
    .line 82
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lt62;->i:Lug6;

    .line 87
    .line 88
    new-instance p2, Let6;

    .line 89
    .line 90
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Ls8q;

    .line 95
    .line 96
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-direct {p2, p1, p3, p4}, Let6;-><init>(Lcma;Ls8q;Lnn6;)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lt62;->j:Let6;

    .line 104
    .line 105
    return-void
.end method

.method public static final a(Lt62;Ljava/util/Collection;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lt62;->e:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljma;

    .line 8
    .line 9
    iget-object v0, v0, Ljma;->a:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbal;

    .line 16
    .line 17
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 18
    .line 19
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, La9l;

    .line 24
    .line 25
    invoke-static {v0}, Lp2h;->x(La9l;)Lz8l;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v5, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, v0, Lz8l;->a:Lbaq;

    .line 34
    .line 35
    invoke-interface {v0}, Lbaq;->b()Lfzk;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lfzk;->a()Lits;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Ld2l;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v2, v3}, Ld2l;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    move-object v1, v5

    .line 63
    :goto_1
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v0, v1, Lits;->a:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v0, v5

    .line 69
    :goto_2
    iget-object v1, p0, Lt62;->b:Llsf;

    .line 70
    .line 71
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lalj;

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Lalj;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lt62;->j:Let6;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    move-object v4, v0

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move-object v4, v5

    .line 93
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object p0, v2, Let6;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lxj3;

    .line 99
    .line 100
    new-instance v1, Lyy4;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    move-object v6, v5

    .line 104
    move-object v3, p1

    .line 105
    invoke-direct/range {v1 .. v7}, Lyy4;-><init>(Let6;Ljava/util/Collection;Ljava/lang/String;Ltxl;Lpq;Lkotlin/coroutines/Continuation;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p0, v1}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static final b(Lt62;Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lt62;->f:Lc1s;

    .line 2
    .line 3
    iget-object v1, p0, Lt62;->d:Lh72;

    .line 4
    .line 5
    instance-of v2, p2, Lr62;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lr62;

    .line 11
    .line 12
    iget v3, v2, Lr62;->o:I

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
    iput v3, v2, Lr62;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lr62;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lr62;-><init>(Lt62;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v2, Lr62;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p2, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v2, Lr62;->o:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    if-eq v3, v6, :cond_2

    .line 43
    .line 44
    if-ne v3, v5, :cond_1

    .line 45
    .line 46
    iget-wide p1, v2, Lr62;->l:J

    .line 47
    .line 48
    iget-object v1, v2, Lr62;->k:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v2, v2, Lr62;->j:Ljava/util/List;

    .line 51
    .line 52
    check-cast v2, Ljava/util/List;

    .line 53
    .line 54
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_2
    iget-object p1, v2, Lr62;->k:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object p2, v2, Lr62;->j:Ljava/util/List;

    .line 68
    .line 69
    check-cast p2, Ljava/util/List;

    .line 70
    .line 71
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast p0, Lp22;

    .line 75
    .line 76
    invoke-virtual {p0}, Lp22;->a()Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    int-to-long v0, v0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    cmp-long v2, v0, v2

    .line 89
    .line 90
    if-lez v2, :cond_4

    .line 91
    .line 92
    check-cast p2, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance v2, Lt;

    .line 95
    .line 96
    const/16 v3, 0x17

    .line 97
    .line 98
    invoke-direct {v2, v3}, Lt;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ld72;

    .line 120
    .line 121
    iget-object v2, v2, Ld72;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    add-long/2addr v7, v0

    .line 127
    sub-long v2, v0, v7

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    cmp-long v2, v2, v4

    .line 134
    .line 135
    if-gtz v2, :cond_3

    .line 136
    .line 137
    :cond_4
    return-object p1

    .line 138
    :cond_5
    invoke-static {p0}, Luv4;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    sget-object v3, Lxba;->a:Lqgr;

    .line 143
    .line 144
    check-cast v1, Le32;

    .line 145
    .line 146
    invoke-virtual {v1}, Le32;->g()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-ne v3, v6, :cond_6

    .line 151
    .line 152
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ln6t;

    .line 157
    .line 158
    sget-object v4, Lavs;->g:Lavs;

    .line 159
    .line 160
    filled-new-array {v4}, [Lavs;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v3, v4}, Ln6t;->d([Lavs;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    if-nez v3, :cond_d

    .line 170
    .line 171
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ln6t;

    .line 176
    .line 177
    iget-object v4, v3, Ln6t;->d:Lnkr;

    .line 178
    .line 179
    invoke-interface {v4}, Lnkr;->a()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iget-object v6, v3, Ln6t;->n:Le8q;

    .line 184
    .line 185
    invoke-virtual {v6}, Le8q;->a()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v9, v3, Ln6t;->a:Lg6t;

    .line 193
    .line 194
    invoke-virtual {v9, v6}, Lg6t;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    new-instance v9, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    :cond_7
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_8

    .line 212
    .line 213
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    move-object v11, v10

    .line 218
    check-cast v11, Lgvs;

    .line 219
    .line 220
    iget-object v12, v11, Lgvs;->c:Lmkr;

    .line 221
    .line 222
    invoke-interface {v4, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-eqz v12, :cond_7

    .line 227
    .line 228
    iget-object v11, v11, Lgvs;->f:Lavs;

    .line 229
    .line 230
    iget-object v11, v11, Lavs;->b:Lc1s;

    .line 231
    .line 232
    invoke-virtual {v11}, Lc1s;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    check-cast v11, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-eqz v11, :cond_7

    .line 243
    .line 244
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    move-wide v9, v7

    .line 253
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_9

    .line 258
    .line 259
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Lgvs;

    .line 264
    .line 265
    iget-object v11, v3, Ln6t;->m:Lbub;

    .line 266
    .line 267
    invoke-static {v11, v6}, Lf6g;->v(Lbub;Lgvs;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v11

    .line 271
    add-long/2addr v9, v11

    .line 272
    goto :goto_2

    .line 273
    :cond_9
    move-wide v3, v9

    .line 274
    :goto_3
    move-object v6, p1

    .line 275
    check-cast v6, Ljava/util/List;

    .line 276
    .line 277
    iput-object v6, v2, Lr62;->j:Ljava/util/List;

    .line 278
    .line 279
    iput-object p0, v2, Lr62;->k:Ljava/util/ArrayList;

    .line 280
    .line 281
    iput-wide v3, v2, Lr62;->l:J

    .line 282
    .line 283
    iput v5, v2, Lr62;->o:I

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Le32;->a(Ldh6;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-ne v1, p2, :cond_a

    .line 290
    .line 291
    return-object p2

    .line 292
    :cond_a
    move-object p2, v1

    .line 293
    move-object v1, p0

    .line 294
    move-object p0, p2

    .line 295
    move-object v2, p1

    .line 296
    move-wide p1, v3

    .line 297
    :goto_4
    check-cast p0, Ljava/lang/Long;

    .line 298
    .line 299
    if-eqz p0, :cond_c

    .line 300
    .line 301
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    cmp-long v3, p1, v3

    .line 306
    .line 307
    if-lez v3, :cond_c

    .line 308
    .line 309
    check-cast v2, Ljava/lang/Iterable;

    .line 310
    .line 311
    new-instance v3, Lt;

    .line 312
    .line 313
    const/16 v4, 0x18

    .line 314
    .line 315
    invoke-direct {v3, v4}, Lt;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_c

    .line 331
    .line 332
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Ld72;

    .line 337
    .line 338
    iget-object v4, v3, Ld72;->a:Ljava/lang/String;

    .line 339
    .line 340
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    check-cast v4, Ln6t;

    .line 348
    .line 349
    new-instance v5, Lwys;

    .line 350
    .line 351
    iget-object v3, v3, Ld72;->a:Ljava/lang/String;

    .line 352
    .line 353
    invoke-direct {v5, v3}, Lwys;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v5}, Ln6t;->f(Lwys;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v3

    .line 360
    add-long/2addr v7, v3

    .line 361
    sub-long v3, p1, v7

    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 364
    .line 365
    .line 366
    move-result-wide v5

    .line 367
    cmp-long v3, v3, v5

    .line 368
    .line 369
    if-gtz v3, :cond_b

    .line 370
    .line 371
    :cond_c
    return-object v1

    .line 372
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 373
    .line 374
    .line 375
    return-object v4
.end method

.method public static final c(Lt62;Lits;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ls62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls62;

    .line 7
    .line 8
    iget v1, v0, Ls62;->m:I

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
    iput v1, v0, Ls62;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls62;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls62;-><init>(Lt62;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls62;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ls62;->m:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    iget-object p1, v0, Ls62;->j:Lits;

    .line 56
    .line 57
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    iget-object p1, v0, Ls62;->j:Lits;

    .line 62
    .line 63
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lt62;->d:Lh72;

    .line 71
    .line 72
    iput-object p1, v0, Ls62;->j:Lits;

    .line 73
    .line 74
    iput v6, v0, Ls62;->m:I

    .line 75
    .line 76
    check-cast p2, Le32;

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Le32;->b(Ldh6;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_5

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_6

    .line 92
    .line 93
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lits;->I()Lhts;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    packed-switch p2, :pswitch_data_0

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lc6e;->r()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_1
    new-instance p2, Lwys;

    .line 118
    .line 119
    iget-object v2, p1, Lits;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {p2, v2}, Lwys;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lt62;->c:Lwba;

    .line 125
    .line 126
    iput-object p1, v0, Ls62;->j:Lits;

    .line 127
    .line 128
    iput v4, v0, Ls62;->m:I

    .line 129
    .line 130
    check-cast v2, Lyba;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v4, Lla8;

    .line 136
    .line 137
    const/4 v7, 0x6

    .line 138
    invoke-direct {v4, v2, p2, v5, v7}, Lla8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 139
    .line 140
    .line 141
    sget-object p2, Len6;->b:Lqo7;

    .line 142
    .line 143
    invoke-static {p2, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-ne p2, v1, :cond_7

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    :goto_3
    check-cast p2, Lgvs;

    .line 151
    .line 152
    if-eqz p2, :cond_8

    .line 153
    .line 154
    iget-object p2, p2, Lgvs;->f:Lavs;

    .line 155
    .line 156
    if-eqz p2, :cond_8

    .line 157
    .line 158
    invoke-virtual {p2}, Lavs;->b()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-ne p2, v6, :cond_8

    .line 163
    .line 164
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_8
    iget-object p0, p0, Lt62;->a:Lx62;

    .line 168
    .line 169
    invoke-virtual {p1}, Lits;->d()Lvs5;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object v5, v0, Ls62;->j:Lits;

    .line 174
    .line 175
    iput v3, v0, Ls62;->m:I

    .line 176
    .line 177
    invoke-virtual {p0, p1, v0}, Lx62;->a(Lvs5;Ldh6;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-ne p2, v1, :cond_9

    .line 182
    .line 183
    :goto_4
    return-object v1

    .line 184
    :cond_9
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_a

    .line 191
    .line 192
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    .line 197
    return-object p0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d()Lf72;
    .locals 1

    .line 1
    iget-object v0, p0, Lt62;->g:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf72;

    .line 8
    .line 9
    return-object v0
.end method
