.class public final Lp1x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxnd;
.implements Lynd;


# instance fields
.field public final a:Lpo0;

.field public final h:Z

.field public i:Lqzw;


# direct methods
.method public constructor <init>(Lpo0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp1x;->a:Lpo0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lp1x;->h:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final R(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp1x;->i:Lqzw;

    .line 2
    .line 3
    const-string v1, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lhxg;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lp1x;->i:Lqzw;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lqzw;->R(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Y(Lh76;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp1x;->a:Lpo0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lp1x;->h:Z

    .line 4
    .line 5
    iget-object v2, p0, Lp1x;->i:Lqzw;

    .line 6
    .line 7
    const-string v3, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    .line 8
    .line 9
    invoke-static {v2, v3}, Lhxg;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lp1x;->i:Lqzw;

    .line 13
    .line 14
    iget-object v3, v2, Lqzw;->a:Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v3, v2, Lqzw;->q:Lozw;

    .line 20
    .line 21
    invoke-interface {v3, p1, v0, v1}, Lozw;->o(Lh76;Lpo0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    iget-object p1, v2, Lqzw;->a:Ljava/util/concurrent/locks/Lock;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    iget-object v0, v2, Lqzw;->a:Ljava/util/concurrent/locks/Lock;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public final p0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp1x;->i:Lqzw;

    .line 2
    .line 3
    const-string v1, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lhxg;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lp1x;->i:Lqzw;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lqzw;->p0(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
