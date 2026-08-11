.class public final Ll7m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "name_surrogate LIKE ? AND (liked=1 OR uid=?) AND original_id NOT IN ("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lazd;->e:Lc1s;

    .line 9
    .line 10
    invoke-static {}, Ljmd;->L()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v1, "\'-15\', "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string v1, "\'-14\')"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ll7m;->d:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, " AND tracks_cached>0"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, " AND (uid<>? OR original_id<>?)"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Ll7m;->e:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Lbut;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Ll7m;->a:Z

    .line 8
    .line 9
    invoke-interface {p1}, Lbut;->c()Ls0r;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Ll7m;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-class p1, Lt7h;

    .line 18
    .line 19
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lo28;->b:Lo28;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p2, p1, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ll7m;->c:Lc1s;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p3, Lk7m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk7m;

    .line 7
    .line 8
    iget v1, v0, Lk7m;->m:I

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
    iput v1, v0, Lk7m;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk7m;

    .line 21
    .line 22
    check-cast p3, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lk7m;-><init>(Ll7m;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lk7m;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lk7m;->m:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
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
    iget-object p2, v0, Lk7m;->j:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Ll7m;->c:Lc1s;

    .line 63
    .line 64
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lt7h;

    .line 69
    .line 70
    iput-object p2, v0, Lk7m;->j:Ljava/lang/String;

    .line 71
    .line 72
    iput v4, v0, Lk7m;->m:I

    .line 73
    .line 74
    invoke-virtual {p3, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-ne p3, v1, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 82
    .line 83
    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->J()Lizl;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p3, Lqvr;

    .line 88
    .line 89
    const-string v2, "playlist_mview"

    .line 90
    .line 91
    invoke-direct {p3, v2}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-boolean v2, p0, Ll7m;->a:Z

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    sget-object v5, Ll7m;->e:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    sget-object v5, Ll7m;->d:Ljava/lang/String;

    .line 102
    .line 103
    :goto_2
    const/4 v6, 0x0

    .line 104
    iget-object v7, p0, Ll7m;->b:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    const/4 v2, 0x4

    .line 109
    new-array v2, v2, [Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p2}, Luzg;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    aput-object p2, v2, v6

    .line 119
    .line 120
    aput-object v7, v2, v4

    .line 121
    .line 122
    const-string p2, "414787002"

    .line 123
    .line 124
    aput-object p2, v2, v3

    .line 125
    .line 126
    const/4 p2, 0x3

    .line 127
    const-string v4, "1076"

    .line 128
    .line 129
    aput-object v4, v2, p2

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    new-array v2, v3, [Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p2}, Luzg;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    aput-object p2, v2, v6

    .line 142
    .line 143
    aput-object v7, v2, v4

    .line 144
    .line 145
    :goto_3
    iput-object v5, p3, Lqvr;->d:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v2, p3, Lqvr;->e:[Ljava/lang/Object;

    .line 148
    .line 149
    const-string p2, "name_surrogate DESC"

    .line 150
    .line 151
    iput-object p2, p3, Lqvr;->f:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p3}, Lqvr;->a()Llvn;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    const/4 p3, 0x0

    .line 158
    iput-object p3, v0, Lk7m;->j:Ljava/lang/String;

    .line 159
    .line 160
    iput v3, v0, Lk7m;->m:I

    .line 161
    .line 162
    invoke-virtual {p1, p2, v0}, Lizl;->a(Llvn;Ldh6;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    if-ne p3, v1, :cond_7

    .line 167
    .line 168
    :goto_4
    return-object v1

    .line 169
    :cond_7
    :goto_5
    check-cast p3, Ljava/util/List;

    .line 170
    .line 171
    check-cast p3, Ljava/lang/Iterable;

    .line 172
    .line 173
    new-instance p1, Ljava/util/ArrayList;

    .line 174
    .line 175
    const/16 p2, 0xa

    .line 176
    .line 177
    invoke-static {p3, p2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    if-eqz p3, :cond_8

    .line 193
    .line 194
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    check-cast p3, Lgzl;

    .line 199
    .line 200
    iget-object v0, p3, Lgzl;->q:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {p3}, Lptg;->Q(Lgzl;)Ltxl;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    new-instance v1, Lkotlin/Pair;

    .line 207
    .line 208
    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_8
    return-object p1
.end method
