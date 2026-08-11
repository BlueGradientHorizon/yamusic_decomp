.class public final Lno2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfh;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lrkc;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfh;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lfh;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lno2;->a:Lfh;

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lno2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance v1, Lmo2;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v1, v2, v3, v4}, Lmo2;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lfh;->e:Lqgr;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lno2;->c:Lrkc;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lun2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno2;->a:Lfh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lfh;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, v0, Lfh;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-boolean v3, v0, Lfh;->b:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget-object v3, v0, Lfh;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-boolean v3, v0, Lfh;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Lun2;->start()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, v0, Lfh;->e:Lqgr;

    .line 39
    .line 40
    iget-boolean v0, v0, Lfh;->b:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    sget-object v0, Lh6b;->a:Lh6b;

    .line 50
    .line 51
    :goto_1
    invoke-virtual {p1, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 56
    .line 57
    .line 58
    throw p1
.end method
