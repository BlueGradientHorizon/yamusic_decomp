.class public final Ltjm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln9t;
.implements Lxkn;


# instance fields
.field public final a:Lejp;

.field public final b:Lt76;

.field public final c:Z

.field public final d:Lay0;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lejp;Lt76;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltjm;->a:Lejp;

    .line 8
    .line 9
    iput-object p2, p0, Ltjm;->b:Lt76;

    .line 10
    .line 11
    iput-boolean p3, p0, Ltjm;->c:Z

    .line 12
    .line 13
    new-instance p1, Lay0;

    .line 14
    .line 15
    invoke-direct {p1}, Lay0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ltjm;->d:Lay0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lm9t;Lkotlin/jvm/functions/Function2;Lrwr;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltjm;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x15

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v3, p0, Ltjm;->a:Lejp;

    .line 13
    .line 14
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lx66;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lx66;->b:Ltjm;

    .line 23
    .line 24
    if-ne v0, p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, p3}, Ltjm;->g(Lm9t;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    const-string p1, "Attempted to use connection on a different coroutine"

    .line 32
    .line 33
    invoke-static {v2, p1}, Lqyg;->M(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    const-string p1, "Connection is recycled"

    .line 38
    .line 39
    invoke-static {v2, p1}, Lqyg;->M(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lsjm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsjm;

    .line 7
    .line 8
    iget v1, v0, Lsjm;->o:I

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
    iput v1, v0, Lsjm;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsjm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsjm;-><init>(Ltjm;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsjm;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lsjm;->o:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lsjm;->l:Lt76;

    .line 38
    .line 39
    iget-object p2, v0, Lsjm;->k:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object v0, v0, Lsjm;->j:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p3, p1

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-boolean p3, p0, Ltjm;->e:Z

    .line 62
    .line 63
    const/16 v2, 0x15

    .line 64
    .line 65
    if-nez p3, :cond_5

    .line 66
    .line 67
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iget-object v5, p0, Ltjm;->a:Lejp;

    .line 72
    .line 73
    invoke-interface {p3, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lx66;

    .line 78
    .line 79
    if-eqz p3, :cond_4

    .line 80
    .line 81
    iget-object p3, p3, Lx66;->b:Ltjm;

    .line 82
    .line 83
    if-ne p3, p0, :cond_4

    .line 84
    .line 85
    iget-object p3, p0, Ltjm;->b:Lt76;

    .line 86
    .line 87
    iput-object p1, v0, Lsjm;->j:Ljava/lang/String;

    .line 88
    .line 89
    move-object v2, p2

    .line 90
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    iput-object v2, v0, Lsjm;->k:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iput-object p3, v0, Lsjm;->l:Lt76;

    .line 95
    .line 96
    iput v3, v0, Lsjm;->o:I

    .line 97
    .line 98
    iget-object v2, p3, Lt76;->b:Lbti;

    .line 99
    .line 100
    invoke-interface {v2, v0}, Lbti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v1, :cond_3

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_3
    :goto_1
    :try_start_0
    new-instance v0, Lnjm;

    .line 108
    .line 109
    iget-object v1, p0, Ltjm;->b:Lt76;

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Lt76;->D0(Ljava/lang/String;)Lvmo;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {v0, p0, p1}, Lnjm;-><init>(Ltjm;Lvmo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    :try_start_1
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    :try_start_2
    invoke-static {v0, v4}, Lwgn;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    .line 125
    invoke-interface {p3, v4}, Lbti;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    goto :goto_2

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 133
    :catchall_2
    move-exception p2

    .line 134
    :try_start_4
    invoke-static {v0, p1}, Lwgn;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    :goto_2
    invoke-interface {p3, v4}, Lbti;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_4
    const-string p1, "Attempted to use connection on a different coroutine"

    .line 143
    .line 144
    invoke-static {v2, p1}, Lqyg;->M(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v4

    .line 148
    :cond_5
    const-string p1, "Connection is recycled"

    .line 149
    .line 150
    invoke-static {v2, p1}, Lqyg;->M(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v4
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltjm;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x15

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Ltjm;->a:Lejp;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lx66;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p1, Lx66;->b:Ltjm;

    .line 23
    .line 24
    if-ne p1, p0, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Ltjm;->d:Lay0;

    .line 27
    .line 28
    invoke-virtual {p1}, Lay0;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Ltjm;->b:Lt76;

    .line 35
    .line 36
    iget-object p1, p1, Lt76;->a:Lqmo;

    .line 37
    .line 38
    invoke-interface {p1}, Lqmo;->inTransaction()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 48
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_2
    const-string p1, "Attempted to use connection on a different coroutine"

    .line 54
    .line 55
    invoke-static {v2, p1}, Lqyg;->M(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_3
    const-string p1, "Connection is recycled"

    .line 60
    .line 61
    invoke-static {v2, p1}, Lqyg;->M(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1
.end method

.method public final d()Lqmo;
    .locals 1

    .line 1
    iget-object v0, p0, Ltjm;->b:Lt76;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lm9t;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ltjm;->d:Lay0;

    .line 2
    .line 3
    const-string v1, "SAVEPOINT \'"

    .line 4
    .line 5
    instance-of v2, p2, Lpjm;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lpjm;

    .line 11
    .line 12
    iget v3, v2, Lpjm;->n:I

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
    iput v3, v2, Lpjm;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpjm;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lpjm;-><init>(Ltjm;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lpjm;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lpjm;->n:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    iget-object v6, p0, Ltjm;->b:Lt76;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget-object p1, v2, Lpjm;->k:Lt76;

    .line 43
    .line 44
    iget-object v2, v2, Lpjm;->j:Lm9t;

    .line 45
    .line 46
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object p2, p1

    .line 50
    move-object p1, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v2, Lpjm;->j:Lm9t;

    .line 63
    .line 64
    iput-object v6, v2, Lpjm;->k:Lt76;

    .line 65
    .line 66
    iput v5, v2, Lpjm;->n:I

    .line 67
    .line 68
    iget-object p2, v6, Lt76;->b:Lbti;

    .line 69
    .line 70
    invoke-interface {p2, v2}, Lbti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v3, :cond_3

    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_3
    move-object p2, v6

    .line 78
    :goto_1
    const/4 v2, 0x0

    .line 79
    :try_start_0
    iget v3, v0, Lay0;->c:I

    .line 80
    .line 81
    invoke-virtual {v0}, Lay0;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    if-eq p1, v5, :cond_5

    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    if-ne p1, v1, :cond_4

    .line 97
    .line 98
    const-string p1, "BEGIN EXCLUSIVE TRANSACTION"

    .line 99
    .line 100
    invoke-static {v6, p1}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    new-instance p1, Loaj;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_5
    const-string p1, "BEGIN IMMEDIATE TRANSACTION"

    .line 113
    .line 114
    invoke-static {v6, p1}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    const-string p1, "BEGIN DEFERRED TRANSACTION"

    .line 119
    .line 120
    invoke-static {v6, p1}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x27

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v6, p1}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    new-instance p1, Lojm;

    .line 145
    .line 146
    invoke-direct {p1, v3}, Lojm;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lay0;->addLast(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    invoke-interface {p2, v2}, Lbti;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :goto_3
    invoke-interface {p2, v2}, Lbti;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw p1
.end method

.method public final f(ZLdh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ltjm;->d:Lay0;

    .line 2
    .line 3
    const-string v1, "ROLLBACK TRANSACTION TO SAVEPOINT \'"

    .line 4
    .line 5
    const-string v2, "RELEASE SAVEPOINT \'"

    .line 6
    .line 7
    instance-of v3, p2, Lqjm;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Lqjm;

    .line 13
    .line 14
    iget v4, v3, Lqjm;->n:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lqjm;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lqjm;

    .line 27
    .line 28
    invoke-direct {v3, p0, p2}, Lqjm;-><init>(Ltjm;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v3, Lqjm;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lqjm;->n:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    iget-object v7, p0, Ltjm;->b:Lt76;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-ne v5, v6, :cond_1

    .line 43
    .line 44
    iget-boolean p1, v3, Lqjm;->j:Z

    .line 45
    .line 46
    iget-object v3, v3, Lqjm;->k:Lt76;

    .line 47
    .line 48
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v7, v3, Lqjm;->k:Lt76;

    .line 63
    .line 64
    iput-boolean p1, v3, Lqjm;->j:Z

    .line 65
    .line 66
    iput v6, v3, Lqjm;->n:I

    .line 67
    .line 68
    iget-object p2, v7, Lt76;->b:Lbti;

    .line 69
    .line 70
    invoke-interface {p2, v3}, Lbti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v4, :cond_3

    .line 75
    .line 76
    return-object v4

    .line 77
    :cond_3
    move-object v3, v7

    .line 78
    :goto_1
    const/4 p2, 0x0

    .line 79
    :try_start_0
    invoke-virtual {v0}, Lay0;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_7

    .line 84
    .line 85
    invoke-static {v0}, La95;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lojm;

    .line 90
    .line 91
    const/16 v5, 0x27

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lay0;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    const-string p1, "END TRANSACTION"

    .line 105
    .line 106
    invoke-static {v7, p1}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget v0, v4, Lojm;->a:I

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v7, p1}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-virtual {v0}, Lay0;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    const-string p1, "ROLLBACK TRANSACTION"

    .line 140
    .line 141
    invoke-static {v7, p1}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget v0, v4, Lojm;->a:I

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v7, p1}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    invoke-interface {v3, p2}, Lbti;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_7
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    const-string v0, "Not in a transaction"

    .line 174
    .line 175
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    :goto_3
    invoke-interface {v3, p2}, Lbti;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    throw p1
.end method

.method public final g(Lm9t;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lrjm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrjm;

    .line 7
    .line 8
    iget v1, v0, Lrjm;->o:I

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
    iput v1, v0, Lrjm;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrjm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrjm;-><init>(Ltjm;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrjm;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lrjm;->o:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x5

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    if-eq v2, v7, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    if-eq v2, p1, :cond_2

    .line 46
    .line 47
    if-eq v2, v4, :cond_1

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_1
    iget-object p1, v0, Lrjm;->k:Ljava/lang/Throwable;

    .line 57
    .line 58
    iget-object p2, v0, Lrjm;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Throwable;

    .line 61
    .line 62
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :catch_0
    move-exception p3

    .line 68
    goto :goto_5

    .line 69
    :cond_2
    iget-object p1, v0, Lrjm;->j:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    iget-object p1, v0, Lrjm;->j:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_4
    iget p1, v0, Lrjm;->l:I

    .line 82
    .line 83
    :try_start_1
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    move-object p2, p1

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    iget-object p1, v0, Lrjm;->j:Ljava/lang/Object;

    .line 91
    .line 92
    move-object p2, p1

    .line 93
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    if-nez p1, :cond_7

    .line 103
    .line 104
    sget-object p1, Lm9t;->a:Lm9t;

    .line 105
    .line 106
    :cond_7
    iput-object p2, v0, Lrjm;->j:Ljava/lang/Object;

    .line 107
    .line 108
    iput v7, v0, Lrjm;->o:I

    .line 109
    .line 110
    invoke-virtual {p0, p1, v0}, Ltjm;->e(Lm9t;Ldh6;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_8

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    :goto_1
    :try_start_2
    new-instance p1, Lpck;

    .line 118
    .line 119
    const/4 p3, 0x1

    .line 120
    invoke-direct {p1, p3, p0}, Lpck;-><init>(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/4 p3, 0x0

    .line 124
    iput-object p3, v0, Lrjm;->j:Ljava/lang/Object;

    .line 125
    .line 126
    iput v7, v0, Lrjm;->l:I

    .line 127
    .line 128
    iput v6, v0, Lrjm;->o:I

    .line 129
    .line 130
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    if-ne p3, v1, :cond_9

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_9
    move p1, v7

    .line 138
    :goto_2
    if-eqz p1, :cond_a

    .line 139
    .line 140
    move v3, v7

    .line 141
    :cond_a
    iput-object p3, v0, Lrjm;->j:Ljava/lang/Object;

    .line 142
    .line 143
    iput v5, v0, Lrjm;->o:I

    .line 144
    .line 145
    invoke-virtual {p0, v3, v0}, Ltjm;->f(ZLdh6;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v1, :cond_b

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_b
    return-object p3

    .line 153
    :goto_3
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    :catchall_1
    move-exception p1

    .line 155
    :try_start_4
    iput-object p2, v0, Lrjm;->j:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p1, v0, Lrjm;->k:Ljava/lang/Throwable;

    .line 158
    .line 159
    iput v4, v0, Lrjm;->o:I

    .line 160
    .line 161
    invoke-virtual {p0, v3, v0}, Ltjm;->f(ZLdh6;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    .line 165
    if-ne p2, v1, :cond_c

    .line 166
    .line 167
    :goto_4
    return-object v1

    .line 168
    :goto_5
    if-eqz p2, :cond_d

    .line 169
    .line 170
    invoke-static {p2, p3}, Lkpb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :cond_c
    :goto_6
    throw p1

    .line 174
    :cond_d
    throw p3
.end method
