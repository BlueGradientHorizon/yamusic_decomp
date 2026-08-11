.class public final Ls6h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxmp;


# instance fields
.field public final synthetic a:Lu6h;


# direct methods
.method public constructor <init>(Lu6h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls6h;->a:Lu6h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final serviceAdded(Lrmp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls6h;->a:Lu6h;

    .line 2
    .line 3
    iget-boolean v0, v0, Lu7p;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lsw7;

    .line 9
    .line 10
    const/16 v1, 0x16

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, p1}, Lsw7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcmo;->a(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final serviceRemoved(Lrmp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls6h;->a:Lu6h;

    .line 2
    .line 3
    check-cast p1, Lsmp;

    .line 4
    .line 5
    iget-object p1, p1, Lsmp;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lu7p;->b(Ljava/lang/String;)Lkmp;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v0, Lu7p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v2, v0, Lu7p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v0, v0, Lu7p;->c:Lxxe;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lxxe;->onLost(Lkmp;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public final serviceResolved(Lrmp;)V
    .locals 0

    .line 1
    return-void
.end method
