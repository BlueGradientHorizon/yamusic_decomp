.class public final Lllj;
.super Lqkj;
.source "SourceFile"


# instance fields
.field public final a:Lvlj;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lcwo;

.field public e:Ljlj;


# direct methods
.method public constructor <init>(Lvlj;JLjava/util/concurrent/TimeUnit;Lcwo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lllj;->a:Lvlj;

    .line 5
    .line 6
    iput-wide p2, p0, Lllj;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lllj;->c:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, Lllj;->d:Lcwo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lmmj;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lllj;->e:Ljlj;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljlj;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljlj;-><init>(Lllj;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lllj;->e:Ljlj;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    :goto_0
    iget-wide v1, v0, Ljlj;->c:J

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v3, v1, v3

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iget-object v3, v0, Ljlj;->b:Lakp;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-static {v3}, Lxb8;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    const-wide/16 v3, 0x1

    .line 33
    .line 34
    add-long/2addr v1, v3

    .line 35
    iput-wide v1, v0, Ljlj;->c:J

    .line 36
    .line 37
    iget-boolean v3, v0, Ljlj;->d:Z

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    int-to-long v6, v4

    .line 44
    cmp-long v1, v1, v6

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iput-boolean v4, v0, Ljlj;->d:Z

    .line 49
    .line 50
    move v1, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v1, v5

    .line 53
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iget-object v2, p0, Lllj;->a:Lvlj;

    .line 55
    .line 56
    new-instance v3, Lklj;

    .line 57
    .line 58
    invoke-direct {v3, p1, p0, v0}, Lklj;-><init>(Lmmj;Lllj;Ljlj;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lqkj;->a(Lmmj;)V

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_a

    .line 65
    .line 66
    iget-object p1, p0, Lllj;->a:Lvlj;

    .line 67
    .line 68
    iget-object v1, p1, Lvlj;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lrlj;

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-object v3, v2, Lrlj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v6, Lrlj;->f:[Lolj;

    .line 85
    .line 86
    if-ne v3, v6, :cond_3

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/4 v3, 0x0

    .line 91
    :goto_3
    if-eqz v3, :cond_6

    .line 92
    .line 93
    :cond_4
    iget-object v3, p1, Lvlj;->c:Lnlj;

    .line 94
    .line 95
    invoke-interface {v3}, Lnlj;->call()Lqlj;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v6, Lrlj;

    .line 100
    .line 101
    invoke-direct {v6, v3}, Lrlj;-><init>(Lqlj;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-virtual {v1, v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_9

    .line 109
    .line 110
    move-object v2, v6

    .line 111
    :cond_6
    iget-object v1, v2, Lrlj;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_7

    .line 118
    .line 119
    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    move v3, v4

    .line 126
    goto :goto_4

    .line 127
    :cond_7
    move v3, v5

    .line 128
    :goto_4
    :try_start_1
    invoke-virtual {v0, v2}, Ljlj;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    if-eqz v3, :cond_a

    .line 132
    .line 133
    iget-object p1, p1, Lvlj;->a:Lqkj;

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Lqkj;->a(Lmmj;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catchall_1
    move-exception p1

    .line 140
    if-eqz v3, :cond_8

    .line 141
    .line 142
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 143
    .line 144
    .line 145
    :cond_8
    invoke-static {p1}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lfpb;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    throw p1

    .line 153
    :cond_9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eq v3, v2, :cond_5

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_a
    return-void

    .line 161
    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    throw p1
.end method

.method public final d(Ljlj;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lllj;->e:Ljlj;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-ne v0, p1, :cond_2

    .line 7
    .line 8
    iget-object v0, p1, Ljlj;->b:Lakp;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lxb8;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 14
    .line 15
    .line 16
    iput-object v1, p1, Ljlj;->b:Lakp;

    .line 17
    .line 18
    :cond_0
    iget-wide v2, p1, Ljlj;->c:J

    .line 19
    .line 20
    const-wide/16 v4, 0x1

    .line 21
    .line 22
    sub-long/2addr v2, v4

    .line 23
    iput-wide v2, p1, Ljlj;->c:J

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v0, v2, v4

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iput-object v1, p0, Lllj;->e:Ljlj;

    .line 32
    .line 33
    iget-object v0, p0, Lllj;->a:Lvlj;

    .line 34
    .line 35
    instance-of v1, v0, Lqb8;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast v0, Lqb8;

    .line 40
    .line 41
    invoke-interface {v0}, Lqb8;->a()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lqb8;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lvlj;->d(Lqb8;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p1
.end method

.method public final e(Ljlj;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p1, Ljlj;->c:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lllj;->e:Ljlj;

    .line 11
    .line 12
    if-ne p1, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lllj;->e:Ljlj;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lqb8;

    .line 22
    .line 23
    invoke-static {p1}, Lxb8;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lllj;->a:Lvlj;

    .line 27
    .line 28
    instance-of v2, v1, Lqb8;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    check-cast v1, Lqb8;

    .line 33
    .line 34
    invoke-interface {v1}, Lqb8;->a()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p1, Ljlj;->e:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v1, v0}, Lvlj;->d(Lqb8;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1
.end method
