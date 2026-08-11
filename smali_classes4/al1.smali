.class public final Lal1;
.super Lmpm;
.source "SourceFile"


# instance fields
.field public final d:Lvnb;

.field public final e:Lf4;

.field public final f:Lam1;

.field public final g:Lnk1;

.field public final h:Lqgr;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lp73;Lvnb;Lf4;Lam1;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lal1;->d:Lvnb;

    .line 8
    .line 9
    iput-object p3, p0, Lal1;->e:Lf4;

    .line 10
    .line 11
    iput-object p4, p0, Lal1;->f:Lam1;

    .line 12
    .line 13
    iget-object p1, p1, Lp73;->a:Losf;

    .line 14
    .line 15
    check-cast p1, Lnk1;

    .line 16
    .line 17
    iput-object p1, p0, Lal1;->g:Lnk1;

    .line 18
    .line 19
    new-instance p1, Ltk1;

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-direct {p1, p2}, Ltk1;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lal1;->h:Lqgr;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lal1;->g:Lnk1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lal1;->h:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Luk1;

    .line 8
    .line 9
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lwk1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwk1;

    .line 7
    .line 8
    iget v1, v0, Lwk1;->l:I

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
    iput v1, v0, Lwk1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwk1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwk1;-><init>(Lal1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwk1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwk1;->l:I

    .line 30
    .line 31
    iget-object v3, p0, Lal1;->h:Lqgr;

    .line 32
    .line 33
    iget-object v4, p0, Lal1;->g:Lnk1;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lal1;->n()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    new-instance p2, Ltk1;

    .line 62
    .line 63
    invoke-direct {p2, v5}, Ltk1;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v6, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    iput v5, v0, Lwk1;->l:I

    .line 73
    .line 74
    iget-object p2, p0, Lal1;->e:Lf4;

    .line 75
    .line 76
    invoke-virtual {p2, v4, p1, v0}, Lf4;->c(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_4

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    :goto_1
    check-cast p2, Lsk6;

    .line 84
    .line 85
    invoke-static {p2}, Luft;->x(Lsk6;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/util/List;

    .line 90
    .line 91
    iput-object p1, p0, Lal1;->i:Ljava/util/List;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    move-object p2, p1

    .line 96
    check-cast p2, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 v1, 0xa

    .line 101
    .line 102
    invoke-static {p2, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lits;

    .line 124
    .line 125
    iget-object v2, p0, Lal1;->f:Lam1;

    .line 126
    .line 127
    iget-object v2, v2, Lam1;->a:Lx4t;

    .line 128
    .line 129
    invoke-interface {v2, v1}, Lx4t;->a(Lits;)Lpp6;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v5, Llk1;

    .line 134
    .line 135
    invoke-direct {v5, v2, v1}, Llk1;-><init>(Lpp6;Lits;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    new-instance p2, Luk1;

    .line 143
    .line 144
    invoke-direct {p2, v0}, Luk1;-><init>(Ljava/util/ArrayList;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v6, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lal1;->d:Lvnb;

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    const/4 v0, 0x2

    .line 160
    invoke-static {p2, p1, v0}, Lvnb;->h(Lvnb;II)V

    .line 161
    .line 162
    .line 163
    new-instance p1, La83;

    .line 164
    .line 165
    invoke-direct {p1, v4}, La83;-><init>(Losf;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_6
    new-instance p1, Ltk1;

    .line 170
    .line 171
    const/4 p2, 0x0

    .line 172
    invoke-direct {p1, p2}, Ltk1;-><init>(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v6, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-instance p1, Lz73;

    .line 182
    .line 183
    invoke-direct {p1, v4}, Lz73;-><init>(Losf;)V

    .line 184
    .line 185
    .line 186
    return-object p1
.end method
