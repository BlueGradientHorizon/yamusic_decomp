.class public final Ln42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnvr;
.implements Lgx7;


# instance fields
.field public final a:Lnvr;

.field public final b:Lf42;

.field public final c:Lk42;


# direct methods
.method public constructor <init>(Lnvr;Lf42;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln42;->a:Lnvr;

    .line 8
    .line 9
    iput-object p2, p0, Ln42;->b:Lf42;

    .line 10
    .line 11
    new-instance v0, Lk42;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lk42;-><init>(Lf42;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ln42;->c:Lk42;

    .line 17
    .line 18
    instance-of v0, p1, Ln42;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iput-object p1, p2, Lf42;->d:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "Failed requirement."

    .line 26
    .line 27
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1
.end method


# virtual methods
.method public final a()Lnvr;
    .locals 1

    .line 1
    iget-object v0, p0, Ln42;->a:Lnvr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln42;->c:Lk42;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk42;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln42;->a:Lnvr;

    .line 2
    .line 3
    invoke-interface {v0}, Lnvr;->getDatabaseName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getReadableDatabase()Ljvr;
    .locals 3

    .line 1
    iget-object v0, p0, Ln42;->c:Lk42;

    .line 2
    .line 3
    iget-object v1, v0, Lk42;->a:Lf42;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v1}, Lf42;->e()Ljvr;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lf42;->c()V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-virtual {v1}, Lf42;->c()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final getWritableDatabase()Ljvr;
    .locals 3

    .line 1
    iget-object v0, p0, Ln42;->c:Lk42;

    .line 2
    .line 3
    iget-object v1, v0, Lk42;->a:Lf42;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v1}, Lf42;->e()Ljvr;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lf42;->c()V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-virtual {v1}, Lf42;->c()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln42;->a:Lnvr;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lnvr;->setWriteAheadLoggingEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
