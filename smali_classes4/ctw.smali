.class public final Lctw;
.super Ldtw;
.source "SourceFile"


# instance fields
.field public final f:Lvdq;

.field public final g:Lbmq;

.field public final h:Lvn6;

.field public final i:Lc1s;


# direct methods
.method public constructor <init>(Lxkw;Lbsw;Lvdq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Ldtw;-><init>(Lxkw;Lycq;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lctw;->f:Lvdq;

    .line 5
    .line 6
    invoke-static {}, Lwgn;->m()Lbmq;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lctw;->g:Lbmq;

    .line 11
    .line 12
    sget-object p3, Len6;->b:Lqo7;

    .line 13
    .line 14
    invoke-static {p2, p3}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lctw;->h:Lvn6;

    .line 19
    .line 20
    const-class p2, Lblw;

    .line 21
    .line 22
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 p3, 0x1

    .line 27
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lctw;->i:Lc1s;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final c(Lxnw;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lctw;->g:Lbmq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbmq;->b()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lusw;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p1, v1}, Lusw;-><init>(Lxnw;I)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lacl;

    .line 13
    .line 14
    const/16 v1, 0x1d

    .line 15
    .line 16
    invoke-direct {p1, v1, v0}, Lacl;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lrxu;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-direct {v0, v1, p0, v2}, Lrxu;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p1, v0}, Lwuj;->S(Lrkc;I)Lrkc;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lphw;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-direct {v0, v1, p0}, Lphw;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lctw;->h:Lvn6;

    .line 43
    .line 44
    invoke-static {p1, v1, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lctw;->g:Lbmq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbmq;->V()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(I)V
    .locals 13

    .line 1
    invoke-static {p1}, Lb0k;->a(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "setPosition originalPosition="

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const-string v2, "YnisonRemoteQueue"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lctw;->f:Lvdq;

    .line 19
    .line 20
    invoke-virtual {v0}, Lvdq;->n()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0}, Lvdq;->q()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v4, 0x1

    .line 37
    xor-int/2addr v2, v4

    .line 38
    add-int/2addr v1, v2

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v2, v1}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget v2, v1, Lkotlin/ranges/a;->a:I

    .line 45
    .line 46
    iget v1, v1, Lkotlin/ranges/a;->b:I

    .line 47
    .line 48
    if-gt v2, p1, :cond_3

    .line 49
    .line 50
    if-gt p1, v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lvdq;->p(I)Lzcq;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, v0, Lzcq;->e:Lits;

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_0
    invoke-virtual {p0}, Ldtw;->b()Lgow;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v5, Lmsw;

    .line 68
    .line 69
    iget-object v2, p0, Ldtw;->d:Lc1s;

    .line 70
    .line 71
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lgvw;

    .line 76
    .line 77
    invoke-virtual {v6, v0}, Lgvw;->a(Lits;)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lgvw;

    .line 92
    .line 93
    iget-wide v9, v0, Lits;->e:J

    .line 94
    .line 95
    iget-object v2, v2, Lgvw;->a:Lz4l;

    .line 96
    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    invoke-static {v7, v8, v9, v10}, Lm4l;->c(JJ)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-ne v2, v4, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move-object v3, v6

    .line 107
    :goto_0
    if-eqz v3, :cond_2

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    :goto_1
    move-wide v6, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    const-wide/16 v2, 0x0

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :goto_2
    iget-wide v8, v0, Lits;->e:J

    .line 119
    .line 120
    invoke-virtual {p0}, Ldtw;->a()Ln2q;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ln2q;->b()J

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    move v10, p1

    .line 129
    invoke-direct/range {v5 .. v12}, Lmsw;-><init>(JJIJ)V

    .line 130
    .line 131
    .line 132
    iget-object p1, v1, Lgow;->c:Ll3q;

    .line 133
    .line 134
    invoke-virtual {p1, v5}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_3
    return-void
.end method

.method public final f(Z)V
    .locals 6

    .line 1
    const-string v0, "shuffle "

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "YnisonRemoteQueue"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, p1, v1, v2, v3}, Lc8r;->v(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ldtw;->b()Lgow;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lnsw;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lctw;->f:Lvdq;

    .line 19
    .line 20
    invoke-virtual {p1}, Lvdq;->n()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-static {p1}, Lv85;->f(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Ldtw;->a()Ln2q;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ln2q;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-direct {v1, v3, v4, v5}, Lnsw;-><init>(Ljava/util/ArrayList;J)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lgow;->c:Ll3q;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final g()V
    .locals 12

    .line 1
    const-string v0, "skip queue"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "YnisonRemoteQueue"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lctw;->f:Lvdq;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lvdq;->t(I)Lb0k;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    iget v9, v2, Lb0k;->a:I

    .line 20
    .line 21
    invoke-virtual {v0, v9}, Lvdq;->p(I)Lzcq;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, v0, Lzcq;->e:Lits;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    new-instance v4, Ljsw;

    .line 33
    .line 34
    iget-object v2, p0, Ldtw;->d:Lc1s;

    .line 35
    .line 36
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lgvw;

    .line 41
    .line 42
    invoke-virtual {v5, v0}, Lgvw;->a(Lits;)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lgvw;

    .line 57
    .line 58
    iget-wide v10, v0, Lits;->e:J

    .line 59
    .line 60
    iget-object v2, v2, Lgvw;->a:Lz4l;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-static {v6, v7, v10, v11}, Lm4l;->c(JJ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ne v2, v1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v3, v5

    .line 72
    :goto_0
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    :goto_1
    move-wide v5, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const-wide/16 v1, 0x0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_2
    iget-wide v7, v0, Lits;->e:J

    .line 84
    .line 85
    invoke-virtual {p0}, Ldtw;->a()Ln2q;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ln2q;->b()J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    invoke-direct/range {v4 .. v11}, Ljsw;-><init>(JJIJ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ldtw;->b()Lgow;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v0, v0, Lgow;->c:Ll3q;

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_3
    return-void
.end method
