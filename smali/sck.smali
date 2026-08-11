.class public final Lsck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln9t;
.implements Lxkn;


# instance fields
.field public final a:Lf0d;

.field public final b:Lqmo;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Lm9t;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lqmo;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lf0d;

    .line 8
    .line 9
    iput-object p1, p0, Lsck;->a:Lf0d;

    .line 10
    .line 11
    iput-object p2, p0, Lsck;->b:Lqmo;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lsck;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lm9t;Lkotlin/jvm/functions/Function2;Lrwr;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Laa0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Laa0;-><init>(Lsck;Lm9t;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lsck;->a:Lf0d;

    .line 8
    .line 9
    invoke-interface {p1, v0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lon6;->a:Lon6;

    .line 14
    .line 15
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lrck;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrck;

    .line 7
    .line 8
    iget v1, v0, Lrck;->n:I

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
    iput v1, v0, Lrck;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrck;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrck;-><init>(Lsck;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrck;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lrck;->n:I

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
    iget-object p1, v0, Lrck;->k:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object p1, v0, Lrck;->j:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    move-object v6, p1

    .line 61
    move-object v7, p2

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lrck;->j:Ljava/lang/String;

    .line 67
    .line 68
    move-object p3, p2

    .line 69
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    iput-object p3, v0, Lrck;->k:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    iput v4, v0, Lrck;->n:I

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lsck;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-ne p3, v1, :cond_3

    .line 80
    .line 81
    move-object v5, p0

    .line 82
    goto :goto_2

    .line 83
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 v8, 0x0

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    new-instance v4, Ljw;

    .line 93
    .line 94
    const/4 v9, 0x2

    .line 95
    move-object v5, p0

    .line 96
    invoke-direct/range {v4 .. v9}, Ljw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 97
    .line 98
    .line 99
    iput-object v8, v0, Lrck;->j:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v8, v0, Lrck;->k:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    iput v3, v0, Lrck;->n:I

    .line 104
    .line 105
    iget-object p1, v5, Lsck;->a:Lf0d;

    .line 106
    .line 107
    invoke-interface {p1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_5

    .line 112
    .line 113
    :goto_2
    return-object v1

    .line 114
    :cond_5
    return-object p1

    .line 115
    :cond_6
    move-object v5, p0

    .line 116
    iget-object p1, v5, Lsck;->b:Lqmo;

    .line 117
    .line 118
    invoke-interface {p1, v6}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :try_start_0
    invoke-interface {v7, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    invoke-static {p1, v8}, Lwgn;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    return-object p2

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p2, v0

    .line 132
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    move-object p3, v0

    .line 135
    invoke-static {p1, p2}, Lwgn;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw p3
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p1, p0, Lsck;->d:Lm9t;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lsck;->b:Lqmo;

    .line 6
    .line 7
    invoke-interface {p1}, Lqmo;->inTransaction()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final d()Lqmo;
    .locals 1

    .line 1
    iget-object v0, p0, Lsck;->b:Lqmo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lm9t;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lqck;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqck;

    .line 7
    .line 8
    iget v1, v0, Lqck;->m:I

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
    iput v1, v0, Lqck;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqck;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lqck;-><init>(Lsck;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqck;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lqck;->m:I

    .line 30
    .line 31
    const-string v3, "ROLLBACK TRANSACTION"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iget-object v5, p0, Lsck;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    iget-object v7, p0, Lsck;->b:Lqmo;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v6, :cond_1

    .line 42
    .line 43
    iget v6, v0, Lqck;->j:I

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_5

    .line 66
    .line 67
    if-eq p3, v6, :cond_4

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    if-ne p3, v2, :cond_3

    .line 71
    .line 72
    const-string p3, "BEGIN EXCLUSIVE TRANSACTION"

    .line 73
    .line 74
    invoke-static {v7, p3}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const-string p3, "BEGIN IMMEDIATE TRANSACTION"

    .line 83
    .line 84
    invoke-static {v7, p3}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const-string p3, "BEGIN DEFERRED TRANSACTION"

    .line 89
    .line 90
    invoke-static {v7, p3}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-lez p3, :cond_6

    .line 98
    .line 99
    iput-object p1, p0, Lsck;->d:Lm9t;

    .line 100
    .line 101
    :cond_6
    :try_start_1
    new-instance p1, Lpck;

    .line 102
    .line 103
    const/4 p3, 0x0

    .line 104
    invoke-direct {p1, p3, p0}, Lpck;-><init>(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput v6, v0, Lqck;->j:I

    .line 108
    .line 109
    iput v6, v0, Lqck;->m:I

    .line 110
    .line 111
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    if-ne p3, v1, :cond_7

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_7
    :goto_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_8

    .line 123
    .line 124
    iput-object v4, p0, Lsck;->d:Lm9t;

    .line 125
    .line 126
    :cond_8
    if-eqz v6, :cond_9

    .line 127
    .line 128
    const-string p1, "END TRANSACTION"

    .line 129
    .line 130
    invoke-static {v7, p1}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object p3

    .line 134
    :cond_9
    invoke-static {v7, v3}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object p3

    .line 138
    :goto_4
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    :catchall_1
    move-exception p2

    .line 140
    :try_start_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-nez p3, :cond_a

    .line 145
    .line 146
    iput-object v4, p0, Lsck;->d:Lm9t;

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :catch_0
    move-exception p3

    .line 150
    goto :goto_6

    .line 151
    :cond_a
    :goto_5
    invoke-static {v7, v3}, Lqyg;->B(Lqmo;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :goto_6
    invoke-static {p1, p3}, Lkpb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_7
    throw p2
.end method
