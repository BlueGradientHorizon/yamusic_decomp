.class public final Ljla;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcqq;
.implements Llpm;


# instance fields
.field public final a:Ltka;

.field public final b:Lvnb;

.field public final c:Lwka;

.field public final d:Lcbq;

.field public e:Z

.field public f:Lkdr;

.field public g:Lx1q;

.field public final h:Lqgr;

.field public final i:Lqgr;

.field public final j:Lqgr;

.field public final k:Lpmn;

.field public final l:Ldz7;


# direct methods
.method public constructor <init>(Ltka;Lvnb;Lwka;Lcbq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljla;->a:Ltka;

    .line 14
    .line 15
    iput-object p2, p0, Ljla;->b:Lvnb;

    .line 16
    .line 17
    iput-object p3, p0, Ljla;->c:Lwka;

    .line 18
    .line 19
    iput-object p4, p0, Ljla;->d:Lcbq;

    .line 20
    .line 21
    sget-object p2, Lh6b;->a:Lh6b;

    .line 22
    .line 23
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Ljla;->h:Lqgr;

    .line 28
    .line 29
    sget-object p2, Los3;->a:Los3;

    .line 30
    .line 31
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Ljla;->i:Lqgr;

    .line 36
    .line 37
    iget p1, p1, Ltka;->b:I

    .line 38
    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    new-instance p2, Lyka;

    .line 42
    .line 43
    const/16 p3, 0xc

    .line 44
    .line 45
    if-le p1, p3, :cond_0

    .line 46
    .line 47
    move p1, p3

    .line 48
    :cond_0
    invoke-direct {p2, p1}, Lyka;-><init>(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p2, Lbla;->a:Lbla;

    .line 53
    .line 54
    :goto_0
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Ljla;->j:Lqgr;

    .line 59
    .line 60
    new-instance p2, Lpmn;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Ljla;->k:Lpmn;

    .line 66
    .line 67
    new-instance p2, Luca;

    .line 68
    .line 69
    const/16 p3, 0xf

    .line 70
    .line 71
    invoke-direct {p2, p3}, Luca;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Ljla;->l:Ldz7;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Ljla;->a:Ltka;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ldh6;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p1, Lhla;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhla;

    .line 7
    .line 8
    iget v1, v0, Lhla;->l:I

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
    iput v1, v0, Lhla;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhla;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhla;-><init>(Ljla;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhla;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lhla;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ljla;->c:Lwka;

    .line 51
    .line 52
    iget-object p1, p1, Lwka;->a:Lc1s;

    .line 53
    .line 54
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lbz4;

    .line 59
    .line 60
    iget-object v2, p1, Lbz4;->a:Lzba;

    .line 61
    .line 62
    check-cast v2, Ls8q;

    .line 63
    .line 64
    iget-object v2, v2, Ls8q;->e:Lqgr;

    .line 65
    .line 66
    new-array v5, v4, [Lrkc;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    aput-object v2, v5, v6

    .line 70
    .line 71
    new-instance v2, Lvy4;

    .line 72
    .line 73
    invoke-direct {v2, p1, v6, v3, v6}, Lvy4;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v2}, Lbz4;->y([Lrkc;Lkotlin/jvm/functions/Function1;)Lrkc;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v2, Lhca;

    .line 81
    .line 82
    const/16 v3, 0x14

    .line 83
    .line 84
    invoke-direct {v2, p1, v3}, Lhca;-><init>(Lrkc;I)V

    .line 85
    .line 86
    .line 87
    iput v4, v0, Lhla;->l:I

    .line 88
    .line 89
    invoke-static {v2, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 v1, 0xa

    .line 101
    .line 102
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lqka;

    .line 124
    .line 125
    iget-object v1, v1, Lqka;->a:Lits;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    return-object v0
.end method

.method public final cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljla;->a:Ltka;

    .line 2
    .line 3
    iget-object v0, v0, Ltka;->a:Lxsf;

    .line 4
    .line 5
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "Block cancel["

    .line 8
    .line 9
    const-string v2, "]"

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x3

    .line 16
    const-string v2, "Collection:Skeleton:DownloadedTracksBlock"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ljla;->f:Lkdr;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v3, p0, Ljla;->f:Lkdr;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Ljla;->e:Z

    .line 33
    .line 34
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljla;->a:Ltka;

    .line 2
    .line 3
    iget-object v0, v0, Ltka;->a:Lxsf;

    .line 4
    .line 5
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ljla;->j:Lqgr;

    .line 8
    .line 9
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v1, v1, Lyka;

    .line 14
    .line 15
    xor-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    const-string v2, "Block reload["

    .line 18
    .line 19
    const-string v3, "]: ready="

    .line 20
    .line 21
    invoke-static {v2, v0, v3, v1}, Lzz1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x3

    .line 26
    const-string v2, "Collection:Skeleton:DownloadedTracksBlock"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljla;->cancel()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final k(Lx1q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljla;->g:Lx1q;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Lnn6;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Ljla;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ljla;->a:Ltka;

    .line 7
    .line 8
    iget-object v0, v0, Ltka;->a:Lxsf;

    .line 9
    .line 10
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Ljla;->j:Lqgr;

    .line 13
    .line 14
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Lyka;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    xor-int/2addr v1, v2

    .line 22
    const-string v3, "Block load["

    .line 23
    .line 24
    const-string v4, "]: ready="

    .line 25
    .line 26
    invoke-static {v3, v0, v4, v1}, Lzz1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x3

    .line 31
    const-string v3, "Collection:Skeleton:DownloadedTracksBlock"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v1, v3, v0, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ljla;->f:Lkdr;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Ljla;->c:Lwka;

    .line 45
    .line 46
    iget-object v3, v0, Lwka;->a:Lc1s;

    .line 47
    .line 48
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lbz4;

    .line 53
    .line 54
    iget-object v5, v3, Lbz4;->a:Lzba;

    .line 55
    .line 56
    check-cast v5, Ls8q;

    .line 57
    .line 58
    iget-object v5, v5, Ls8q;->e:Lqgr;

    .line 59
    .line 60
    new-array v6, v2, [Lrkc;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    aput-object v5, v6, v7

    .line 64
    .line 65
    new-instance v5, Lvy4;

    .line 66
    .line 67
    invoke-direct {v5, v3, v7, v4, v7}, Lvy4;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v5}, Lbz4;->y([Lrkc;Lkotlin/jvm/functions/Function1;)Lrkc;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v5, Lhca;

    .line 75
    .line 76
    const/16 v6, 0xd

    .line 77
    .line 78
    invoke-direct {v5, v3, v6}, Lhca;-><init>(Lrkc;I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lwka;->a:Lc1s;

    .line 82
    .line 83
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lbz4;

    .line 88
    .line 89
    iget-object v3, v0, Lbz4;->a:Lzba;

    .line 90
    .line 91
    check-cast v3, Ls8q;

    .line 92
    .line 93
    iget-object v3, v3, Ls8q;->e:Lqgr;

    .line 94
    .line 95
    iget-object v6, v0, Lbz4;->c:Lica;

    .line 96
    .line 97
    iget-object v6, v6, Lica;->e:Lqgr;

    .line 98
    .line 99
    iget-object v8, v0, Lbz4;->b:Lfba;

    .line 100
    .line 101
    iget-object v8, v8, Lfba;->e:Lqgr;

    .line 102
    .line 103
    new-array v9, v1, [Lrkc;

    .line 104
    .line 105
    aput-object v3, v9, v7

    .line 106
    .line 107
    aput-object v6, v9, v2

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    aput-object v8, v9, v2

    .line 111
    .line 112
    new-instance v2, Lhv0;

    .line 113
    .line 114
    invoke-direct {v2, v0, v4, v1}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v9, v2}, Lbz4;->y([Lrkc;Lkotlin/jvm/functions/Function1;)Lrkc;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Lhca;

    .line 122
    .line 123
    const/16 v2, 0xc

    .line 124
    .line 125
    invoke-direct {v1, v0, v2}, Lhca;-><init>(Lrkc;I)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Ld45;

    .line 129
    .line 130
    const/4 v2, 0x5

    .line 131
    invoke-direct {v0, p0, v4, v2}, Ld45;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Ljla;->i:Lqgr;

    .line 135
    .line 136
    invoke-static {v2, v5, v1, v0}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lu47;

    .line 145
    .line 146
    const/16 v2, 0xe

    .line 147
    .line 148
    invoke-direct {v1, v2, p0}, Lu47;-><init>(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, p1, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Ljla;->f:Lkdr;

    .line 156
    .line 157
    return-void
.end method
