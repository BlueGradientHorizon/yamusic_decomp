.class public final Lv23;
.super Lw23;
.source "SourceFile"

# interfaces
.implements Lwve;


# instance fields
.field public final r:Ljava/util/List;

.field public s:Lkim;


# direct methods
.method public constructor <init>(Lnkj;Lbv1;Ljava/util/List;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "from "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lm9k;->g:Lav1;

    .line 9
    .line 10
    iget-object v2, p2, Lbv1;->a:Ljava/util/IdentityHashMap;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lv23;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lzve;->a(Ljava/lang/String;Ljava/lang/Class;)Lzve;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, p1, p2, v0}, Lw23;-><init>(Lnkj;Lbv1;Lzve;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lv23;->r:Ljava/util/List;

    .line 33
    .line 34
    iget-object p1, p0, Lw23;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    sget-object p2, Lpuj;->b:Ljava/util/logging/Logger;

    .line 37
    .line 38
    instance-of p2, p4, Landroid/os/Binder;

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    new-instance p2, Lnuj;

    .line 43
    .line 44
    invoke-direct {p2, p4, p1}, Lnuj;-><init>(Landroid/os/IBinder;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p2, Louj;

    .line 49
    .line 50
    invoke-direct {p2, p4}, Lpuj;-><init>(Landroid/os/IBinder;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iput-object p2, p0, Lw23;->j:Lpuj;

    .line 54
    .line 55
    :try_start_0
    iget-object p1, p2, Lpuj;->a:Landroid/os/IBinder;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-interface {p1, p0, p2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :catch_0
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lv23;->s:Lkim;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lkim;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/Future;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Lkim;->b:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lkim;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lio/grpc/internal/b;

    .line 21
    .line 22
    iget-object v1, v1, Lio/grpc/internal/b;->g:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    iget-object v1, v0, Lkim;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lio/grpc/internal/b;

    .line 37
    .line 38
    iget-object v0, v0, Lkim;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lv23;

    .line 41
    .line 42
    iget-object v2, v1, Lio/grpc/internal/b;->o:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v2

    .line 45
    :try_start_0
    iget-object v3, v1, Lio/grpc/internal/b;->q:Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v3, v1, Lio/grpc/internal/b;->t:Ltue;

    .line 54
    .line 55
    iget-object v3, v3, Ltue;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    iget-object v4, v1, Lio/grpc/internal/b;->b:Lzve;

    .line 58
    .line 59
    iget-wide v4, v4, Lzve;->c:J

    .line 60
    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lsue;

    .line 70
    .line 71
    invoke-static {v3, v0}, Ltue;->b(Ljava/util/AbstractMap;Lwve;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lio/grpc/internal/b;->e()V

    .line 75
    .line 76
    .line 77
    monitor-exit v2

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 82
    .line 83
    const-string v1, "Transport already removed"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw v0

    .line 91
    :cond_2
    invoke-static {v1}, Ltsg;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    throw v0

    .line 96
    :cond_3
    return-void
.end method

.method public final declared-synchronized q(Lkim;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lv23;->s:Lkim;

    .line 3
    .line 4
    invoke-virtual {p0}, Lw23;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x5

    .line 11
    invoke-virtual {p0, p1}, Lw23;->n(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lv23;->k()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lw23;->a:Lnkj;

    .line 18
    .line 19
    iget-object v0, p0, Lw23;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lnkj;->S(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lw23;->l()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lw23;->j()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-virtual {p0, v0}, Lw23;->n(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lw23;->g:Lbv1;

    .line 41
    .line 42
    iget-object v1, p1, Lkim;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/concurrent/Future;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, p1, Lkim;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p1, p1, Lkim;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lio/grpc/internal/b;

    .line 56
    .line 57
    iget-object p1, p1, Lio/grpc/internal/b;->g:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    iput-object v0, p0, Lw23;->g:Lbv1;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    throw v1

    .line 79
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :cond_3
    :goto_0
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p1
.end method
