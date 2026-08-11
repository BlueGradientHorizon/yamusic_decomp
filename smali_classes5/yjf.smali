.class public abstract Lyjf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx6s;

.field public static final b:Lw6s;

.field public static final c:Lx6s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx6s;

    .line 2
    .line 3
    const-string v1, "com.yandex.infra.DefaultExecutor"

    .line 4
    .line 5
    invoke-static {v1}, Lp8g;->D(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, v1, v2}, Lgh3;-><init>(Ljava/util/concurrent/ExecutorService;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lyjf;->a:Lx6s;

    .line 14
    .line 15
    new-instance v0, Lw6s;

    .line 16
    .line 17
    new-instance v1, Lx46;

    .line 18
    .line 19
    const-string v3, "com.yandex.infra.AwaitingExecutor"

    .line 20
    .line 21
    invoke-direct {v1, v3, v2}, Lx46;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lgh3;-><init>(Ljava/util/concurrent/ExecutorService;I)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lyjf;->b:Lw6s;

    .line 35
    .line 36
    new-instance v0, Lx6s;

    .line 37
    .line 38
    new-instance v1, Lx46;

    .line 39
    .line 40
    const-string v3, "com.yandex.infra.DelayingExecutorService"

    .line 41
    .line 42
    invoke-direct {v1, v3, v2}, Lx46;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Lgh3;-><init>(Ljava/util/concurrent/ExecutorService;I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lyjf;->c:Lx6s;

    .line 56
    .line 57
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;)Lnrp;
    .locals 5

    .line 1
    sget-object v0, Lyjf;->b:Lw6s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lxjf;->b:Lwqk;

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lzl0;

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    invoke-direct {v3, v4, p0, v2, v1}, Lzl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lnrp;

    .line 33
    .line 34
    invoke-direct {p0, v0, v3}, Lnrp;-><init>(Lgh3;Lpzc;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public static final b(Lgh3;Lpzc;)Lnrp;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnrp;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lnrp;-><init>(Lgh3;Lpzc;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final c(Lkaw;)Lyvp;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyjf;->a:Lx6s;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lyvp;

    .line 10
    .line 11
    new-instance v2, Lmym;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lmym;-><init>(Lkaw;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Lyvp;-><init>(Lgh3;Loym;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public static final d(Ljava/lang/Object;)Lyvp;
    .locals 3

    .line 1
    sget-object v0, Lyjf;->a:Lx6s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyvp;

    .line 7
    .line 8
    new-instance v2, Lnym;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lnym;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lyvp;-><init>(Lgh3;Loym;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
