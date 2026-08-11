.class public final Lcom/yandex/passport/legacy/lx/e;
.super Lcom/yandex/passport/internal/methods/z5;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final d:Landroid/os/Handler;

.field public final e:Lcom/yandex/passport/internal/methods/z5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/yandex/passport/legacy/lx/e;->f:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/methods/z5;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/passport/internal/methods/z5;-><init>(Lcom/yandex/passport/internal/methods/z5;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yandex/passport/legacy/lx/e;->d:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yandex/passport/legacy/lx/e;->e:Lcom/yandex/passport/internal/methods/z5;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/legacy/lx/e;->e:Lcom/yandex/passport/internal/methods/z5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/passport/internal/methods/z5;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h(Lcom/yandex/passport/legacy/lx/a;Lcom/yandex/passport/legacy/lx/a;)Lcom/yandex/passport/legacy/lx/j;
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/legacy/lx/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/yandex/passport/legacy/lx/j;->c:Lcom/yandex/passport/legacy/lx/e;

    .line 7
    .line 8
    new-instance v1, Lcom/yandex/passport/legacy/lx/b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v0, p1, v2}, Lcom/yandex/passport/legacy/lx/b;-><init>(Lcom/yandex/passport/legacy/lx/e;Lcom/yandex/passport/legacy/lx/j;Lcom/yandex/passport/legacy/lx/a;I)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/yandex/passport/legacy/lx/b;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {p1, p0, v0, p2, v2}, Lcom/yandex/passport/legacy/lx/b;-><init>(Lcom/yandex/passport/legacy/lx/e;Lcom/yandex/passport/legacy/lx/j;Lcom/yandex/passport/legacy/lx/a;I)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lcom/yandex/passport/legacy/lx/c;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p2, v2, p0}, Lcom/yandex/passport/legacy/lx/c;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/yandex/passport/legacy/lx/d;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v3, v1, p2, p1}, Lcom/yandex/passport/legacy/lx/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/yandex/passport/legacy/lx/e;->f:Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v0, Lcom/yandex/passport/legacy/lx/j;->b:Ljava/util/concurrent/Future;

    .line 39
    .line 40
    return-object v0
.end method
