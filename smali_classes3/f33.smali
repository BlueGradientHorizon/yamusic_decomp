.class public final Lf33;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmd8;

.field public final b:Le33;

.field public final c:Lt33;


# direct methods
.method public constructor <init>(Lmd8;Le33;Lt33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf33;->a:Lmd8;

    .line 5
    .line 6
    iput-object p2, p0, Lf33;->b:Le33;

    .line 7
    .line 8
    iput-object p3, p0, Lf33;->c:Lt33;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lf33;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lf33;->a:Lmd8;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 4
    .line 5
    const-string v1, "Trying to run UI thread binding operation while background one in progress. Such actions may cause deadlocks, so your call is terminated. Fix this call ASAP. Looks like asserts are turned off, so your call received default return value."

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lmd8;->I(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lf33;->c:Lt33;

    .line 2
    .line 3
    iget-object v0, v0, Lt33;->a:Ls33;

    .line 4
    .line 5
    iget-object v0, v0, Ls33;->a:Ljava/lang/Thread;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_1
    iget-object v1, p0, Lf33;->b:Le33;

    .line 22
    .line 23
    iget-object v2, v1, Le33;->d:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    iget-object v1, v1, Le33;->a:Ljava/lang/Thread;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit v2

    .line 33
    return v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit v2

    .line 36
    throw v0
.end method
