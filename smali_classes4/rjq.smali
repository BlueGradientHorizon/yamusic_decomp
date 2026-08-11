.class public final Lrjq;
.super Lghg;
.source "SourceFile"


# instance fields
.field public final d:Lhlg;

.field public final e:Ltfp;

.field public final f:Lqgr;

.field public final g:Lpmn;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhlg;Lsr7;Ltfp;)V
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
    invoke-direct {p0, p2}, Lghg;-><init>(Lsr7;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrjq;->d:Lhlg;

    .line 11
    .line 12
    iput-object p3, p0, Lrjq;->e:Ltfp;

    .line 13
    .line 14
    sget-object p1, Ljjq;->a:Ljjq;

    .line 15
    .line 16
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lrjq;->f:Lqgr;

    .line 21
    .line 22
    new-instance p2, Lpmn;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lrjq;->g:Lpmn;

    .line 28
    .line 29
    const-string p1, "SimilarEntities"

    .line 30
    .line 31
    iput-object p1, p0, Lrjq;->h:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lrjq;->d:Lhlg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrjq;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lfzk;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lqjq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqjq;

    .line 7
    .line 8
    iget v1, v0, Lqjq;->m:I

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
    iput v1, v0, Lqjq;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqjq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqjq;-><init>(Lrjq;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqjq;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lqjq;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object v4, p0, Lrjq;->d:Lhlg;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lqjq;->j:Lfzk;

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
    iput-object p1, v0, Lqjq;->j:Lfzk;

    .line 69
    .line 70
    iput v3, v0, Lqjq;->m:I

    .line 71
    .line 72
    iget-object v2, p0, Lrjq;->e:Ltfp;

    .line 73
    .line 74
    iget-object v2, v2, Ltfp;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lvjq;

    .line 77
    .line 78
    invoke-virtual {v2, p2, v0}, Lvjq;->c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_4

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_4
    :goto_1
    check-cast p2, Lsk6;

    .line 86
    .line 87
    instance-of v0, p2, Lrk6;

    .line 88
    .line 89
    iget-object v1, p0, Lrjq;->f:Lqgr;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    check-cast p2, Lrk6;

    .line 95
    .line 96
    iget-object p2, p2, Lrk6;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    new-instance p1, Ly73;

    .line 107
    .line 108
    invoke-direct {p1, v4}, Ly73;-><init>(Losf;)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_5
    new-instance v0, Lijq;

    .line 113
    .line 114
    invoke-interface {p1}, Lfzk;->a()Lits;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    invoke-virtual {v3}, Lits;->d()Lvs5;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move-object v3, v2

    .line 126
    :goto_2
    invoke-direct {v0, v3, p2, p1}, Lijq;-><init>(Lvs5;Ljava/util/List;Lfzk;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    new-instance p1, La83;

    .line 136
    .line 137
    invoke-direct {p1, v4}, La83;-><init>(Losf;)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_7
    instance-of p1, p2, Lqk6;

    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkjq;->a:Lkjq;

    .line 149
    .line 150
    invoke-virtual {v1, v2, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    new-instance p1, La83;

    .line 154
    .line 155
    invoke-direct {p1, v4}, La83;-><init>(Losf;)V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 160
    .line 161
    .line 162
    const/4 p1, 0x0

    .line 163
    return-object p1
.end method
