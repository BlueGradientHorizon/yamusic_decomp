.class public final Ltu7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lc1s;Lc1s;I)V
    .locals 0

    .line 1
    packed-switch p3, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ltu7;->a:Lc1s;

    .line 8
    .line 9
    iput-object p1, p0, Ltu7;->b:Lc1s;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ltu7;->a:Lc1s;

    .line 16
    .line 17
    iput-object p2, p0, Ltu7;->b:Lc1s;

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lh2t;ZLdh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lsu7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsu7;

    .line 7
    .line 8
    iget v1, v0, Lsu7;->m:I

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
    iput v1, v0, Lsu7;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsu7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsu7;-><init>(Ltu7;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsu7;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lsu7;->m:I

    .line 30
    .line 31
    const-string v3, "wave"

    .line 32
    .line 33
    iget-object v4, p0, Ltu7;->a:Lc1s;

    .line 34
    .line 35
    const-string v5, "Calling playedTo with "

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x5

    .line 39
    const/4 v8, 0x1

    .line 40
    const-string v9, "WavePlayTimeProviderImpl"

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    if-ne v2, v8, :cond_1

    .line 46
    .line 47
    iget-object p1, v0, Lsu7;->j:Lz8l;

    .line 48
    .line 49
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v10

    .line 60
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p3, p0, Ltu7;->b:Lc1s;

    .line 64
    .line 65
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lsr7;

    .line 70
    .line 71
    iget-object v2, v2, Lsr7;->a:Lbal;

    .line 72
    .line 73
    iget-object v2, v2, Lbal;->c:Lqgr;

    .line 74
    .line 75
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, La9l;

    .line 80
    .line 81
    invoke-static {v2}, Lp2h;->x(La9l;)Lz8l;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    iget-object v11, v2, Lz8l;->a:Lbaq;

    .line 88
    .line 89
    if-eqz v11, :cond_3

    .line 90
    .line 91
    invoke-interface {v11}, Lbaq;->b()Lfzk;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-object v11, v10

    .line 97
    :goto_1
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-nez v11, :cond_4

    .line 102
    .line 103
    const-string p1, "Current playable is not the same as the one that is tracked. Reporting playing time 0"

    .line 104
    .line 105
    invoke-static {v7, v9, p1, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Ljava/lang/Long;

    .line 109
    .line 110
    const-wide/16 p2, 0x0

    .line 111
    .line 112
    invoke-direct {p1, p2, p3}, Ljava/lang/Long;-><init>(J)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_4
    if-eqz p2, :cond_5

    .line 117
    .line 118
    iget-object p1, p1, Lh2t;->a:Lits;

    .line 119
    .line 120
    iget-wide p1, p1, Lits;->e:J

    .line 121
    .line 122
    invoke-static {p1, p2, v5}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-static {v6, v9, p3, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Lkxu;

    .line 134
    .line 135
    sget-object v0, Luta;->b:Ltta;

    .line 136
    .line 137
    sget-object v0, Lzta;->c:Lzta;

    .line 138
    .line 139
    invoke-static {p1, p2, v0}, Ly5x;->j0(JLzta;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    iget-object p3, p3, Lkxu;->a:Lmxk;

    .line 144
    .line 145
    check-cast p3, Lsxk;

    .line 146
    .line 147
    invoke-virtual {p3, v0, v1, v3}, Lsxk;->b(JLjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lsr7;

    .line 156
    .line 157
    iget-object p1, p1, Lsr7;->c:Llrl;

    .line 158
    .line 159
    iput-object v2, v0, Lsu7;->j:Lz8l;

    .line 160
    .line 161
    iput v8, v0, Lsu7;->m:I

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Llrl;->f(Ldh6;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    if-ne p3, v1, :cond_6

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_6
    move-object p1, v2

    .line 171
    :goto_2
    check-cast p3, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide p2

    .line 177
    iget-object p1, p1, Lz8l;->c:Lq3l;

    .line 178
    .line 179
    sget-object v0, Lq3l;->d:Lq3l;

    .line 180
    .line 181
    if-ne p1, v0, :cond_7

    .line 182
    .line 183
    invoke-static {p2, p3, v5}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v6, v9, p1, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lkxu;

    .line 195
    .line 196
    sget-object v0, Luta;->b:Ltta;

    .line 197
    .line 198
    sget-object v0, Lzta;->c:Lzta;

    .line 199
    .line 200
    invoke-static {p2, p3, v0}, Ly5x;->j0(JLzta;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    iget-object p1, p1, Lkxu;->a:Lmxk;

    .line 205
    .line 206
    check-cast p1, Lsxk;

    .line 207
    .line 208
    invoke-virtual {p1, v0, v1, v3}, Lsxk;->b(JLjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    move-wide p1, p2

    .line 212
    :goto_3
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    check-cast p3, Lkxu;

    .line 217
    .line 218
    iget-object p3, p3, Lkxu;->a:Lmxk;

    .line 219
    .line 220
    check-cast p3, Lsxk;

    .line 221
    .line 222
    iget-object p3, p3, Lsxk;->g:Lmyk;

    .line 223
    .line 224
    iget-object v0, p3, Lmyk;->r:Llyk;

    .line 225
    .line 226
    sget-object v1, Llyk;->a:Llyk;

    .line 227
    .line 228
    if-ne v0, v1, :cond_8

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    iget-object v0, p3, Lmyk;->e:Lfyk;

    .line 232
    .line 233
    if-nez v0, :cond_9

    .line 234
    .line 235
    :goto_4
    move-object p3, v10

    .line 236
    goto :goto_6

    .line 237
    :cond_9
    invoke-virtual {p3}, Lmyk;->c()Lnxk;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v0, v0, Lnxk;->a:Luxk;

    .line 242
    .line 243
    iget-object v0, v0, Luxk;->c:Lbcw;

    .line 244
    .line 245
    invoke-virtual {v0}, Lbcw;->invoke()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    iput-boolean v8, p3, Lmyk;->s:Z

    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    :try_start_0
    invoke-virtual {p3}, Lmyk;->a()Llxk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    .line 262
    .line 263
    iput-boolean v0, p3, Lmyk;->s:Z

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :catchall_0
    move-exception p1

    .line 267
    iput-boolean v0, p3, Lmyk;->s:Z

    .line 268
    .line 269
    throw p1

    .line 270
    :cond_a
    :goto_5
    iget-wide v0, p3, Lmyk;->j:J

    .line 271
    .line 272
    new-instance p3, Luta;

    .line 273
    .line 274
    invoke-direct {p3, v0, v1}, Luta;-><init>(J)V

    .line 275
    .line 276
    .line 277
    :goto_6
    if-eqz p3, :cond_b

    .line 278
    .line 279
    iget-wide p1, p3, Luta;->a:J

    .line 280
    .line 281
    invoke-static {p1, p2}, Luta;->f(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide p1

    .line 285
    goto :goto_7

    .line 286
    :cond_b
    const-string p3, "Current total played from play-audio module is null"

    .line 287
    .line 288
    invoke-static {v7, v9, p3, v10}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :goto_7
    new-instance p3, Ljava/lang/Long;

    .line 292
    .line 293
    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 294
    .line 295
    .line 296
    return-object p3
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltu7;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt4q;

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {p1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ledh;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    if-ge v2, v3, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, La2g;->a:La2g;

    .line 47
    .line 48
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lt4q;->a:Lu4q;

    .line 56
    .line 57
    iget-object p1, p1, Lu4q;->b:Lmu;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    const-string v2, "Updating album likes"

    .line 64
    .line 65
    const-string v3, "AlbumLikesCenter"

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static {v0, v3, v2, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Lmu;->a:Lug6;

    .line 72
    .line 73
    new-instance v2, Lku;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v2, p1, v1, v4, v3}, Lku;-><init>(Ljava/lang/Object;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;I)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    invoke-static {v0, v4, v4, v2, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object p1, p1, Lmu;->f:Lhkp;

    .line 85
    .line 86
    sget-object v1, Lmu;->i:[Lcbf;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    aget-object v1, v1, v2

    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Lhkp;->d(Lcbf;Lz3f;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public c(Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltu7;->a:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lt4q;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-static {p1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ledh;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0x10

    .line 30
    .line 31
    if-ge v3, v4, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    :cond_0
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v5, v3

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v5, La2g;->a:La2g;

    .line 55
    .line 56
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    .line 61
    .line 62
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-static {p2, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v2}, Ledh;->a(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ge v2, v4, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v4, v2

    .line 76
    :goto_1
    invoke-direct {p1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v3, v2

    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    sget-object v3, La2g;->c:La2g;

    .line 97
    .line 98
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-static {v1, p1}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object p2, v0, Lt4q;->a:Lu4q;

    .line 110
    .line 111
    iget-object p2, p2, Lu4q;->c:Lmc1;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x4

    .line 117
    const-string v1, "Updating artist likes"

    .line 118
    .line 119
    const-string v2, "ArtistLikesCenter"

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-static {v0, v2, v1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p2, Lmc1;->a:Lug6;

    .line 126
    .line 127
    new-instance v1, Lku;

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    invoke-direct {v1, p2, p1, v3, v2}, Lku;-><init>(Ljava/lang/Object;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;I)V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x3

    .line 134
    invoke-static {v0, v3, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p2, p2, Lmc1;->f:Lhkp;

    .line 139
    .line 140
    sget-object v0, Lmc1;->i:[Lcbf;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    aget-object v0, v0, v1

    .line 144
    .line 145
    invoke-virtual {p2, v0, p1}, Lhkp;->d(Lcbf;Lz3f;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public d(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltu7;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt4q;

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {p1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ledh;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    if-ge v2, v3, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Ldyl;

    .line 45
    .line 46
    sget-object v3, La2g;->a:La2g;

    .line 47
    .line 48
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lt4q;->a:Lu4q;

    .line 56
    .line 57
    iget-object p1, p1, Lu4q;->d:Lryl;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    const-string v2, "Updating playlist likes"

    .line 64
    .line 65
    const-string v3, "PlaylistLikesCenter"

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static {v0, v3, v2, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Lryl;->a:Lug6;

    .line 72
    .line 73
    new-instance v2, Lku;

    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    invoke-direct {v2, p1, v1, v4, v3}, Lku;-><init>(Ljava/lang/Object;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;I)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    invoke-static {v0, v4, v4, v2, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object p1, p1, Lryl;->f:Lhkp;

    .line 85
    .line 86
    sget-object v1, Lryl;->i:[Lcbf;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    aget-object v1, v1, v2

    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Lhkp;->d(Lcbf;Lz3f;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public e(Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltu7;->a:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lt4q;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-static {p1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ledh;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0x10

    .line 30
    .line 31
    if-ge v3, v4, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    :cond_0
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v5, v3

    .line 52
    check-cast v5, Lvs5;

    .line 53
    .line 54
    sget-object v5, La2g;->a:La2g;

    .line 55
    .line 56
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    .line 61
    .line 62
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-static {p2, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v2}, Ledh;->a(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ge v2, v4, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v4, v2

    .line 76
    :goto_1
    invoke-direct {p1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v3, v2

    .line 94
    check-cast v3, Lvs5;

    .line 95
    .line 96
    sget-object v3, La2g;->c:La2g;

    .line 97
    .line 98
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-static {v1, p1}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object p2, v0, Lt4q;->a:Lu4q;

    .line 110
    .line 111
    iget-object p2, p2, Lu4q;->a:Li0t;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x4

    .line 117
    const-string v1, "Updating track likes"

    .line 118
    .line 119
    const-string v2, "TrackLikesCenter"

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-static {v0, v2, v1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p2, Li0t;->a:Lug6;

    .line 126
    .line 127
    new-instance v1, Lku;

    .line 128
    .line 129
    const/4 v2, 0x6

    .line 130
    invoke-direct {v1, p2, p1, v3, v2}, Lku;-><init>(Ljava/lang/Object;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;I)V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x3

    .line 134
    invoke-static {v0, v3, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p2, p2, Li0t;->h:Lhkp;

    .line 139
    .line 140
    sget-object v0, Li0t;->m:[Lcbf;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    aget-object v0, v0, v1

    .line 144
    .line 145
    invoke-virtual {p2, v0, p1}, Lhkp;->d(Lcbf;Lz3f;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public f(Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 5

    .line 1
    iget-object v0, p0, Ltu7;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt4q;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ledh;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ln7u;

    .line 44
    .line 45
    iget-object v1, v1, Ln7u;->a:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v3, La2g;->a:La2g;

    .line 48
    .line 49
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lt4q;->a:Lu4q;

    .line 57
    .line 58
    iget-object p1, p1, Lu4q;->e:Ly7u;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    const-string v1, "Updating video clip likes"

    .line 65
    .line 66
    const-string v3, "VideoClipLikesCenter"

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static {v0, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p1, Ly7u;->a:Lug6;

    .line 73
    .line 74
    new-instance v1, Lku;

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    invoke-direct {v1, p1, v2, v4, v3}, Lku;-><init>(Ljava/lang/Object;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;I)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    invoke-static {v0, v4, v4, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object p1, p1, Ly7u;->f:Lhkp;

    .line 86
    .line 87
    sget-object v1, Ly7u;->i:[Lcbf;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    aget-object v1, v1, v2

    .line 91
    .line 92
    invoke-virtual {p1, v1, v0}, Lhkp;->d(Lcbf;Lz3f;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
