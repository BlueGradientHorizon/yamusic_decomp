.class public final Likq;
.super Lghg;
.source "SourceFile"


# instance fields
.field public final d:Lhlg;

.field public final e:Lx4t;

.field public final f:Lf4;

.field public final g:Lqgr;

.field public final h:Lpmn;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhlg;Lsr7;Lop6;Lf4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2}, Lghg;-><init>(Lsr7;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Likq;->d:Lhlg;

    .line 14
    .line 15
    iput-object p3, p0, Likq;->e:Lx4t;

    .line 16
    .line 17
    iput-object p4, p0, Likq;->f:Lf4;

    .line 18
    .line 19
    sget-object p1, Lzjq;->a:Lzjq;

    .line 20
    .line 21
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Likq;->g:Lqgr;

    .line 26
    .line 27
    new-instance p2, Lpmn;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Likq;->h:Lpmn;

    .line 33
    .line 34
    const-string p1, "Similar"

    .line 35
    .line 36
    iput-object p1, p0, Likq;->i:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Likq;->d:Lhlg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Likq;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lfzk;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lhkq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhkq;

    .line 7
    .line 8
    iget v1, v0, Lhkq;->m:I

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
    iput v1, v0, Lhkq;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhkq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhkq;-><init>(Likq;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhkq;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lhkq;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object v4, p0, Likq;->d:Lhlg;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lhkq;->j:Lfzk;

    .line 39
    .line 40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lfzk;->a()Lits;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    new-instance p1, Lz73;

    .line 61
    .line 62
    invoke-direct {p1, v4}, Lz73;-><init>(Losf;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    iget-object p2, p2, Lits;->a:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p1, v0, Lhkq;->j:Lfzk;

    .line 69
    .line 70
    iput v3, v0, Lhkq;->m:I

    .line 71
    .line 72
    iget-object v2, p0, Likq;->f:Lf4;

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    invoke-virtual {v2, p2, v3, v0}, Lf4;->b(Ljava/lang/String;ILdh6;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    :goto_1
    check-cast p2, Lsk6;

    .line 83
    .line 84
    instance-of v0, p2, Lrk6;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    check-cast p2, Lrk6;

    .line 89
    .line 90
    iget-object p2, p2, Lrk6;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p2, Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    new-instance p1, Ly73;

    .line 101
    .line 102
    invoke-direct {p1, v4}, Ly73;-><init>(Losf;)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_5
    check-cast p2, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v1, 0xa

    .line 111
    .line 112
    invoke-static {p2, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lits;

    .line 134
    .line 135
    new-instance v2, Lwjq;

    .line 136
    .line 137
    iget-object v3, p0, Likq;->e:Lx4t;

    .line 138
    .line 139
    invoke-interface {v3, v1}, Lx4t;->a(Lits;)Lpp6;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-direct {v2, v3, v1}, Lwjq;-><init>(Lpp6;Lits;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    new-instance p2, Lakq;

    .line 151
    .line 152
    invoke-direct {p2, v0, p1}, Lakq;-><init>(Ljava/util/ArrayList;Lfzk;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Likq;->g:Lqgr;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    invoke-virtual {p1, v0, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    new-instance p1, La83;

    .line 165
    .line 166
    invoke-direct {p1, v4}, La83;-><init>(Losf;)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_7
    instance-of p1, p2, Lqk6;

    .line 171
    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    new-instance p1, Lz73;

    .line 175
    .line 176
    invoke-direct {p1, v4}, Lz73;-><init>(Losf;)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 181
    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    return-object p1
.end method
