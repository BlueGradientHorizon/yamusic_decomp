.class public final Lfgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfsc;


# instance fields
.field public final synthetic a:Lftn;

.field public final synthetic b:Lru/yandex/music/YMApplication;

.field public final synthetic c:Lftn;


# direct methods
.method public constructor <init>(Lftn;Lru/yandex/music/YMApplication;Lftn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfgq;->a:Lftn;

    .line 5
    .line 6
    iput-object p2, p0, Lfgq;->b:Lru/yandex/music/YMApplication;

    .line 7
    .line 8
    iput-object p3, p0, Lfgq;->c:Lftn;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfgq;->a:Lftn;

    .line 2
    .line 3
    iget-object v1, p0, Lfgq;->b:Lru/yandex/music/YMApplication;

    .line 4
    .line 5
    new-instance v2, Legq;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v0, v1, v3}, Legq;-><init>(Lftn;Lru/yandex/music/YMApplication;I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lo28;->b:Lo28;

    .line 12
    .line 13
    const-class v1, Lfzb;

    .line 14
    .line 15
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lfzb;

    .line 29
    .line 30
    const-class v1, Lezn;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lezn;

    .line 37
    .line 38
    invoke-virtual {v0}, Lin7;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Legq;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sget-object v0, Leer;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lzer;->c:Lzer;

    .line 55
    .line 56
    if-ne v0, v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Legq;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    sget-object v0, Leer;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 65
    .line 66
    .line 67
    :try_start_0
    sget-object v1, Leer;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Leer;->b()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v1

    .line 80
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 81
    .line 82
    .line 83
    throw v1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfgq;->c:Lftn;

    .line 2
    .line 3
    iget-object v1, p0, Lfgq;->b:Lru/yandex/music/YMApplication;

    .line 4
    .line 5
    new-instance v2, Legq;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v2, v0, v1, v3}, Legq;-><init>(Lftn;Lru/yandex/music/YMApplication;I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lo28;->b:Lo28;

    .line 12
    .line 13
    const-class v1, Lfzb;

    .line 14
    .line 15
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lfzb;

    .line 29
    .line 30
    const-class v1, Lezn;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lezn;

    .line 37
    .line 38
    invoke-virtual {v0}, Lin7;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Legq;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sget-object v0, Leer;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lzer;->c:Lzer;

    .line 55
    .line 56
    if-ne v0, v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Legq;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    sget-object v0, Leer;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 65
    .line 66
    .line 67
    :try_start_0
    sget-object v1, Leer;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Leer;->b()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v1

    .line 80
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 81
    .line 82
    .line 83
    throw v1
.end method
