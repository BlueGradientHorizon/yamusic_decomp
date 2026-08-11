.class public final Lglj;
.super Lvv2;
.source "SourceFile"

# interfaces
.implements Lmmj;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x5b45d4a143741ca0L


# instance fields
.field public final a:Lmmj;

.field public final b:Lbwo;

.field public final c:I

.field public d:Lamq;

.field public e:Lqb8;

.field public f:Ljava/lang/Throwable;

.field public volatile g:Z

.field public volatile h:Z

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(Lmmj;Lbwo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lglj;->a:Lmmj;

    .line 5
    .line 6
    iput-object p2, p0, Lglj;->b:Lbwo;

    .line 7
    .line 8
    iput p3, p0, Lglj;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lglj;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lglj;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Lglj;->e:Lqb8;

    .line 9
    .line 10
    invoke-interface {v0}, Lqb8;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lglj;->b:Lbwo;

    .line 14
    .line 15
    invoke-interface {v0}, Lqb8;->a()V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lglj;->j:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lglj;->d:Lamq;

    .line 29
    .line 30
    invoke-interface {v0}, Lamq;->clear()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final b(Lqb8;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lglj;->e:Lqb8;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lxb8;->h(Lqb8;Lqb8;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lglj;->e:Lqb8;

    .line 10
    .line 11
    instance-of v0, p1, Lgbn;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lgbn;

    .line 16
    .line 17
    invoke-interface {p1}, Lgbn;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iput v0, p0, Lglj;->i:I

    .line 25
    .line 26
    iput-object p1, p0, Lglj;->d:Lamq;

    .line 27
    .line 28
    iput-boolean v1, p0, Lglj;->g:Z

    .line 29
    .line 30
    iget-object p1, p0, Lglj;->a:Lmmj;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lmmj;->b(Lqb8;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lglj;->b:Lbwo;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lbwo;->d(Lglj;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/4 v1, 0x2

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    iput v0, p0, Lglj;->i:I

    .line 51
    .line 52
    iput-object p1, p0, Lglj;->d:Lamq;

    .line 53
    .line 54
    iget-object p1, p0, Lglj;->a:Lmmj;

    .line 55
    .line 56
    invoke-interface {p1, p0}, Lmmj;->b(Lqb8;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance p1, Lwbr;

    .line 61
    .line 62
    iget v0, p0, Lglj;->c:I

    .line 63
    .line 64
    invoke-direct {p1, v0}, Lwbr;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lglj;->d:Lamq;

    .line 68
    .line 69
    iget-object p1, p0, Lglj;->a:Lmmj;

    .line 70
    .line 71
    invoke-interface {p1, p0}, Lmmj;->b(Lqb8;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lglj;->j:Z

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    return v0
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lglj;->d:Lamq;

    .line 2
    .line 3
    invoke-interface {v0}, Lamq;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(ZZLmmj;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lglj;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lglj;->d:Lamq;

    .line 7
    .line 8
    invoke-interface {p1}, Lamq;->clear()V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lglj;->f:Ljava/lang/Throwable;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iput-boolean v1, p0, Lglj;->h:Z

    .line 19
    .line 20
    iget-object p2, p0, Lglj;->d:Lamq;

    .line 21
    .line 22
    invoke-interface {p2}, Lamq;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p3, p1}, Lmmj;->onError(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lglj;->b:Lbwo;

    .line 29
    .line 30
    invoke-interface {p1}, Lqb8;->a()V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iput-boolean v1, p0, Lglj;->h:Z

    .line 37
    .line 38
    invoke-interface {p3}, Lmmj;->onComplete()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lglj;->b:Lbwo;

    .line 42
    .line 43
    invoke-interface {p1}, Lqb8;->a()V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lglj;->d:Lamq;

    .line 2
    .line 3
    invoke-interface {v0}, Lamq;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lglj;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lglj;->g:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lglj;->b:Lbwo;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lbwo;->d(Lglj;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lglj;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lkyg;->g0(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-object p1, p0, Lglj;->f:Ljava/lang/Throwable;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lglj;->g:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lglj;->b:Lbwo;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lbwo;->d(Lglj;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lglj;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lglj;->i:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lglj;->d:Lamq;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lamq;->offer(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lglj;->b:Lbwo;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lbwo;->d(Lglj;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lglj;->d:Lamq;

    .line 2
    .line 3
    invoke-interface {v0}, Lamq;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final run()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lglj;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    move v0, v1

    .line 7
    :cond_0
    iget-boolean v2, p0, Lglj;->h:Z

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_1
    iget-boolean v2, p0, Lglj;->g:Z

    .line 14
    .line 15
    iget-object v3, p0, Lglj;->f:Ljava/lang/Throwable;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    iput-boolean v1, p0, Lglj;->h:Z

    .line 22
    .line 23
    iget-object v0, p0, Lglj;->a:Lmmj;

    .line 24
    .line 25
    iget-object v1, p0, Lglj;->f:Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lmmj;->onError(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lglj;->b:Lbwo;

    .line 31
    .line 32
    invoke-interface {v0}, Lqb8;->a()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v3, p0, Lglj;->a:Lmmj;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-interface {v3, v4}, Lmmj;->onNext(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    iput-boolean v1, p0, Lglj;->h:Z

    .line 45
    .line 46
    iget-object v0, p0, Lglj;->f:Ljava/lang/Throwable;

    .line 47
    .line 48
    iget-object v1, p0, Lglj;->a:Lmmj;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lmmj;->onError(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-interface {v1}, Lmmj;->onComplete()V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lglj;->b:Lbwo;

    .line 60
    .line 61
    invoke-interface {v0}, Lqb8;->a()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    neg-int v0, v0

    .line 66
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    iget-object v0, p0, Lglj;->d:Lamq;

    .line 74
    .line 75
    iget-object v2, p0, Lglj;->a:Lmmj;

    .line 76
    .line 77
    move v3, v1

    .line 78
    :cond_6
    iget-boolean v4, p0, Lglj;->g:Z

    .line 79
    .line 80
    invoke-interface {v0}, Lamq;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {p0, v4, v5, v2}, Lglj;->d(ZZLmmj;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_7
    :goto_1
    iget-boolean v4, p0, Lglj;->g:Z

    .line 92
    .line 93
    :try_start_0
    invoke-interface {v0}, Lamq;->poll()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    if-nez v5, :cond_8

    .line 98
    .line 99
    move v6, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_8
    const/4 v6, 0x0

    .line 102
    :goto_2
    invoke-virtual {p0, v4, v6, v2}, Lglj;->d(ZZLmmj;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_9

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_9
    if-eqz v6, :cond_a

    .line 110
    .line 111
    neg-int v3, v3

    .line 112
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    :goto_3
    return-void

    .line 119
    :cond_a
    invoke-interface {v2, v5}, Lmmj;->onNext(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception v3

    .line 124
    invoke-static {v3}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    iput-boolean v1, p0, Lglj;->h:Z

    .line 128
    .line 129
    iget-object v1, p0, Lglj;->e:Lqb8;

    .line 130
    .line 131
    invoke-interface {v1}, Lqb8;->a()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Lamq;->clear()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v2, v3}, Lmmj;->onError(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lglj;->b:Lbwo;

    .line 141
    .line 142
    invoke-interface {v0}, Lqb8;->a()V

    .line 143
    .line 144
    .line 145
    return-void
.end method
