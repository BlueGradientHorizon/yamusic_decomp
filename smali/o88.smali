.class public final Lo88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx78;
.implements Ll0d;
.implements Ljuh;


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lo88;->b:Ljava/lang/Object;

    .line 45
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lo88;->c:Ljava/lang/Object;

    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lo88;->d:Ljava/lang/Object;

    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lo88;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/wave/recommendations/StationId;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo88;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const-class p1, Lc6d;

    .line 10
    .line 11
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lo28;->b:Lo28;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lo88;->c:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lo88;->d:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lo88;->e:Ljava/lang/Object;

    .line 37
    .line 38
    const-wide/16 v0, 0x7d0

    .line 39
    .line 40
    iput-wide v0, p0, Lo88;->a:J

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Ltal;Landroid/content/Context;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo88;->e:Ljava/lang/Object;

    .line 49
    invoke-static {p2}, Lzxt;->U(Landroid/content/Context;)Z

    .line 50
    sget-object p1, Lffe;->b:Lbfe;

    .line 51
    sget-object p1, Lbvn;->e:Lbvn;

    .line 52
    iput-object p1, p0, Lo88;->b:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    iput-wide p1, p0, Lo88;->a:J

    .line 54
    sget-object p1, Ltal;->o:Lhx0;

    iput-object p1, p0, Lo88;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Lvqh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgwh;

    .line 4
    .line 5
    iget-object v1, v0, Lgwh;->l:Lbvh;

    .line 6
    .line 7
    iget-object v2, v1, Lbvh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lqxe;

    .line 10
    .line 11
    iget-object v2, v2, Lqxe;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lenh;

    .line 14
    .line 15
    iget-object v2, v2, Lenh;->a:Landroid/media/session/MediaController;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object p1, p1, Lvqh;->a:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lgwh;->h:Landroidx/media3/session/i;

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/media3/session/i;->t:Ldul;

    .line 32
    .line 33
    iget-object v2, v0, Ldul;->g:Lyal;

    .line 34
    .line 35
    const/16 v3, 0x11

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lyal;->a(I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Ldul;->f0()Lyal;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v3}, Lyal;->a(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    iget-object v0, v1, Lbvh;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lruh;

    .line 58
    .line 59
    iget-object v0, v0, Lruh;->a:Landroid/media/session/MediaSession;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltal;

    .line 4
    .line 5
    iget-object v0, v0, Ltal;->f:Li1j;

    .line 6
    .line 7
    iget-object v0, v0, Li1j;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Laeu;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Laeu;->d(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public C(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltal;

    .line 4
    .line 5
    iget-object v0, v0, Ltal;->f:Li1j;

    .line 6
    .line 7
    iget-object v0, v0, Li1j;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Laeu;

    .line 10
    .line 11
    iput p1, v0, Laeu;->e:I

    .line 12
    .line 13
    return-void
.end method

.method public D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltal;

    .line 4
    .line 5
    iget-object v0, v0, Ltal;->f:Li1j;

    .line 6
    .line 7
    iget-object v0, v0, Li1j;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Laeu;

    .line 10
    .line 11
    invoke-virtual {v0}, Laeu;->f()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltal;

    .line 4
    .line 5
    iget-object v0, v0, Ltal;->f:Li1j;

    .line 6
    .line 7
    iget-object v0, v0, Li1j;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Laeu;

    .line 10
    .line 11
    invoke-virtual {v0}, Laeu;->g()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public F(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgwh;

    .line 4
    .line 5
    iget-object v0, v0, Lgwh;->l:Lbvh;

    .line 6
    .line 7
    invoke-static {p1}, Lyxf;->n(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lruh;

    .line 14
    .line 15
    iget v1, v0, Lruh;->j:I

    .line 16
    .line 17
    if-eq v1, p1, :cond_1

    .line 18
    .line 19
    iput p1, v0, Lruh;->j:I

    .line 20
    .line 21
    iget-object v1, v0, Lruh;->d:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-object v2, v0, Lruh;->f:Landroid/os/RemoteCallbackList;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    :goto_0
    iget-object v3, v0, Lruh;->f:Landroid/os/RemoteCallbackList;

    .line 33
    .line 34
    if-ltz v2, :cond_0

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lfae;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    :try_start_2
    invoke-interface {v3, p1}, Lfae;->d(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :catch_0
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    :try_start_3
    invoke-virtual {v3}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 52
    .line 53
    .line 54
    monitor-exit v1

    .line 55
    goto :goto_3

    .line 56
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    throw p1

    .line 58
    :cond_1
    :goto_3
    return-void
.end method

.method public G(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgwh;

    .line 4
    .line 5
    iget-object v0, v0, Lgwh;->l:Lbvh;

    .line 6
    .line 7
    sget-object v1, Lyxf;->a:Lofe;

    .line 8
    .line 9
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lruh;

    .line 12
    .line 13
    iget v1, v0, Lruh;->k:I

    .line 14
    .line 15
    if-eq v1, p1, :cond_1

    .line 16
    .line 17
    iput p1, v0, Lruh;->k:I

    .line 18
    .line 19
    iget-object v1, v0, Lruh;->d:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v2, v0, Lruh;->f:Landroid/os/RemoteCallbackList;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 25
    .line 26
    .line 27
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    :goto_0
    iget-object v3, v0, Lruh;->f:Landroid/os/RemoteCallbackList;

    .line 31
    .line 32
    if-ltz v2, :cond_0

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lfae;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    :try_start_2
    invoke-interface {v3, p1}, Lfae;->B(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :catch_0
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    :try_start_3
    invoke-virtual {v3}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 50
    .line 51
    .line 52
    monitor-exit v1

    .line 53
    goto :goto_3

    .line 54
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    throw p1

    .line 56
    :cond_1
    :goto_3
    return-void
.end method

.method public H(Lols;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo88;->R(Lols;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo88;->Q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public I()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltal;

    .line 4
    .line 5
    iget v1, v0, Ltal;->k:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, v0, Ltal;->i:La2s;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v1, La2s;->a:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v3, v0, Ltal;->j:Landroid/util/Pair;

    .line 22
    .line 23
    iput v2, v0, Ltal;->k:I

    .line 24
    .line 25
    return-void
.end method

.method public J(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltal;

    .line 4
    .line 5
    iget-object v0, v0, Ltal;->f:Li1j;

    .line 6
    .line 7
    iget-object v0, v0, Li1j;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Laeu;

    .line 10
    .line 11
    iget-object v0, v0, Laeu;->b:Ldeu;

    .line 12
    .line 13
    iget v1, v0, Ldeu;->j:I

    .line 14
    .line 15
    if-ne v1, p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput p1, v0, Ldeu;->j:I

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {v0, p1}, Ldeu;->d(Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public K(Landroid/view/Surface;Lvoq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltal;

    .line 4
    .line 5
    iget-object v1, v0, Ltal;->j:Landroid/util/Pair;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/view/Surface;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Ltal;->j:Landroid/util/Pair;

    .line 20
    .line 21
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lvoq;

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Lvoq;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v0, Ltal;->j:Landroid/util/Pair;

    .line 37
    .line 38
    iget p1, p2, Lvoq;->a:I

    .line 39
    .line 40
    return-void
.end method

.method public L(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltal;

    .line 4
    .line 5
    iget-object v0, v0, Ltal;->f:Li1j;

    .line 6
    .line 7
    iget-object v0, v0, Li1j;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Laeu;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Laeu;->k(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public M(JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltal;

    .line 4
    .line 5
    iget-object v1, v0, Ltal;->b:Lgls;

    .line 6
    .line 7
    iget-wide v2, p0, Lo88;->a:J

    .line 8
    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v4, v2, v4

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    move-wide v2, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/16 v7, 0x1

    .line 23
    .line 24
    add-long/2addr v2, v7

    .line 25
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, v2, v3, p1}, Lgls;->a(JLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-wide p3, v0, Ltal;->m:J

    .line 33
    .line 34
    iget-object p1, v0, Ltal;->f:Li1j;

    .line 35
    .line 36
    invoke-virtual {p1, v5, v6, p3, p4}, Li1j;->d(JJ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public N(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo88;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbvn;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lffe;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ltal;

    .line 15
    .line 16
    iget-object v1, v0, Ltal;->c:Lsal;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lafe;

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-direct {v1, v2}, Lwee;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lwee;->c(Ljava/lang/Iterable;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Ltal;->e:Lbvn;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lwee;->c(Ljava/lang/Iterable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lafe;->f()Lbvn;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lo88;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p1, p0, Lo88;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Letc;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_1
    invoke-virtual {p1}, Letc;->a()Lctc;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p1, p1, Letc;->B:Lr95;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lr95;->d()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    :cond_2
    sget-object p1, Lr95;->h:Lr95;

    .line 63
    .line 64
    :cond_3
    iput-object p1, v0, Lctc;->A:Lr95;

    .line 65
    .line 66
    invoke-virtual {v0}, Lctc;->a()Letc;

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-static {p1}, Lyq1;->F(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public O(Lxdu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltal;

    .line 4
    .line 5
    iget-object v0, v0, Ltal;->f:Li1j;

    .line 6
    .line 7
    iput-object p1, v0, Li1j;->i:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public P()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltal;

    .line 4
    .line 5
    iget-wide v1, p0, Lo88;->a:J

    .line 6
    .line 7
    iget-wide v3, v0, Ltal;->l:J

    .line 8
    .line 9
    cmp-long v1, v3, v1

    .line 10
    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Ltal;->f:Li1j;

    .line 14
    .line 15
    iget-object v0, v0, Li1j;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Leeu;

    .line 18
    .line 19
    iget-wide v0, v0, Leeu;->g:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public Q()V
    .locals 13

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lgwh;

    .line 5
    .line 6
    iget-object v0, v1, Lgwh;->h:Landroidx/media3/session/i;

    .line 7
    .line 8
    iget-object v2, v0, Landroidx/media3/session/i;->t:Ldul;

    .line 9
    .line 10
    invoke-virtual {v2}, Ldul;->m1()Lcqh;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2}, Ldul;->o1()Lvqh;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x10

    .line 19
    .line 20
    invoke-virtual {v2, v5}, Ldul;->V0(I)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Ldul;->h1()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2, v5}, Ldul;->V0(I)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Ldul;->getDuration()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v2, v3, Lcqh;->a:Ljava/lang/String;

    .line 51
    .line 52
    :goto_1
    move-object v5, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const-string v2, ""

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_2
    const/4 v2, 0x0

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    iget-object v3, v3, Lcqh;->b:Luph;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iget-object v3, v3, Luph;->a:Landroid/net/Uri;

    .line 65
    .line 66
    move-object v6, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object v6, v2

    .line 69
    :goto_3
    iget-object v3, p0, Lo88;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lvqh;

    .line 72
    .line 73
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    iget-object v3, p0, Lo88;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    iget-object v3, p0, Lo88;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Landroid/net/Uri;

    .line 92
    .line 93
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    iget-wide v9, p0, Lo88;->a:J

    .line 100
    .line 101
    cmp-long v3, v9, v7

    .line 102
    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    iput-object v5, p0, Lo88;->c:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v6, p0, Lo88;->d:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v4, p0, Lo88;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iput-wide v7, p0, Lo88;->a:J

    .line 113
    .line 114
    iget-object v3, v0, Landroidx/media3/session/i;->m:Ljih;

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Lhxg;->M(Lvqh;)Ludg;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    iput-object v2, v1, Lgwh;->q:Lo88;

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_5

    .line 129
    .line 130
    :try_start_0
    invoke-static {v3}, Liyb;->D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    move-object v9, v0

    .line 137
    goto :goto_6

    .line 138
    :catch_0
    move-exception v0

    .line 139
    goto :goto_4

    .line 140
    :catch_1
    move-exception v0

    .line 141
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v9, "Failed to load bitmap: "

    .line 144
    .line 145
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v3, "MediaSessionLegacyStub"

    .line 160
    .line 161
    invoke-static {v3, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_5
    new-instance v9, Lo88;

    .line 166
    .line 167
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object p0, v9, Lo88;->e:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v4, v9, Lo88;->b:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v5, v9, Lo88;->c:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v6, v9, Lo88;->d:Ljava/lang/Object;

    .line 177
    .line 178
    iput-wide v7, v9, Lo88;->a:J

    .line 179
    .line 180
    iput-object v9, v1, Lgwh;->q:Lo88;

    .line 181
    .line 182
    iget-object v0, v0, Landroidx/media3/session/i;->l:Landroid/os/Handler;

    .line 183
    .line 184
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    new-instance v10, Lhl7;

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    invoke-direct {v10, v0, v11}, Lhl7;-><init>(Landroid/os/Handler;I)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lsw7;

    .line 194
    .line 195
    const/16 v11, 0x9

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    invoke-direct {v0, v3, v9, v12, v11}, Lsw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v3, v0, v10}, Ludg;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    :goto_5
    move-object v9, v2

    .line 205
    :goto_6
    iget-object v0, v1, Lgwh;->l:Lbvh;

    .line 206
    .line 207
    invoke-static/range {v4 .. v9}, Lyxf;->l(Lvqh;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lxqh;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v0, v1}, Lgwh;->h0(Lbvh;Lxqh;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public R(Lols;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgwh;

    .line 4
    .line 5
    iget-object v1, v0, Lgwh;->h:Landroidx/media3/session/i;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/media3/session/i;->t:Ldul;

    .line 8
    .line 9
    iget-object v3, v2, Ldul;->g:Lyal;

    .line 10
    .line 11
    const/16 v4, 0x11

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Lyal;->a(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    invoke-virtual {v2}, Ldul;->f0()Lyal;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v4}, Lyal;->a(I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Lols;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_0
    sget-object v0, Lyxf;->a:Lofe;

    .line 38
    .line 39
    new-instance v9, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lnls;

    .line 45
    .line 46
    invoke-direct {v0}, Lnls;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    move v3, v2

    .line 51
    :goto_0
    invoke-virtual {p1}, Lols;->o()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ge v3, v4, :cond_1

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    invoke-virtual {p1, v3, v0, v6, v7}, Lols;->m(ILnls;J)Lnls;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v4, v4, Lnls;->c:Lcqh;

    .line 64
    .line 65
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    .line 78
    invoke-direct {v8, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Ls8;

    .line 82
    .line 83
    const/4 v11, 0x6

    .line 84
    move-object v7, p0

    .line 85
    invoke-direct/range {v6 .. v11}, Ls8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    move p1, v2

    .line 89
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ge p1, v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcqh;

    .line 100
    .line 101
    iget-object v0, v0, Lcqh;->d:Lvqh;

    .line 102
    .line 103
    iget-object v0, v0, Lvqh;->k:[B

    .line 104
    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ls8;->run()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iget-object v3, v1, Landroidx/media3/session/i;->m:Ljih;

    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljih;->d([B)Ludg;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    iget-object v3, v1, Landroidx/media3/session/i;->l:Landroid/os/Handler;

    .line 124
    .line 125
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    new-instance v4, Lhl7;

    .line 129
    .line 130
    invoke-direct {v4, v3, v2}, Lhl7;-><init>(Landroid/os/Handler;I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v6, v4}, Ludg;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    return-void

    .line 140
    :cond_4
    :goto_3
    iget-object p1, v0, Lgwh;->l:Lbvh;

    .line 141
    .line 142
    invoke-static {p1, v5}, Lgwh;->j0(Lbvh;Ljava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public b(Lnbf;Let6;)V
    .locals 7

    .line 1
    const-string v0, "Had two simultaneous puts for: "

    .line 2
    .line 3
    const-string v1, "Put: Obtained: "

    .line 4
    .line 5
    iget-object v2, p0, Lo88;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Llvn;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Llvn;->H(Lnbf;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lo88;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lxoe;

    .line 16
    .line 17
    monitor-enter v3

    .line 18
    :try_start_0
    iget-object v4, v3, Lxoe;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lz78;

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    iget-object v4, v3, Lxoe;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, La88;

    .line 33
    .line 34
    iget-object v5, v4, La88;->a:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :try_start_1
    iget-object v4, v4, La88;->a:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lz78;

    .line 44
    .line 45
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    :try_start_2
    new-instance v4, Lz78;

    .line 49
    .line 50
    invoke-direct {v4}, Lz78;-><init>()V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v5, v3, Lxoe;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :catchall_1
    move-exception p1

    .line 65
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    :try_start_4
    throw p1

    .line 67
    :cond_1
    :goto_0
    iget v5, v4, Lz78;->b:I

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    add-int/2addr v5, v6

    .line 71
    iput v5, v4, Lz78;->b:I

    .line 72
    .line 73
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 74
    iget-object v3, v4, Lz78;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 77
    .line 78
    .line 79
    :try_start_5
    const-string v3, "DiskLruCacheWrapper"

    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    const-string v3, "DiskLruCacheWrapper"

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, " for for Key: "

    .line 99
    .line 100
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_2
    move-exception p1

    .line 115
    goto :goto_4

    .line 116
    :cond_2
    :goto_1
    :try_start_6
    invoke-virtual {p0}, Lo88;->r()Ll88;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v2}, Ll88;->D(Ljava/lang/String;)Lh2x;

    .line 121
    .line 122
    .line 123
    move-result-object v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    :catch_0
    :cond_3
    :goto_2
    iget-object p1, p0, Lo88;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Lxoe;

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Lxoe;->w(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    :try_start_7
    invoke-virtual {p1, v2}, Ll88;->n(Ljava/lang/String;)Lp3j;

    .line 135
    .line 136
    .line 137
    move-result-object p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    :try_start_8
    invoke-virtual {p1}, Lp3j;->Q()Ljava/io/File;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, p2, Let6;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Ls7b;

    .line 147
    .line 148
    iget-object v3, p2, Let6;->b:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object p2, p2, Let6;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p2, Ljzj;

    .line 153
    .line 154
    invoke-interface {v1, v3, v0, p2}, Ls7b;->D(Ljava/lang/Object;Ljava/io/File;Ljzj;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_5

    .line 159
    .line 160
    iget-object p2, p1, Lp3j;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p2, Ll88;

    .line 163
    .line 164
    invoke-static {p2, p1, v6}, Ll88;->a(Ll88;Lp3j;Z)V

    .line 165
    .line 166
    .line 167
    iput-boolean v6, p1, Lp3j;->b:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 168
    .line 169
    :cond_5
    :try_start_9
    iget-boolean p2, p1, Lp3j;->b:Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 170
    .line 171
    if-nez p2, :cond_3

    .line 172
    .line 173
    :try_start_a
    invoke-virtual {p1}, Lp3j;->f()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catch_1
    move-exception p1

    .line 178
    goto :goto_3

    .line 179
    :catchall_3
    move-exception p2

    .line 180
    :try_start_b
    iget-boolean v0, p1, Lp3j;->b:Z
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 181
    .line 182
    if-nez v0, :cond_6

    .line 183
    .line 184
    :try_start_c
    invoke-virtual {p1}, Lp3j;->f()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 185
    .line 186
    .line 187
    :catch_2
    :cond_6
    :try_start_d
    throw p2

    .line 188
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 198
    :goto_3
    :try_start_e
    const-string p2, "DiskLruCacheWrapper"

    .line 199
    .line 200
    const/4 v0, 0x5

    .line 201
    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_3

    .line 206
    .line 207
    const-string p2, "DiskLruCacheWrapper"

    .line 208
    .line 209
    const-string v0, "Unable to put to disk cache"

    .line 210
    .line 211
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :goto_4
    iget-object p2, p0, Lo88;->d:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p2, Lxoe;

    .line 218
    .line 219
    invoke-virtual {p2, v2}, Lxoe;->w(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :goto_5
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 224
    throw p1
.end method

.method public c(Ljava/util/List;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lgwh;

    .line 4
    .line 5
    iget-object p2, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 6
    .line 7
    iget-object p2, p2, Landroidx/media3/session/i;->t:Ldul;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lgwh;->q0(Ldul;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d(ILpnp;)V
    .locals 2

    .line 1
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgwh;

    .line 6
    .line 7
    iget-object v0, v0, Lgwh;->l:Lbvh;

    .line 8
    .line 9
    iget-object p2, p2, Lpnp;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lruh;

    .line 23
    .line 24
    iget-object v0, v0, Lruh;->a:Landroid/media/session/MediaSession;

    .line 25
    .line 26
    invoke-virtual {v0, p2, p1}, Landroid/media/session/MediaSession;->sendSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p1, "event cannot be null or empty"

    .line 31
    .line 32
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lgwh;

    .line 4
    .line 5
    iget-object v0, p1, Lgwh;->l:Lbvh;

    .line 6
    .line 7
    iget-object p1, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 8
    .line 9
    iget-object v1, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v2, "EXO_SPEED"

    .line 15
    .line 16
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    xor-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    invoke-static {v2}, Lyq1;->z(Z)V

    .line 23
    .line 24
    .line 25
    const-string v2, "androidx.media.PlaybackStateCompat.Extras.KEY_MEDIA_ID"

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    xor-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    invoke-static {v2}, Lyq1;->z(Z)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v2, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, Ldul;->c:Landroid/os/Bundle;

    .line 42
    .line 43
    iget-object p2, v1, Ldul;->e:Lffe;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Ldul;->q1()V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p2, v1, Ldul;->c:Landroid/os/Bundle;

    .line 55
    .line 56
    iget-object v1, v0, Lbvh;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lruh;

    .line 59
    .line 60
    iget-object v1, v1, Lruh;->a:Landroid/media/session/MediaSession;

    .line 61
    .line 62
    invoke-virtual {v1, p2}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 66
    .line 67
    invoke-virtual {p1}, Ldul;->i1()Le9l;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1}, Lbvh;->Q(Le9l;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public h(ILipp;ZZI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lgwh;

    .line 4
    .line 5
    iget-object p2, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 6
    .line 7
    iget-object p2, p2, Landroidx/media3/session/i;->t:Ldul;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lgwh;->q0(Ldul;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public i(Ljava/util/List;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lgwh;

    .line 4
    .line 5
    iget-object p2, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 6
    .line 7
    iget-object p2, p2, Landroidx/media3/session/i;->t:Ldul;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lgwh;->q0(Ldul;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public j(ILyal;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lgwh;

    .line 4
    .line 5
    iget-object p2, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 6
    .line 7
    iget-object p2, p2, Landroidx/media3/session/i;->t:Ldul;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lgwh;->i0(Lgwh;Ldul;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lgwh;->q0(Ldul;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public l(Lnbf;)Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lo88;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llvn;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Llvn;->H(Lnbf;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const-string v2, "DiskLruCacheWrapper"

    .line 11
    .line 12
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "Get: Obtained: "

    .line 21
    .line 22
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, " for for Key: "

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lo88;->r()Ll88;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0}, Ll88;->D(Ljava/lang/String;)Lh2x;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p1, Lh2x;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, [Ljava/io/File;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    aget-object p1, p1, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    return-object p1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    const/4 v0, 0x5

    .line 63
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const-string v0, "Unable to get from disk cache"

    .line 70
    .line 71
    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 p1, 0x0

    .line 75
    return-object p1
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltal;

    .line 4
    .line 5
    sget-object v1, Lvoq;->c:Lvoq;

    .line 6
    .line 7
    iget v1, v1, Lvoq;->a:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Ltal;->j:Landroid/util/Pair;

    .line 11
    .line 12
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo88;

    .line 4
    .line 5
    iget-object v0, v0, Lo88;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lgwh;

    .line 8
    .line 9
    iget-object v0, v0, Lgwh;->q:Lo88;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "Failed to load bitmap: "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "MediaSessionLegacyStub"

    .line 33
    .line 34
    invoke-static {v0, p1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroid/graphics/Bitmap;

    .line 3
    .line 4
    iget-object p1, p0, Lo88;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lo88;

    .line 7
    .line 8
    iget-object p1, p1, Lo88;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lgwh;

    .line 11
    .line 12
    iget-object v0, p1, Lgwh;->q:Lo88;

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v6, p1, Lgwh;->l:Lbvh;

    .line 18
    .line 19
    iget-object v0, p0, Lo88;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lvqh;

    .line 22
    .line 23
    iget-object v1, p0, Lo88;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lo88;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/net/Uri;

    .line 30
    .line 31
    iget-wide v3, p0, Lo88;->a:J

    .line 32
    .line 33
    invoke-static/range {v0 .. v5}, Lyxf;->l(Lvqh;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lxqh;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v6, v0}, Lgwh;->h0(Lbvh;Lxqh;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 41
    .line 42
    iget-object v0, p1, Landroidx/media3/session/i;->o:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v1, Ltvh;

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-direct {v1, p1, v2}, Ltvh;-><init>(Landroidx/media3/session/i;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltal;

    .line 4
    .line 5
    iget-object v0, v0, Ltal;->f:Li1j;

    .line 6
    .line 7
    iget-object v0, v0, Li1j;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Laeu;

    .line 10
    .line 11
    iget v1, v0, Laeu;->e:I

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput v1, v0, Laeu;->e:I

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public q(Z)V
    .locals 11

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lo88;->a:J

    .line 7
    .line 8
    iget-object v2, p0, Lo88;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ltal;

    .line 11
    .line 12
    iget-object v3, v2, Ltal;->f:Li1j;

    .line 13
    .line 14
    iget-object v4, v2, Ltal;->b:Lgls;

    .line 15
    .line 16
    iget v5, v2, Ltal;->k:I

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-ne v5, v6, :cond_9

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, v3, Li1j;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Laeu;

    .line 26
    .line 27
    invoke-virtual {p1}, Laeu;->h()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, v3, Li1j;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Leeu;

    .line 33
    .line 34
    iget-object v5, p1, Leeu;->d:Lgls;

    .line 35
    .line 36
    iget-object v7, p1, Leeu;->f:Lwan;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    iput v8, v7, Lwan;->b:I

    .line 40
    .line 41
    iput v8, v7, Lwan;->c:I

    .line 42
    .line 43
    iput-wide v0, p1, Leeu;->g:J

    .line 44
    .line 45
    iget-object p1, p1, Leeu;->e:Lgls;

    .line 46
    .line 47
    invoke-virtual {p1}, Lgls;->h()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-wide/16 v9, 0x0

    .line 52
    .line 53
    if-lez v7, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lgls;->h()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-lez v7, :cond_1

    .line 60
    .line 61
    move v7, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v7, v8

    .line 64
    :goto_0
    invoke-static {v7}, Lyq1;->z(Z)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {p1}, Lgls;->h()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-le v7, v6, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lgls;->e()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {p1}, Lgls;->e()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast v7, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {p1, v9, v10, v7}, Lgls;->a(JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {v5}, Lgls;->h()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_6

    .line 94
    .line 95
    invoke-virtual {v5}, Lgls;->h()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-lez p1, :cond_4

    .line 100
    .line 101
    move v8, v6

    .line 102
    :cond_4
    invoke-static {v8}, Lyq1;->z(Z)V

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-virtual {v5}, Lgls;->h()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-le p1, v6, :cond_5

    .line 110
    .line 111
    invoke-virtual {v5}, Lgls;->e()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-virtual {v5}, Lgls;->e()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast p1, Lqfu;

    .line 123
    .line 124
    invoke-virtual {v5, v9, v10, p1}, Lgls;->a(JLjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    iget-object p1, v3, Li1j;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Ljava/util/ArrayDeque;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-virtual {v4}, Lgls;->h()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-le p1, v6, :cond_7

    .line 139
    .line 140
    invoke-virtual {v4}, Lgls;->e()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    invoke-virtual {v4}, Lgls;->h()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-ne p1, v6, :cond_8

    .line 149
    .line 150
    invoke-virtual {v4}, Lgls;->e()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/lang/Long;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    iget-wide v6, v2, Ltal;->m:J

    .line 164
    .line 165
    invoke-virtual {v3, v4, v5, v6, v7}, Li1j;->d(JJ)V

    .line 166
    .line 167
    .line 168
    :cond_8
    iput-wide v0, v2, Ltal;->l:J

    .line 169
    .line 170
    iget-object p1, v2, Ltal;->i:La2s;

    .line 171
    .line 172
    invoke-static {p1}, Lyq1;->F(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lkq;

    .line 176
    .line 177
    invoke-direct {v0, v2}, Lkq;-><init>(Ltal;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, La2s;->e(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    return-void
.end method

.method public declared-synchronized r()Ll88;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ll88;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lo88;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/io/File;

    .line 11
    .line 12
    iget-wide v1, p0, Lo88;->a:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Ll88;->I(Ljava/io/File;J)Ll88;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ll88;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public s()Landroid/view/Surface;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lyq1;->F(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public t(Letc;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltal;

    .line 4
    .line 5
    iget v1, v0, Ltal;->k:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lyq1;->E(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Letc;->B:Lr95;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lr95;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    :cond_1
    sget-object v1, Lr95;->h:Lr95;

    .line 26
    .line 27
    :cond_2
    iget v1, v1, Lr95;->c:I

    .line 28
    .line 29
    const/4 v2, 0x7

    .line 30
    if-ne v1, v2, :cond_3

    .line 31
    .line 32
    sget v1, Lzxt;->a:I

    .line 33
    .line 34
    const/16 v2, 0x22

    .line 35
    .line 36
    if-ge v1, v2, :cond_3

    .line 37
    .line 38
    new-instance v1, Lr95;

    .line 39
    .line 40
    :cond_3
    iget-object v1, v0, Ltal;->g:Lw1s;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lyq1;->F(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v1, v2, v3}, Lw1s;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)La2s;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Ltal;->i:La2s;

    .line 55
    .line 56
    :try_start_0
    iget-object v0, v0, Ltal;->c:Lsal;

    .line 57
    .line 58
    invoke-virtual {v0}, Lsal;->a()V
    :try_end_0
    .catch Lydu; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    throw v3

    .line 62
    :catch_0
    move-exception v0

    .line 63
    new-instance v1, Lofu;

    .line 64
    .line 65
    invoke-direct {v1, v0, p1}, Lofu;-><init>(Ljava/lang/Exception;Letc;)V

    .line 66
    .line 67
    .line 68
    throw v1
.end method

.method public u(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltal;

    .line 4
    .line 5
    iget-object v0, v0, Ltal;->f:Li1j;

    .line 6
    .line 7
    iget-object v0, v0, Li1j;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Laeu;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Laeu;->c(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public v(Lhv1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgwh;

    .line 4
    .line 5
    iget-object v1, v0, Lgwh;->h:Landroidx/media3/session/i;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/media3/session/i;->t:Ldul;

    .line 8
    .line 9
    invoke-virtual {v1}, Ldul;->n0()Ls18;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Ls18;->a:I

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lyxf;->u(Lhv1;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, v0, Lgwh;->l:Lbvh;

    .line 22
    .line 23
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lruh;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lruh;->a:Landroid/media/session/MediaSession;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public w()V
    .locals 10

    .line 1
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgwh;

    .line 4
    .line 5
    iget-object v1, v0, Lgwh;->l:Lbvh;

    .line 6
    .line 7
    iget-object v2, v0, Lgwh;->h:Landroidx/media3/session/i;

    .line 8
    .line 9
    iget-object v4, v2, Landroidx/media3/session/i;->t:Ldul;

    .line 10
    .line 11
    invoke-virtual {v4}, Ldul;->n0()Ls18;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Ls18;->a:I

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v4}, Ldul;->f0()Lyal;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/16 v3, 0x1a

    .line 26
    .line 27
    const/16 v5, 0x22

    .line 28
    .line 29
    filled-new-array {v3, v5}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v5, v2, Lyal;->a:Lzhc;

    .line 34
    .line 35
    invoke-virtual {v5, v3}, Lzhc;->a([I)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x19

    .line 43
    .line 44
    const/16 v6, 0x21

    .line 45
    .line 46
    filled-new-array {v3, v6}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v2, v2, Lyal;->a:Lzhc;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lzhc;->a([I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v2, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v2, v5

    .line 63
    :goto_0
    new-instance v9, Landroid/os/Handler;

    .line 64
    .line 65
    iget-object v3, v4, Ldul;->a:Ldbl;

    .line 66
    .line 67
    invoke-interface {v3}, Ldbl;->X()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {v9, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 72
    .line 73
    .line 74
    const/16 v3, 0x17

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ldul;->V0(I)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {v4}, Ldul;->c0()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    :cond_3
    move v7, v5

    .line 87
    invoke-virtual {v4}, Ldul;->n0()Ls18;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v5, v3

    .line 92
    new-instance v3, Lcul;

    .line 93
    .line 94
    iget v6, v5, Ls18;->c:I

    .line 95
    .line 96
    iget-object v8, v5, Ls18;->d:Ljava/lang/String;

    .line 97
    .line 98
    move v5, v2

    .line 99
    invoke-direct/range {v3 .. v9}, Lcul;-><init>(Ldul;IIILjava/lang/String;Landroid/os/Handler;)V

    .line 100
    .line 101
    .line 102
    move-object v2, v3

    .line 103
    :goto_1
    iput-object v2, v0, Lgwh;->o:Lcul;

    .line 104
    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    const/16 v0, 0x15

    .line 108
    .line 109
    invoke-virtual {v4, v0}, Ldul;->V0(I)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v4}, Ldul;->m0()Lhv1;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    sget-object v0, Lhv1;->g:Lhv1;

    .line 121
    .line 122
    :goto_2
    invoke-static {v0}, Lyxf;->u(Lhv1;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v1, v1, Lbvh;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lruh;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    .line 134
    .line 135
    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 139
    .line 140
    .line 141
    iget-object v0, v1, Lruh;->a:Landroid/media/session/MediaSession;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    iget-object v0, v1, Lbvh;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lruh;

    .line 154
    .line 155
    iget-object v0, v0, Lruh;->a:Landroid/media/session/MediaSession;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcul;->a()Landroid/media/VolumeProvider;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setPlaybackToRemote(Landroid/media/VolumeProvider;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public x(Letc;Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ltal;

    .line 8
    .line 9
    iget-object v1, v0, Ltal;->c:Lsal;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lafe;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v1, v2}, Lwee;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Lwee;->c(Ljava/lang/Iterable;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, v0, Ltal;->e:Lbvn;

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Lwee;->c(Ljava/lang/Iterable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lafe;->f()Lbvn;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lo88;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p1, p0, Lo88;->c:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p1}, Letc;->a()Lctc;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p1, p1, Letc;->B:Lr95;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lr95;->d()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    :cond_0
    sget-object p1, Lr95;->h:Lr95;

    .line 51
    .line 52
    :cond_1
    iput-object p1, p2, Lctc;->A:Lr95;

    .line 53
    .line 54
    invoke-virtual {p2}, Lctc;->a()Letc;

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-static {p1}, Lyq1;->F(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public y(Lcqh;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo88;->Q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo88;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lgwh;

    .line 7
    .line 8
    iget-object v1, v0, Lgwh;->l:Lbvh;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, v1, Lbvh;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lruh;

    .line 15
    .line 16
    iget-object p1, p1, Lruh;->a:Landroid/media/session/MediaSession;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p1, Lcqh;->d:Lvqh;

    .line 24
    .line 25
    iget-object p1, p1, Lvqh;->i:Lrkn;

    .line 26
    .line 27
    invoke-static {p1}, Lyxf;->v(Lrkn;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v1, v1, Lbvh;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lruh;

    .line 34
    .line 35
    iget-object v1, v1, Lruh;->a:Landroid/media/session/MediaSession;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, v0, Lgwh;->h:Landroidx/media3/session/i;

    .line 41
    .line 42
    iget-object p1, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lgwh;->q0(Ldul;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public z(ILdul;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo88;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lgwh;

    .line 4
    .line 5
    invoke-virtual {p2}, Ldul;->n1()Lols;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lo88;->H(Lols;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x12

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ldul;->V0(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Ldul;->u0()Lvqh;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lvqh;->K:Lvqh;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, v0}, Lo88;->A(Lvqh;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ldul;->o1()Lvqh;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lo88;->Q()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ldul;->C0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v0}, Lo88;->G(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ldul;->g()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Lo88;->F(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ldul;->n0()Ls18;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lo88;->w()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lgwh;->l:Lbvh;

    .line 57
    .line 58
    iget-object v1, p2, Ldul;->c:Landroid/os/Bundle;

    .line 59
    .line 60
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lruh;

    .line 63
    .line 64
    iget-object v0, v0, Lruh;->a:Landroid/media/session/MediaSession;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Lgwh;->i0(Lgwh;Ldul;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ldul;->m1()Lcqh;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lo88;->y(Lcqh;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
