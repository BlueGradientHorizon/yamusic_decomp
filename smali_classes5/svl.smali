.class public final Lsvl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Le5m;

.field public final c:Liwl;

.field public final d:Lx4m;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo28;->b:Lo28;

    .line 5
    .line 6
    const-class v1, Lf4g;

    .line 7
    .line 8
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lsvl;->a:Lc1s;

    .line 18
    .line 19
    new-instance v1, Le5m;

    .line 20
    .line 21
    invoke-direct {v1}, Le5m;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lsvl;->b:Le5m;

    .line 25
    .line 26
    const-class v1, Liwl;

    .line 27
    .line 28
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, v0, Lq28;->a:Lvec;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Liwl;

    .line 42
    .line 43
    iput-object v1, p0, Lsvl;->c:Liwl;

    .line 44
    .line 45
    const-class v1, Lx4m;

    .line 46
    .line 47
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, v0, Lq28;->a:Lvec;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lx4m;

    .line 61
    .line 62
    iput-object v1, p0, Lsvl;->d:Lx4m;

    .line 63
    .line 64
    const-class v1, Lt7h;

    .line 65
    .line 66
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lsvl;->e:Lc1s;

    .line 76
    .line 77
    return-void
.end method

.method public static final a(Lsvl;Lits;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p1, Lits;->v:Lx3m;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lx3m;->d:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p0

    .line 11
    :cond_1
    :goto_0
    iget-object p0, p1, Lits;->d:Lk10;

    .line 12
    .line 13
    iget-object p0, p0, Lk10;->a:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final b(Lsvl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ldh6;)Ljava/io/Serializable;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p5, Livl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p5

    .line 9
    check-cast v0, Livl;

    .line 10
    .line 11
    iget v1, v0, Livl;->o:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Livl;->o:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Livl;

    .line 24
    .line 25
    invoke-direct {v0, p0, p5}, Livl;-><init>(Lsvl;Ldh6;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p5, v0, Livl;->m:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Livl;->o:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p0, v0, Livl;->l:Ljava/util/List;

    .line 55
    .line 56
    move-object p4, p0

    .line 57
    check-cast p4, Ljava/util/List;

    .line 58
    .line 59
    iget-object p3, v0, Livl;->k:Ljava/lang/Integer;

    .line 60
    .line 61
    iget-object p2, v0, Livl;->j:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lsvl;->e()Lt7h;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-object p2, v0, Livl;->j:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p3, v0, Livl;->k:Ljava/lang/Integer;

    .line 77
    .line 78
    move-object p5, p4

    .line 79
    check-cast p5, Ljava/util/List;

    .line 80
    .line 81
    iput-object p5, v0, Livl;->l:Ljava/util/List;

    .line 82
    .line 83
    iput v3, v0, Livl;->o:I

    .line 84
    .line 85
    invoke-virtual {p0, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    if-ne p5, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    check-cast p5, Lcom/yandex/music/databases/main/MainDatabase;

    .line 93
    .line 94
    invoke-virtual {p5}, Lcom/yandex/music/databases/main/MainDatabase;->J()Lizl;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance p1, Lqvr;

    .line 99
    .line 100
    const-string p5, "playlist_mview"

    .line 101
    .line 102
    invoke-direct {p1, p5}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance p5, Lwn4;

    .line 106
    .line 107
    sget-object v2, Lfjp;->a:Lfjp;

    .line 108
    .line 109
    invoke-direct {p5, v2}, Lwn4;-><init>(Lfjp;)V

    .line 110
    .line 111
    .line 112
    const-string v2, "uid"

    .line 113
    .line 114
    invoke-virtual {p5, v2, p2}, Lwn4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const/4 v2, 0x4

    .line 122
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    filled-new-array {p2, v2}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Ljava/util/Collection;

    .line 135
    .line 136
    const-string v2, "sync"

    .line 137
    .line 138
    invoke-virtual {p5, v2, p2}, Lwn4;->g(Ljava/lang/String;Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    if-eqz p4, :cond_5

    .line 142
    .line 143
    const-string p2, "original_id"

    .line 144
    .line 145
    check-cast p4, Ljava/util/Collection;

    .line 146
    .line 147
    invoke-virtual {p5, p2, p4}, Lwn4;->g(Ljava/lang/String;Ljava/util/Collection;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-static {p1, p5}, Levw;->L(Lqvr;Lwn4;)V

    .line 151
    .line 152
    .line 153
    const-string p2, "original_id=3 DESC, position"

    .line 154
    .line 155
    iput-object p2, p1, Lqvr;->f:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz p3, :cond_6

    .line 158
    .line 159
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p1, p2}, Lqvr;->b(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-virtual {p1}, Lqvr;->a()Llvn;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const/4 p2, 0x0

    .line 175
    iput-object p2, v0, Livl;->j:Ljava/lang/String;

    .line 176
    .line 177
    iput-object p2, v0, Livl;->k:Ljava/lang/Integer;

    .line 178
    .line 179
    iput-object p2, v0, Livl;->l:Ljava/util/List;

    .line 180
    .line 181
    iput v4, v0, Livl;->o:I

    .line 182
    .line 183
    invoke-virtual {p0, p1, v0}, Lizl;->a(Llvn;Ldh6;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p5

    .line 187
    if-ne p5, v1, :cond_7

    .line 188
    .line 189
    :goto_2
    return-object v1

    .line 190
    :cond_7
    :goto_3
    check-cast p5, Ljava/util/List;

    .line 191
    .line 192
    check-cast p5, Ljava/lang/Iterable;

    .line 193
    .line 194
    new-instance p0, Ljava/util/ArrayList;

    .line 195
    .line 196
    const/16 p1, 0xa

    .line 197
    .line 198
    invoke-static {p5, p1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-eqz p2, :cond_8

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    check-cast p2, Lgzl;

    .line 220
    .line 221
    invoke-static {p2}, Lptg;->Q(Lgzl;)Ltxl;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    return-object p0
.end method

.method public static final c(Lsvl;Ljava/lang/String;Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lpvl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lpvl;

    .line 10
    .line 11
    iget v1, v0, Lpvl;->n:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lpvl;->n:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lpvl;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lpvl;-><init>(Lsvl;Ldh6;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Lpvl;->l:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Lpvl;->n:I

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    iget-object p1, v0, Lpvl;->k:Ljava/util/List;

    .line 54
    .line 55
    move-object p2, p1

    .line 56
    check-cast p2, Ljava/util/List;

    .line 57
    .line 58
    iget-object p1, v0, Lpvl;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    move-object v8, p1

    .line 64
    move-object v9, p2

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lsvl;->e()Lt7h;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iput-object p1, v0, Lpvl;->j:Ljava/lang/String;

    .line 74
    .line 75
    move-object v2, p2

    .line 76
    check-cast v2, Ljava/util/List;

    .line 77
    .line 78
    iput-object v2, v0, Lpvl;->k:Ljava/util/List;

    .line 79
    .line 80
    iput v4, v0, Lpvl;->n:I

    .line 81
    .line 82
    invoke-virtual {p3, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-ne p3, v1, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :goto_1
    move-object v5, p3

    .line 90
    check-cast v5, Lpho;

    .line 91
    .line 92
    new-instance v4, Lpcb;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v10, 0x6

    .line 96
    move-object v7, p0

    .line 97
    invoke-direct/range {v4 .. v10}, Lpcb;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    iput-object p0, v0, Lpvl;->j:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p0, v0, Lpvl;->k:Ljava/util/List;

    .line 104
    .line 105
    iput v3, v0, Lpvl;->n:I

    .line 106
    .line 107
    invoke-static {v5, v4, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v1, :cond_5

    .line 112
    .line 113
    :goto_2
    return-object v1

    .line 114
    :cond_5
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)Lxpo;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo28;->b:Lo28;

    .line 5
    .line 6
    const-class v1, Lbut;

    .line 7
    .line 8
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbut;

    .line 22
    .line 23
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, v0, Ls0r;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lsvl;->e()Lt7h;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "playlist_mview"

    .line 37
    .line 38
    filled-new-array {v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    new-instance v1, Lyy4;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v2, p0

    .line 46
    move-object v4, p1

    .line 47
    move-object v5, p2

    .line 48
    move-object v6, p3

    .line 49
    invoke-direct/range {v1 .. v7}, Lyy4;-><init>(Lsvl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v8, v1}, Lt7h;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lxpo;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public final e()Lt7h;
    .locals 1

    .line 1
    iget-object v0, p0, Lsvl;->e:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt7h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f(J)Ltxl;
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "getPlaylistHeade(): nativeId = "

    .line 9
    .line 10
    invoke-static {p1, p2, v0}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "PlaylistDataSource"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v5

    .line 20
    :cond_0
    new-instance v1, Ljvl;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    move-object v2, p0

    .line 24
    move-wide v3, p1

    .line 25
    invoke-direct/range {v1 .. v6}, Ljvl;-><init>(Lsvl;JLkotlin/coroutines/Continuation;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 29
    .line 30
    invoke-static {p1, v1}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ltxl;

    .line 35
    .line 36
    return-object p1
.end method

.method public final g(Ltxl;)Ltxl;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Ltxl;->k:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lsvl;->f(J)Ltxl;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p1, Ltxl;->c:Lztt;

    .line 18
    .line 19
    iget-object v0, v0, Lztt;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Ltxl;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Lsvl;->i(Ljava/lang/String;Ljava/lang/String;)Ltxl;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Ltxl;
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
    new-instance v0, Ly7l;

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Ly7l;-><init>(Lsvl;Ljava/lang/String;Ljava/io/Serializable;Lkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 18
    .line 19
    invoke-static {p1, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ltxl;

    .line 24
    .line 25
    return-object p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Ltxl;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lo28;->b:Lo28;

    .line 8
    .line 9
    const-class v1, Lbut;

    .line 10
    .line 11
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lbut;

    .line 25
    .line 26
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v3, v0, Ls0r;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v0, Len6;->a:Lqo7;

    .line 36
    .line 37
    new-instance v1, Lahg;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/16 v7, 0x14

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    move-object v4, p1

    .line 44
    move-object v5, p2

    .line 45
    invoke-direct/range {v1 .. v7}, Lahg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ltxl;

    .line 53
    .line 54
    return-object p1
.end method

.method public final j(Ljava/lang/String;JLjava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Lkvl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lkvl;

    .line 7
    .line 8
    iget v1, v0, Lkvl;->n:I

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
    iput v1, v0, Lkvl;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkvl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lkvl;-><init>(Lsvl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lkvl;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lkvl;->n:I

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
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p5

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
    iget-wide p2, v0, Lkvl;->k:J

    .line 51
    .line 52
    iget-object p4, v0, Lkvl;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    cmp-long p5, p2, v5

    .line 64
    .line 65
    if-gez p5, :cond_4

    .line 66
    .line 67
    const-string p5, "isTrackAdded nativePlaylistId = "

    .line 68
    .line 69
    invoke-static {p2, p3, p5}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    const-string v2, "PlaylistDataSource"

    .line 74
    .line 75
    invoke-static {p5, v2}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0}, Lsvl;->e()Lt7h;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    iput-object p4, v0, Lkvl;->j:Ljava/lang/String;

    .line 83
    .line 84
    iput-wide p2, v0, Lkvl;->k:J

    .line 85
    .line 86
    iput v4, v0, Lkvl;->n:I

    .line 87
    .line 88
    invoke-virtual {p5, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p5

    .line 92
    if-ne p5, v1, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    :goto_1
    check-cast p5, Lcom/yandex/music/databases/main/MainDatabase;

    .line 96
    .line 97
    invoke-virtual {p5}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lf4m;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 p5, 0x0

    .line 102
    iput-object p5, v0, Lkvl;->j:Ljava/lang/String;

    .line 103
    .line 104
    iput-wide p2, v0, Lkvl;->k:J

    .line 105
    .line 106
    iput v3, v0, Lkvl;->n:I

    .line 107
    .line 108
    iget-object p1, p1, Lf4m;->a:Lpho;

    .line 109
    .line 110
    new-instance p5, La4m;

    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    invoke-direct {p5, p4, v2, p2, p3}, La4m;-><init>(Ljava/lang/String;IJ)V

    .line 114
    .line 115
    .line 116
    const/4 p2, 0x0

    .line 117
    invoke-static {p1, v4, p2, p5, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v1, :cond_6

    .line 122
    .line 123
    :goto_2
    return-object v1

    .line 124
    :cond_6
    return-object p1
.end method

.method public final k(Ltxl;Ldh6;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p2, Llvl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llvl;

    .line 7
    .line 8
    iget v1, v0, Llvl;->n:I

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
    iput v1, v0, Llvl;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llvl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llvl;-><init>(Lsvl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llvl;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Llvl;->n:I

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
    iget-object p1, v0, Llvl;->k:Ltxl;

    .line 37
    .line 38
    iget-object v0, v0, Llvl;->j:Lsvl;

    .line 39
    .line 40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v3, v0

    .line 44
    :goto_1
    move-object v4, p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lsvl;->a:Lc1s;

    .line 57
    .line 58
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lf4g;

    .line 63
    .line 64
    iput-object p0, v0, Llvl;->j:Lsvl;

    .line 65
    .line 66
    iput-object p1, v0, Llvl;->k:Ltxl;

    .line 67
    .line 68
    iput v3, v0, Llvl;->n:I

    .line 69
    .line 70
    invoke-virtual {p2, p1, v0}, Lf4g;->h(Lsu1;Ldh6;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object v3, p0

    .line 78
    goto :goto_1

    .line 79
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v2, Lbg1;

    .line 89
    .line 90
    const/16 v7, 0xe

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-direct/range {v2 .. v7}, Lbg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 97
    .line 98
    invoke-static {p1, v2}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ltxl;

    .line 103
    .line 104
    return-object p1
.end method

.method public final l(Ltxl;Ljava/util/ArrayList;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lmvl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmvl;

    .line 7
    .line 8
    iget v1, v0, Lmvl;->s:I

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
    iput v1, v0, Lmvl;->s:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lmvl;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lmvl;-><init>(Lsvl;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lmvl;->q:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Lmvl;->s:I

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v4, :cond_3

    .line 40
    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    iget-object p1, v6, Lmvl;->j:Ljava/util/List;

    .line 46
    .line 47
    check-cast p1, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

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
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_2
    iget p1, v6, Lmvl;->p:I

    .line 62
    .line 63
    iget p2, v6, Lmvl;->o:I

    .line 64
    .line 65
    iget-object v1, v6, Lmvl;->k:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v6, Lmvl;->j:Ljava/util/List;

    .line 68
    .line 69
    check-cast v3, Ljava/util/List;

    .line 70
    .line 71
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_3
    iget p1, v6, Lmvl;->p:I

    .line 77
    .line 78
    iget p2, v6, Lmvl;->o:I

    .line 79
    .line 80
    iget-object v1, v6, Lmvl;->n:Liwl;

    .line 81
    .line 82
    iget-object v4, v6, Lmvl;->m:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v7, v6, Lmvl;->l:Ltxl;

    .line 85
    .line 86
    iget-object v8, v6, Lmvl;->k:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v9, v6, Lmvl;->j:Ljava/util/List;

    .line 89
    .line 90
    check-cast v9, Ljava/util/List;

    .line 91
    .line 92
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v11, v8

    .line 96
    move v8, p1

    .line 97
    move-object p1, v7

    .line 98
    move-object v7, v11

    .line 99
    move-object v11, p3

    .line 100
    move p3, p2

    .line 101
    move-object p2, v9

    .line 102
    move-object v9, v4

    .line 103
    move-object v4, v11

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p3, Lo28;->b:Lo28;

    .line 109
    .line 110
    const-class v1, Lbut;

    .line 111
    .line 112
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object p3, p3, Lq28;->a:Lvec;

    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    check-cast p3, Lbut;

    .line 126
    .line 127
    invoke-interface {p3}, Lbut;->c()Ls0r;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    iget-object p3, p3, Ls0r;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lsvl;->c:Liwl;

    .line 137
    .line 138
    iget-object v7, p0, Lsvl;->a:Lc1s;

    .line 139
    .line 140
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lf4g;

    .line 145
    .line 146
    iput-object p2, v6, Lmvl;->j:Ljava/util/List;

    .line 147
    .line 148
    iput-object p3, v6, Lmvl;->k:Ljava/lang/String;

    .line 149
    .line 150
    iput-object p1, v6, Lmvl;->l:Ltxl;

    .line 151
    .line 152
    iput-object p3, v6, Lmvl;->m:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v1, v6, Lmvl;->n:Liwl;

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    iput v8, v6, Lmvl;->o:I

    .line 158
    .line 159
    iput v8, v6, Lmvl;->p:I

    .line 160
    .line 161
    iput v4, v6, Lmvl;->s:I

    .line 162
    .line 163
    invoke-virtual {v7, p1, v6}, Lf4g;->h(Lsu1;Ldh6;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-ne v4, v0, :cond_5

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    move-object v7, p3

    .line 171
    move-object v9, v7

    .line 172
    move p3, v8

    .line 173
    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    move-object v10, p2

    .line 180
    check-cast v10, Ljava/util/List;

    .line 181
    .line 182
    iput-object v10, v6, Lmvl;->j:Ljava/util/List;

    .line 183
    .line 184
    iput-object v7, v6, Lmvl;->k:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v5, v6, Lmvl;->l:Ltxl;

    .line 187
    .line 188
    iput-object v5, v6, Lmvl;->m:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v5, v6, Lmvl;->n:Liwl;

    .line 191
    .line 192
    iput p3, v6, Lmvl;->o:I

    .line 193
    .line 194
    iput v8, v6, Lmvl;->p:I

    .line 195
    .line 196
    iput v3, v6, Lmvl;->s:I

    .line 197
    .line 198
    iget-object v1, v1, Liwl;->a:Lp6m;

    .line 199
    .line 200
    invoke-virtual {v1, v9, p1, v4, v6}, Lp6m;->d(Ljava/lang/String;Ltxl;ZLdh6;)Ljava/io/Serializable;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v0, :cond_6

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    move-object v3, p2

    .line 208
    move p2, p3

    .line 209
    move-object v1, v7

    .line 210
    move-object p3, p1

    .line 211
    move p1, v8

    .line 212
    :goto_3
    check-cast p3, Ltxl;

    .line 213
    .line 214
    move v4, v2

    .line 215
    move-object v2, v1

    .line 216
    iget-object v1, p0, Lsvl;->d:Lx4m;

    .line 217
    .line 218
    iget-wide v7, p3, Ltxl;->k:J

    .line 219
    .line 220
    iput-object v5, v6, Lmvl;->j:Ljava/util/List;

    .line 221
    .line 222
    iput-object v5, v6, Lmvl;->k:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v5, v6, Lmvl;->l:Ltxl;

    .line 225
    .line 226
    iput p2, v6, Lmvl;->o:I

    .line 227
    .line 228
    iput p1, v6, Lmvl;->p:I

    .line 229
    .line 230
    iput v4, v6, Lmvl;->s:I

    .line 231
    .line 232
    move-object v5, v3

    .line 233
    move-wide v3, v7

    .line 234
    invoke-virtual/range {v1 .. v6}, Lx4m;->j(Ljava/lang/String;JLjava/util/List;Ldh6;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-ne p1, v0, :cond_7

    .line 239
    .line 240
    :goto_4
    return-object v0

    .line 241
    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lovl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lovl;

    .line 7
    .line 8
    iget v1, v0, Lovl;->n:I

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
    iput v1, v0, Lovl;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lovl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lovl;-><init>(Lsvl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lovl;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lovl;->n:I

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
    iget-object p2, v0, Lovl;->k:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, v0, Lovl;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    move-object v9, p1

    .line 58
    move-object v7, p2

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lsvl;->e()Lt7h;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iput-object p1, v0, Lovl;->j:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p2, v0, Lovl;->k:Ljava/lang/String;

    .line 70
    .line 71
    iput v4, v0, Lovl;->n:I

    .line 72
    .line 73
    invoke-virtual {p3, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v1, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_1
    move-object v5, p3

    .line 81
    check-cast v5, Lpho;

    .line 82
    .line 83
    new-instance v4, Lzy4;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    move-object v8, p0

    .line 87
    invoke-direct/range {v4 .. v9}, Lzy4;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/String;Lsvl;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    iput-object p1, v0, Lovl;->j:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p1, v0, Lovl;->k:Ljava/lang/String;

    .line 94
    .line 95
    iput v3, v0, Lovl;->n:I

    .line 96
    .line 97
    invoke-static {v5, v4, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_5

    .line 102
    .line 103
    :goto_2
    return-object v1

    .line 104
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method

.method public final n(JLe48;Ldh6;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    sget-object v1, Lo28;->b:Lo28;

    .line 4
    .line 5
    instance-of v2, v0, Lqvl;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lqvl;

    .line 11
    .line 12
    iget v3, v2, Lqvl;->q:I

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
    iput v3, v2, Lqvl;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lqvl;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lqvl;-><init>(Lsvl;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lqvl;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v11, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v2, Lqvl;->q:I

    .line 34
    .line 35
    const/4 v12, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    if-ne v3, v12, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    return-object v0

    .line 55
    :cond_2
    iget v1, v2, Lqvl;->n:I

    .line 56
    .line 57
    iget v3, v2, Lqvl;->m:I

    .line 58
    .line 59
    iget-wide v4, v2, Lqvl;->j:J

    .line 60
    .line 61
    iget-object v6, v2, Lqvl;->l:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v7, v2, Lqvl;->k:Le48;

    .line 64
    .line 65
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move v13, v3

    .line 69
    move-object v10, v6

    .line 70
    move-object v6, v7

    .line 71
    move-wide v7, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-class v0, Lbut;

    .line 77
    .line 78
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v3, v1, Lq28;->a:Lvec;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lbut;

    .line 92
    .line 93
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v6, v0, Ls0r;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-class v0, Lt7h;

    .line 103
    .line 104
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lt7h;

    .line 118
    .line 119
    move-object/from16 v1, p3

    .line 120
    .line 121
    iput-object v1, v2, Lqvl;->k:Le48;

    .line 122
    .line 123
    iput-object v6, v2, Lqvl;->l:Ljava/lang/String;

    .line 124
    .line 125
    move-wide v7, p1

    .line 126
    iput-wide v7, v2, Lqvl;->j:J

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    iput v3, v2, Lqvl;->m:I

    .line 130
    .line 131
    iput v3, v2, Lqvl;->n:I

    .line 132
    .line 133
    iput v4, v2, Lqvl;->q:I

    .line 134
    .line 135
    invoke-virtual {v0, v6, v2}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v11, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move v13, v3

    .line 143
    move-object v10, v6

    .line 144
    move-object v6, v1

    .line 145
    move v1, v13

    .line 146
    :goto_1
    move-object v4, v0

    .line 147
    check-cast v4, Lpho;

    .line 148
    .line 149
    new-instance v3, Lrvl;

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    move-object v9, p0

    .line 153
    invoke-direct/range {v3 .. v10}, Lrvl;-><init>(Lpho;Lkotlin/coroutines/Continuation;Le48;JLsvl;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    iput-object v0, v2, Lqvl;->k:Le48;

    .line 158
    .line 159
    iput-object v0, v2, Lqvl;->l:Ljava/lang/String;

    .line 160
    .line 161
    iput-wide v7, v2, Lqvl;->j:J

    .line 162
    .line 163
    iput v13, v2, Lqvl;->m:I

    .line 164
    .line 165
    iput v1, v2, Lqvl;->n:I

    .line 166
    .line 167
    iput v12, v2, Lqvl;->q:I

    .line 168
    .line 169
    invoke-static {v4, v3, v2}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v11, :cond_5

    .line 174
    .line 175
    :goto_2
    return-object v11

    .line 176
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0
.end method
