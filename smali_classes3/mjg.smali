.class public final Lmjg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lakg;


# instance fields
.field public volatile a:Lakg;

.field public final b:Lmrp;

.field public final c:Lakr;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/common/cache/b;->w:Ldjg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmrp;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lmjg;->b:Lmrp;

    .line 12
    .line 13
    new-instance v1, Lakr;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lmjg;->c:Lakr;

    .line 19
    .line 20
    iput-object v0, p0, Lmjg;->a:Lakg;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lgaf;)Ludg;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lmjg;->c:Lakr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lakr;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmjg;->a:Lakg;

    .line 7
    .line 8
    invoke-interface {v0}, Lakg;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lgaf;->y(Ljava/lang/Object;)Leqh;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lmjg;->b:Lmrp;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lw6;->l(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lmjg;->b:Lmrp;

    .line 27
    .line 28
    return-object p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1}, Liyb;->G(Ljava/lang/Object;)Lree;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lgaf;->y(Ljava/lang/Object;)Leqh;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Liyb;->G(Ljava/lang/Object;)Lree;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Ll4a;

    .line 51
    .line 52
    const/16 v0, 0x1d

    .line 53
    .line 54
    invoke-direct {p2, v0, p0}, Ll4a;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lh58;->a:Lh58;

    .line 58
    .line 59
    new-instance v1, Ls9;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, v1, Ls9;->h:Lree;

    .line 65
    .line 66
    iput-object p2, v1, Ls9;->i:Ll4a;

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Lree;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :goto_0
    iget-object p2, p0, Lmjg;->b:Lmrp;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lw6;->m(Ljava/lang/Throwable;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    iget-object p2, p0, Lmjg;->b:Lmrp;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    new-instance p2, Lqee;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lw6;->m(Ljava/lang/Throwable;)Z

    .line 89
    .line 90
    .line 91
    :goto_1
    instance-of p1, p1, Ljava/lang/InterruptedException;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-object p2
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmjg;->a:Lakg;

    .line 2
    .line 3
    invoke-interface {v0}, Lakg;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lmjg;->b:Lmrp;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lw6;->l(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Lcom/google/common/cache/b;->w:Ldjg;

    .line 10
    .line 11
    iput-object p1, p0, Lmjg;->a:Lakg;

    .line 12
    .line 13
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lmjg;->a:Lakg;

    .line 2
    .line 3
    invoke-interface {v0}, Lakg;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmjg;->a:Lakg;

    .line 2
    .line 3
    invoke-interface {v0}, Lakg;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()Lotn;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lmjg;->b:Lmrp;

    .line 2
    .line 3
    invoke-static {v0}, Lfag;->A(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lotn;)Lakg;
    .locals 0

    .line 1
    return-object p0
.end method
