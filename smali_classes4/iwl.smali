.class public final Liwl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp6m;

.field public final b:Lt7h;


# direct methods
.method public constructor <init>(Lp6m;Lt7h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liwl;->a:Lp6m;

    .line 5
    .line 6
    iput-object p2, p0, Liwl;->b:Lt7h;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic e(Liwl;Ljava/lang/String;Ldyl;Ldh6;)Ljava/io/Serializable;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Liwl;->d(Ljava/lang/String;Ldyl;ZLdh6;)Ljava/io/Serializable;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Ljava/io/Serializable;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic h(Liwl;Ljava/lang/String;Ldh6;)Ljava/io/Serializable;
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, p2}, Liwl;->g(Ljava/lang/String;ILdh6;)Ljava/io/Serializable;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/io/Serializable;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p5, Ltvl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ltvl;

    .line 7
    .line 8
    iget v1, v0, Ltvl;->o:I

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
    iput v1, v0, Ltvl;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltvl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Ltvl;-><init>(Liwl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Ltvl;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltvl;->o:I

    .line 30
    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    iget-object p4, v0, Ltvl;->l:Ljava/lang/Integer;

    .line 54
    .line 55
    iget-object p3, v0, Ltvl;->k:Ljava/lang/Boolean;

    .line 56
    .line 57
    iget-object p2, v0, Ltvl;->j:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, v0, Ltvl;->j:Ljava/lang/Boolean;

    .line 67
    .line 68
    iput-object p3, v0, Ltvl;->k:Ljava/lang/Boolean;

    .line 69
    .line 70
    iput-object p4, v0, Ltvl;->l:Ljava/lang/Integer;

    .line 71
    .line 72
    iput v5, v0, Ltvl;->o:I

    .line 73
    .line 74
    iget-object p5, p0, Liwl;->b:Lt7h;

    .line 75
    .line 76
    invoke-virtual {p5, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    if-ne p5, v1, :cond_4

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_4
    :goto_1
    check-cast p5, Lcom/yandex/music/databases/main/MainDatabase;

    .line 85
    .line 86
    invoke-virtual {p5}, Lcom/yandex/music/databases/main/MainDatabase;->J()Lizl;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p5, Lqvr;

    .line 91
    .line 92
    const-string v2, "playlist_mview"

    .line 93
    .line 94
    invoke-direct {p5, v2}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lwn4;

    .line 98
    .line 99
    sget-object v7, Lfjp;->a:Lfjp;

    .line 100
    .line 101
    invoke-direct {v2, v7}, Lwn4;-><init>(Lfjp;)V

    .line 102
    .line 103
    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    const-string v7, "playlist_for_kids"

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {v2, v7, p2}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    :cond_5
    if-eqz p3, :cond_6

    .line 116
    .line 117
    const-string p2, "liked"

    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    invoke-virtual {v2, p2, p3}, Lwn4;->c(Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    :cond_6
    new-array p2, v4, [Lu0s;

    .line 127
    .line 128
    sget-object p3, Lq0s;->b:Lq0s;

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    aput-object p3, p2, v7

    .line 132
    .line 133
    sget-object p3, Lr0s;->b:Lr0s;

    .line 134
    .line 135
    aput-object p3, p2, v5

    .line 136
    .line 137
    invoke-static {p2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Ljava/lang/Iterable;

    .line 142
    .line 143
    new-instance p3, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static {p2, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-direct {p3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_7

    .line 161
    .line 162
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lu0s;

    .line 167
    .line 168
    iget v5, v5, Lu0s;->a:I

    .line 169
    .line 170
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    const-string p2, "sync"

    .line 179
    .line 180
    invoke-virtual {v2, p2, p3}, Lwn4;->g(Ljava/lang/String;Ljava/util/Collection;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p5, v2}, Levw;->L(Lqvr;Lwn4;)V

    .line 184
    .line 185
    .line 186
    new-instance p2, Lwn4;

    .line 187
    .line 188
    sget-object p3, Lfjp;->d:Lfjp;

    .line 189
    .line 190
    invoke-direct {p2, p3}, Lwn4;-><init>(Lfjp;)V

    .line 191
    .line 192
    .line 193
    new-array p3, v7, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {p3}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    check-cast p3, Ljava/util/Collection;

    .line 200
    .line 201
    const-string v2, "original_id = 3 DESC"

    .line 202
    .line 203
    invoke-virtual {p2, v2, p3}, Lwn4;->i(Ljava/lang/String;Ljava/util/Collection;)V

    .line 204
    .line 205
    .line 206
    new-array p3, v7, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {p3}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    check-cast p3, Ljava/util/Collection;

    .line 213
    .line 214
    const-string v2, "position ASC"

    .line 215
    .line 216
    invoke-virtual {p2, v2, p3}, Lwn4;->i(Ljava/lang/String;Ljava/util/Collection;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Lwn4;->l()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iput-object p2, p5, Lqvr;->f:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz p4, :cond_8

    .line 226
    .line 227
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p5, p2}, Lqvr;->b(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    invoke-virtual {p5}, Lqvr;->a()Llvn;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    iput-object v6, v0, Ltvl;->j:Ljava/lang/Boolean;

    .line 243
    .line 244
    iput-object v6, v0, Ltvl;->k:Ljava/lang/Boolean;

    .line 245
    .line 246
    iput-object v6, v0, Ltvl;->l:Ljava/lang/Integer;

    .line 247
    .line 248
    iput v4, v0, Ltvl;->o:I

    .line 249
    .line 250
    invoke-virtual {p1, p2, v0}, Lizl;->a(Llvn;Ldh6;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p5

    .line 254
    if-ne p5, v1, :cond_9

    .line 255
    .line 256
    :goto_3
    return-object v1

    .line 257
    :cond_9
    :goto_4
    check-cast p5, Ljava/util/List;

    .line 258
    .line 259
    check-cast p5, Ljava/lang/Iterable;

    .line 260
    .line 261
    new-instance p1, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-static {p5, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result p3

    .line 278
    if-eqz p3, :cond_a

    .line 279
    .line 280
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p3

    .line 284
    check-cast p3, Lgzl;

    .line 285
    .line 286
    invoke-static {p3}, Lptg;->Q(Lgzl;)Ltxl;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_a
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Luvl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luvl;

    .line 7
    .line 8
    iget v1, v0, Luvl;->m:I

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
    iput v1, v0, Luvl;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luvl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luvl;-><init>(Liwl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luvl;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Luvl;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p1, v0, Luvl;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Luvl;->j:Ljava/lang/String;

    .line 60
    .line 61
    iput v4, v0, Luvl;->m:I

    .line 62
    .line 63
    iget-object p2, p0, Liwl;->b:Lt7h;

    .line 64
    .line 65
    invoke-virtual {p2, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->I()Lf7m;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const/4 v2, 0x0

    .line 79
    iput-object v2, v0, Luvl;->j:Ljava/lang/String;

    .line 80
    .line 81
    iput v3, v0, Luvl;->m:I

    .line 82
    .line 83
    iget-object p2, p2, Lf7m;->a:Lpho;

    .line 84
    .line 85
    new-instance v2, Ld4h;

    .line 86
    .line 87
    const/16 v3, 0x11

    .line 88
    .line 89
    invoke-direct {v2, p1, v3}, Ld4h;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v4, v4, v2, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v1, :cond_5

    .line 97
    .line 98
    :goto_2
    return-object v1

    .line 99
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance p1, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/16 v0, 0xa

    .line 104
    .line 105
    invoke-static {p2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lpwl;

    .line 127
    .line 128
    invoke-static {v0}, Lptg;->P(Lpwl;)Ltxl;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Lvvl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvvl;

    .line 7
    .line 8
    iget v1, v0, Lvvl;->m:I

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
    iput v1, v0, Lvvl;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvvl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvvl;-><init>(Liwl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvvl;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lvvl;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p1, v0, Lvvl;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lvvl;->j:Ljava/lang/String;

    .line 60
    .line 61
    iput v4, v0, Lvvl;->m:I

    .line 62
    .line 63
    iget-object p2, p0, Liwl;->b:Lt7h;

    .line 64
    .line 65
    invoke-virtual {p2, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->I()Lf7m;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const/4 v2, 0x0

    .line 79
    iput-object v2, v0, Lvvl;->j:Ljava/lang/String;

    .line 80
    .line 81
    iput v3, v0, Lvvl;->m:I

    .line 82
    .line 83
    iget-object p2, p2, Lf7m;->a:Lpho;

    .line 84
    .line 85
    new-instance v2, Ld4h;

    .line 86
    .line 87
    const/16 v3, 0x10

    .line 88
    .line 89
    invoke-direct {v2, p1, v3}, Ld4h;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v4, v4, v2, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v1, :cond_5

    .line 97
    .line 98
    :goto_2
    return-object v1

    .line 99
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance p1, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/16 v0, 0xa

    .line 104
    .line 105
    invoke-static {p2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Leyl;

    .line 127
    .line 128
    new-instance v1, Ldyl;

    .line 129
    .line 130
    iget-object v2, v0, Leyl;->a:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, v0, Leyl;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v1, v2, v0}, Ldyl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ldyl;ZLdh6;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p4, Lwvl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lwvl;

    .line 7
    .line 8
    iget v1, v0, Lwvl;->n:I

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
    iput v1, v0, Lwvl;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwvl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lwvl;-><init>(Liwl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lwvl;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwvl;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    iget-boolean p3, v0, Lwvl;->k:Z

    .line 52
    .line 53
    iget-object p2, v0, Lwvl;->j:Ldyl;

    .line 54
    .line 55
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, v0, Lwvl;->j:Ldyl;

    .line 63
    .line 64
    iput-boolean p3, v0, Lwvl;->k:Z

    .line 65
    .line 66
    iput v3, v0, Lwvl;->n:I

    .line 67
    .line 68
    iget-object p4, p0, Liwl;->b:Lt7h;

    .line 69
    .line 70
    invoke-virtual {p4, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    if-ne p4, v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    check-cast p4, Lcom/yandex/music/databases/main/MainDatabase;

    .line 78
    .line 79
    invoke-virtual {p4}, Lcom/yandex/music/databases/main/MainDatabase;->J()Lizl;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p4, Lqvr;

    .line 84
    .line 85
    const-string v2, "playlist_mview"

    .line 86
    .line 87
    invoke-direct {p4, v2}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lwn4;

    .line 91
    .line 92
    sget-object v3, Lfjp;->a:Lfjp;

    .line 93
    .line 94
    invoke-direct {v2, v3}, Lwn4;-><init>(Lfjp;)V

    .line 95
    .line 96
    .line 97
    const-string v3, "uid"

    .line 98
    .line 99
    iget-object v6, p2, Ldyl;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v3, v6}, Lwn4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v3, "original_id"

    .line 105
    .line 106
    iget-object p2, p2, Ldyl;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v3, p2}, Lwn4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    if-eqz p3, :cond_5

    .line 112
    .line 113
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const/4 v3, 0x4

    .line 118
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    filled-new-array {p2, v3}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Ljava/util/Collection;

    .line 131
    .line 132
    const-string v3, "sync"

    .line 133
    .line 134
    invoke-virtual {v2, v3, p2}, Lwn4;->g(Ljava/lang/String;Ljava/util/Collection;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-static {p4, v2}, Levw;->L(Lqvr;Lwn4;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p4}, Lqvr;->a()Llvn;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iput-object v5, v0, Lwvl;->j:Ldyl;

    .line 145
    .line 146
    iput-boolean p3, v0, Lwvl;->k:Z

    .line 147
    .line 148
    iput v4, v0, Lwvl;->n:I

    .line 149
    .line 150
    invoke-virtual {p1, p2, v0}, Lizl;->a(Llvn;Ldh6;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    if-ne p4, v1, :cond_6

    .line 155
    .line 156
    :goto_2
    return-object v1

    .line 157
    :cond_6
    :goto_3
    check-cast p4, Ljava/util/List;

    .line 158
    .line 159
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lgzl;

    .line 164
    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    invoke-static {p1}, Lptg;->Q(Lgzl;)Ltxl;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1

    .line 172
    :cond_7
    return-object v5
.end method

.method public final f(Ljava/lang/String;JLdh6;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p4, Lxvl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lxvl;

    .line 7
    .line 8
    iget v1, v0, Lxvl;->m:I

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
    iput v1, v0, Lxvl;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxvl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lxvl;-><init>(Liwl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lxvl;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxvl;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-wide p2, v0, Lxvl;->j:J

    .line 51
    .line 52
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-wide p2, v0, Lxvl;->j:J

    .line 60
    .line 61
    iput v3, v0, Lxvl;->m:I

    .line 62
    .line 63
    iget-object p4, p0, Liwl;->b:Lt7h;

    .line 64
    .line 65
    invoke-virtual {p4, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    if-ne p4, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p4, Lcom/yandex/music/databases/main/MainDatabase;

    .line 73
    .line 74
    invoke-virtual {p4}, Lcom/yandex/music/databases/main/MainDatabase;->J()Lizl;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p4, Lqvr;

    .line 79
    .line 80
    const-string v2, "playlist_mview"

    .line 81
    .line 82
    invoke-direct {p4, v2}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lwn4;

    .line 86
    .line 87
    sget-object v3, Lfjp;->a:Lfjp;

    .line 88
    .line 89
    invoke-direct {v2, v3}, Lwn4;-><init>(Lfjp;)V

    .line 90
    .line 91
    .line 92
    const-string v3, "_id"

    .line 93
    .line 94
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v2, v3, v5}, Lwn4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v5, 0x4

    .line 106
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    filled-new-array {v3, v5}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/util/Collection;

    .line 119
    .line 120
    const-string v5, "sync"

    .line 121
    .line 122
    invoke-virtual {v2, v5, v3}, Lwn4;->g(Ljava/lang/String;Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p4, v2}, Levw;->L(Lqvr;Lwn4;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p4}, Lqvr;->a()Llvn;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    iput-wide p2, v0, Lxvl;->j:J

    .line 133
    .line 134
    iput v4, v0, Lxvl;->m:I

    .line 135
    .line 136
    invoke-virtual {p1, p4, v0}, Lizl;->a(Llvn;Ldh6;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    if-ne p4, v1, :cond_5

    .line 141
    .line 142
    :goto_2
    return-object v1

    .line 143
    :cond_5
    :goto_3
    check-cast p4, Ljava/util/List;

    .line 144
    .line 145
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lgzl;

    .line 150
    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    invoke-static {p1}, Lptg;->Q(Lgzl;)Ltxl;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :cond_6
    const/4 p1, 0x0

    .line 159
    return-object p1
.end method

.method public final g(Ljava/lang/String;ILdh6;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p3, Lyvl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyvl;

    .line 7
    .line 8
    iget v1, v0, Lyvl;->n:I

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
    iput v1, v0, Lyvl;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyvl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lyvl;-><init>(Liwl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lyvl;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lyvl;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget p2, v0, Lyvl;->k:I

    .line 51
    .line 52
    iget-object p1, v0, Lyvl;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lyvl;->j:Ljava/lang/String;

    .line 62
    .line 63
    iput p2, v0, Lyvl;->k:I

    .line 64
    .line 65
    iput v4, v0, Lyvl;->n:I

    .line 66
    .line 67
    iget-object p3, p0, Liwl;->b:Lt7h;

    .line 68
    .line 69
    invoke-virtual {p3, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-ne p3, v1, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->I()Lf7m;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    const/4 v2, 0x0

    .line 83
    iput-object v2, v0, Lyvl;->j:Ljava/lang/String;

    .line 84
    .line 85
    iput p2, v0, Lyvl;->k:I

    .line 86
    .line 87
    iput v3, v0, Lyvl;->n:I

    .line 88
    .line 89
    iget-object p3, p3, Lf7m;->a:Lpho;

    .line 90
    .line 91
    new-instance v2, Lx20;

    .line 92
    .line 93
    const/4 v3, 0x6

    .line 94
    invoke-direct {v2, p1, p2, v3}, Lx20;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    invoke-static {p3, v4, v4, v2, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-ne p3, v1, :cond_5

    .line 102
    .line 103
    :goto_2
    return-object v1

    .line 104
    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance p1, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 p2, 0xa

    .line 109
    .line 110
    invoke-static {p3, p2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-eqz p3, :cond_6

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    check-cast p3, Lpwl;

    .line 132
    .line 133
    invoke-static {p3}, Lptg;->P(Lpwl;)Ltxl;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    return-object p1
.end method

.method public final i(Ljava/lang/String;Ldyl;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lzvl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzvl;

    .line 7
    .line 8
    iget v1, v0, Lzvl;->m:I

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
    iput v1, v0, Lzvl;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzvl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzvl;-><init>(Liwl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzvl;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lzvl;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p2, v0, Lzvl;->j:Ldyl;

    .line 51
    .line 52
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v0, Lzvl;->j:Ldyl;

    .line 60
    .line 61
    iput v4, v0, Lzvl;->m:I

    .line 62
    .line 63
    iget-object p3, p0, Liwl;->b:Lt7h;

    .line 64
    .line 65
    invoke-virtual {p3, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-ne p3, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->I()Lf7m;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p3, p2, Ldyl;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p2, p2, Ldyl;->b:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    iput-object v2, v0, Lzvl;->j:Ldyl;

    .line 84
    .line 85
    iput v3, v0, Lzvl;->m:I

    .line 86
    .line 87
    invoke-virtual {p1, p3, p2, v0}, Lf7m;->b(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_5

    .line 92
    .line 93
    :goto_2
    return-object v1

    .line 94
    :cond_5
    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p3, Lawl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lawl;

    .line 7
    .line 8
    iget v1, v0, Lawl;->m:I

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
    iput v1, v0, Lawl;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lawl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lawl;-><init>(Liwl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lawl;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lawl;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lawl;->j:Ljava/lang/Iterable;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    iget-object p1, v0, Lawl;->j:Ljava/lang/Iterable;

    .line 55
    .line 56
    move-object p2, p1

    .line 57
    check-cast p2, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p3, p2

    .line 67
    check-cast p3, Ljava/lang/Iterable;

    .line 68
    .line 69
    iput-object p3, v0, Lawl;->j:Ljava/lang/Iterable;

    .line 70
    .line 71
    iput v4, v0, Lawl;->m:I

    .line 72
    .line 73
    iget-object p3, p0, Liwl;->b:Lt7h;

    .line 74
    .line 75
    invoke-virtual {p3, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-ne p3, v1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    check-cast p3, Lpho;

    .line 83
    .line 84
    new-instance p1, Lzs;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-direct {p1, p3, v4, p2, v2}, Lzs;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Iterable;I)V

    .line 89
    .line 90
    .line 91
    iput-object v4, v0, Lawl;->j:Ljava/lang/Iterable;

    .line 92
    .line 93
    iput v3, v0, Lawl;->m:I

    .line 94
    .line 95
    invoke-static {p3, p1, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    if-ne p3, v1, :cond_5

    .line 100
    .line 101
    :goto_2
    return-object v1

    .line 102
    :cond_5
    :goto_3
    check-cast p3, Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    new-instance p1, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 p2, 0xa

    .line 107
    .line 108
    invoke-static {p3, p2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_6

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    check-cast p3, Lgzl;

    .line 130
    .line 131
    invoke-static {p3}, Lptg;->Q(Lgzl;)Ltxl;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    return-object p1
.end method

.method public final k(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lbwl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbwl;

    .line 7
    .line 8
    iget v1, v0, Lbwl;->n:I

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
    iput v1, v0, Lbwl;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbwl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbwl;-><init>(Liwl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbwl;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lbwl;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p3, v0, Lbwl;->k:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object p2, v0, Lbwl;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    move-object v9, p2

    .line 58
    move-object v7, p3

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, v0, Lbwl;->j:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p3, v0, Lbwl;->k:Ljava/util/ArrayList;

    .line 66
    .line 67
    iput v4, v0, Lbwl;->n:I

    .line 68
    .line 69
    iget-object p1, p0, Liwl;->b:Lt7h;

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_1
    move-object v5, p1

    .line 79
    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/yandex/music/databases/main/MainDatabase;->I()Lf7m;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    new-instance v4, Lcwl;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    move-object v8, p0

    .line 89
    invoke-direct/range {v4 .. v10}, Lcwl;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/util/List;Liwl;Ljava/lang/String;Lf7m;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput-object p1, v0, Lbwl;->j:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p1, v0, Lbwl;->k:Ljava/util/ArrayList;

    .line 96
    .line 97
    iput v3, v0, Lbwl;->n:I

    .line 98
    .line 99
    invoke-static {v5, v4, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_5

    .line 104
    .line 105
    :goto_2
    return-object v1

    .line 106
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method

.method public final l(Ljava/lang/String;Ldyl;Lto6;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Ldwl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ldwl;

    .line 7
    .line 8
    iget v1, v0, Ldwl;->n:I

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
    iput v1, v0, Ldwl;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldwl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ldwl;-><init>(Liwl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ldwl;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ldwl;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p3, v0, Ldwl;->k:Lto6;

    .line 51
    .line 52
    iget-object p2, v0, Ldwl;->j:Ldyl;

    .line 53
    .line 54
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    move-object v7, p2

    .line 58
    move-object v8, p3

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, v0, Ldwl;->j:Ldyl;

    .line 64
    .line 65
    iput-object p3, v0, Ldwl;->k:Lto6;

    .line 66
    .line 67
    iput v4, v0, Ldwl;->n:I

    .line 68
    .line 69
    iget-object p4, p0, Liwl;->b:Lt7h;

    .line 70
    .line 71
    invoke-virtual {p4, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    if-ne p4, v1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_1
    move-object v5, p4

    .line 79
    check-cast v5, Lpho;

    .line 80
    .line 81
    new-instance v4, Lzy4;

    .line 82
    .line 83
    const/4 v9, 0x2

    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-direct/range {v4 .. v9}, Lzy4;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    iput-object v6, v0, Ldwl;->j:Ldyl;

    .line 89
    .line 90
    iput-object v6, v0, Ldwl;->k:Lto6;

    .line 91
    .line 92
    iput v3, v0, Ldwl;->n:I

    .line 93
    .line 94
    invoke-static {v5, v4, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method

.method public final m(Ljava/lang/String;Ldyl;ZLjava/lang/Long;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    instance-of v2, v1, Lewl;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lewl;

    .line 9
    .line 10
    iget v3, v2, Lewl;->p:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lewl;->p:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lewl;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lewl;-><init>(Liwl;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v1, v9, Lewl;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v10, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v2, v9, Lewl;->p:I

    .line 34
    .line 35
    const/4 v11, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    if-ne v2, v11, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    return-object v0

    .line 54
    :cond_2
    iget-boolean v0, v9, Lewl;->m:Z

    .line 55
    .line 56
    iget-object v2, v9, Lewl;->l:Ljava/lang/Long;

    .line 57
    .line 58
    iget-object v3, v9, Lewl;->k:Ldyl;

    .line 59
    .line 60
    iget-object v4, v9, Lewl;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move v5, v0

    .line 66
    move-object v8, v4

    .line 67
    move-object v4, v3

    .line 68
    :goto_2
    move-object v6, v2

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v9, Lewl;->j:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p2, v9, Lewl;->k:Ldyl;

    .line 76
    .line 77
    move-object/from16 v2, p4

    .line 78
    .line 79
    iput-object v2, v9, Lewl;->l:Ljava/lang/Long;

    .line 80
    .line 81
    iput-boolean p3, v9, Lewl;->m:Z

    .line 82
    .line 83
    iput v3, v9, Lewl;->p:I

    .line 84
    .line 85
    iget-object v3, p0, Liwl;->b:Lt7h;

    .line 86
    .line 87
    invoke-virtual {v3, p1, v9}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-ne v3, v10, :cond_4

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move-object v8, p1

    .line 95
    move-object v4, p2

    .line 96
    move v5, p3

    .line 97
    move-object v1, v3

    .line 98
    goto :goto_2

    .line 99
    :goto_3
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->I()Lf7m;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v0, Lfwl;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    move-object v7, p0

    .line 109
    invoke-direct/range {v0 .. v8}, Lfwl;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Lf7m;Ldyl;ZLjava/lang/Long;Liwl;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v9, Lewl;->j:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v2, v9, Lewl;->k:Ldyl;

    .line 115
    .line 116
    iput-object v2, v9, Lewl;->l:Ljava/lang/Long;

    .line 117
    .line 118
    iput-boolean v5, v9, Lewl;->m:Z

    .line 119
    .line 120
    iput v11, v9, Lewl;->p:I

    .line 121
    .line 122
    invoke-static {v1, v0, v9}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v10, :cond_5

    .line 127
    .line 128
    :goto_4
    return-object v10

    .line 129
    :cond_5
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0
.end method

.method public final n(Ljava/lang/String;JLu0s;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    instance-of v2, v1, Lgwl;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lgwl;

    .line 9
    .line 10
    iget v3, v2, Lgwl;->o:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lgwl;->o:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lgwl;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lgwl;-><init>(Liwl;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v1, v9, Lgwl;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v10, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v2, v9, Lgwl;->o:I

    .line 34
    .line 35
    const/4 v11, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    if-ne v2, v11, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    return-object v0

    .line 54
    :cond_2
    iget-wide v2, v9, Lgwl;->l:J

    .line 55
    .line 56
    iget-object v0, v9, Lgwl;->k:Lu0s;

    .line 57
    .line 58
    iget-object v4, v9, Lgwl;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v6, v0

    .line 64
    move-object v8, v4

    .line 65
    move-wide v4, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v9, Lgwl;->j:Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 v1, p4

    .line 73
    .line 74
    iput-object v1, v9, Lgwl;->k:Lu0s;

    .line 75
    .line 76
    iput-wide p2, v9, Lgwl;->l:J

    .line 77
    .line 78
    iput v3, v9, Lgwl;->o:I

    .line 79
    .line 80
    iget-object v2, p0, Liwl;->b:Lt7h;

    .line 81
    .line 82
    invoke-virtual {v2, p1, v9}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v2, v10, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object v8, p1

    .line 90
    move-wide v4, p2

    .line 91
    move-object v6, v1

    .line 92
    move-object v1, v2

    .line 93
    :goto_2
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->I()Lf7m;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v0, Lhwl;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    move-object v7, p0

    .line 103
    invoke-direct/range {v0 .. v8}, Lhwl;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Lf7m;JLu0s;Liwl;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object v2, v9, Lgwl;->j:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v2, v9, Lgwl;->k:Lu0s;

    .line 109
    .line 110
    iput-wide v4, v9, Lgwl;->l:J

    .line 111
    .line 112
    iput v11, v9, Lgwl;->o:I

    .line 113
    .line 114
    invoke-static {v1, v0, v9}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v10, :cond_5

    .line 119
    .line 120
    :goto_3
    return-object v10

    .line 121
    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v0
.end method
