.class public final Lxw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljyh;


# instance fields
.field public final a:Lcvh;

.field public final b:Ljyh;

.field public final c:Li1j;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcvh;Ljyh;Li1j;)V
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
    iput-object p1, p0, Lxw7;->a:Lcvh;

    .line 8
    .line 9
    iput-object p2, p0, Lxw7;->b:Ljyh;

    .line 10
    .line 11
    iput-object p3, p0, Lxw7;->c:Li1j;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lxw7;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Handler;Loyh;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxw7;->b:Ljyh;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ljyh;->b(Landroid/os/Handler;Loyh;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Loyh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxw7;->b:Ljyh;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljyh;->c(Loyh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lksa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxw7;->b:Ljyh;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljyh;->d(Lksa;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Lcqh;
    .locals 1

    .line 1
    iget-object v0, p0, Lxw7;->b:Ljyh;

    .line 2
    .line 3
    invoke-interface {v0}, Ljyh;->f()Lcqh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g(Liyh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxw7;->b:Ljyh;

    .line 2
    .line 3
    iget-object v1, p0, Lxw7;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Liyh;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v1

    .line 15
    :goto_0
    invoke-interface {v0, p1}, Ljyh;->g(Liyh;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lxw7;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lxw7;->a:Lcvh;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    iget-object v0, p1, Lcvh;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lbvh;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lbvh;->I()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :goto_1
    iget-object v0, p1, Lcvh;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lz43;

    .line 44
    .line 45
    iget-object v0, v0, Lz43;->a:Lnn6;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v0, v1}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p1

    .line 52
    iget-object p1, p0, Lxw7;->c:Li1j;

    .line 53
    .line 54
    iget-object p1, p1, Li1j;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lqgr;

    .line 57
    .line 58
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw v0

    .line 69
    :cond_2
    return-void
.end method

.method public final j(Liyh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxw7;->b:Ljyh;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljyh;->j(Liyh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Landroid/os/Handler;Lksa;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxw7;->b:Ljyh;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ljyh;->k(Landroid/os/Handler;Lksa;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(Liyh;Lp9t;Ligl;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyw7;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lyw7;-><init>(Lxw7;Liyh;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lxw7;->b:Ljyh;

    .line 10
    .line 11
    invoke-interface {v1, v0, p2, p3}, Ljyh;->l(Liyh;Lp9t;Ligl;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lxw7;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lxw7;->c:Li1j;

    .line 20
    .line 21
    iget-object p1, p1, Li1j;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lqgr;

    .line 24
    .line 25
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-virtual {p1, p3, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final m(Liyh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxw7;->b:Ljyh;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljyh;->m(Liyh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lhyh;Ldk7;J)Llrh;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxw7;->b:Ljyh;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3, p4}, Ljyh;->n(Lhyh;Ldk7;J)Llrh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxw7;->b:Ljyh;

    .line 2
    .line 3
    invoke-interface {v0}, Ljyh;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Llrh;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxw7;->b:Ljyh;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljyh;->r(Llrh;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
