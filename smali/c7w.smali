.class public final Lc7w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgkp;

.field public final b:Lkotlinx/coroutines/a;

.field public final c:Landroid/os/Handler;

.field public final d:Leqo;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lc7w;->c:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Leqo;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1, p0}, Leqo;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lc7w;->d:Leqo;

    .line 22
    .line 23
    new-instance v0, Lgkp;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p1, v1}, Lgkp;-><init>(Ljava/util/concurrent/Executor;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lc7w;->a:Lgkp;

    .line 30
    .line 31
    invoke-static {v0}, Lccf;->v(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lc7w;->b:Lkotlinx/coroutines/a;

    .line 36
    .line 37
    return-void
.end method
