.class public final Lrgf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Z

.field public final b:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "sync  NOT IN (\'2\',\'4\') AND liked=1 AND playlist_for_kids=1 AND name_surrogate LIKE ?"

    .line 2
    .line 3
    sput-object v0, Lrgf;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, " AND tracks_cached>0 AND (uid<>? OR original_id<>?)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lrgf;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrgf;->a:Z

    .line 5
    .line 6
    const-class p1, Lt7h;

    .line 7
    .line 8
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lo28;->b:Lo28;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lrgf;->b:Lc1s;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p3, Lqgf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqgf;

    .line 7
    .line 8
    iget v1, v0, Lqgf;->m:I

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
    iput v1, v0, Lqgf;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqgf;

    .line 21
    .line 22
    check-cast p3, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lqgf;-><init>(Lrgf;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lqgf;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lqgf;->m:I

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
    iget-object p2, v0, Lqgf;->j:Ljava/lang/String;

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
    iget-object p3, p0, Lrgf;->b:Lc1s;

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
    iput-object p2, v0, Lqgf;->j:Ljava/lang/String;

    .line 71
    .line 72
    iput v4, v0, Lqgf;->m:I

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
    iget-boolean v2, p0, Lrgf;->a:Z

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    sget-object v5, Lrgf;->d:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    sget-object v5, Lrgf;->c:Ljava/lang/String;

    .line 102
    .line 103
    :goto_2
    const/4 v6, 0x0

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    const/4 v2, 0x3

    .line 107
    new-array v2, v2, [Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p2}, Luzg;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    aput-object p2, v2, v6

    .line 117
    .line 118
    const-string p2, "414787002"

    .line 119
    .line 120
    aput-object p2, v2, v4

    .line 121
    .line 122
    const-string p2, "1076"

    .line 123
    .line 124
    aput-object p2, v2, v3

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    new-array v2, v4, [Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p2}, Luzg;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    aput-object p2, v2, v6

    .line 137
    .line 138
    :goto_3
    iput-object v5, p3, Lqvr;->d:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v2, p3, Lqvr;->e:[Ljava/lang/Object;

    .line 141
    .line 142
    const-string p2, "original_id=3 DESC,position"

    .line 143
    .line 144
    iput-object p2, p3, Lqvr;->f:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p3}, Lqvr;->a()Llvn;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const/4 p3, 0x0

    .line 151
    iput-object p3, v0, Lqgf;->j:Ljava/lang/String;

    .line 152
    .line 153
    iput v3, v0, Lqgf;->m:I

    .line 154
    .line 155
    invoke-virtual {p1, p2, v0}, Lizl;->a(Llvn;Ldh6;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-ne p3, v1, :cond_7

    .line 160
    .line 161
    :goto_4
    return-object v1

    .line 162
    :cond_7
    :goto_5
    check-cast p3, Ljava/util/List;

    .line 163
    .line 164
    check-cast p3, Ljava/lang/Iterable;

    .line 165
    .line 166
    new-instance p1, Ljava/util/ArrayList;

    .line 167
    .line 168
    const/16 p2, 0xa

    .line 169
    .line 170
    invoke-static {p3, p2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    if-eqz p3, :cond_8

    .line 186
    .line 187
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    check-cast p3, Lgzl;

    .line 192
    .line 193
    iget-object v0, p3, Lgzl;->q:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {p3}, Lptg;->Q(Lgzl;)Ltxl;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    new-instance v1, Lkotlin/Pair;

    .line 200
    .line 201
    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_8
    return-object p1
.end method
