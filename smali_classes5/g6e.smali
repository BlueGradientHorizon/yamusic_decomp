.class public final Lg6e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luoq;


# instance fields
.field public final a:Lcuc;

.field public b:Z

.field public final synthetic c:Lwd2;


# direct methods
.method public constructor <init>(Lwd2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6e;->c:Lwd2;

    .line 5
    .line 6
    new-instance v0, Lcuc;

    .line 7
    .line 8
    iget-object p1, p1, Lwd2;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lek3;

    .line 11
    .line 12
    invoke-interface {p1}, Luoq;->i()Lrls;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lcuc;-><init>(Lrls;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lg6e;->a:Lcuc;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lg6e;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lg6e;->b:Z

    .line 10
    .line 11
    iget-object v0, p0, Lg6e;->c:Lwd2;

    .line 12
    .line 13
    iget-object v0, v0, Lwd2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lek3;

    .line 16
    .line 17
    const-string v1, "0\r\n\r\n"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lek3;->M(Ljava/lang/String;)Lek3;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lg6e;->a:Lcuc;

    .line 23
    .line 24
    iget-object v1, v0, Lcuc;->e:Lrls;

    .line 25
    .line 26
    sget-object v2, Lrls;->d:Lqls;

    .line 27
    .line 28
    iput-object v2, v0, Lcuc;->e:Lrls;

    .line 29
    .line 30
    invoke-virtual {v1}, Lrls;->a()Lrls;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lrls;->b()Lrls;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lg6e;->c:Lwd2;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    iput v1, v0, Lwd2;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lg6e;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lg6e;->c:Lwd2;

    .line 9
    .line 10
    iget-object v0, v0, Lwd2;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lek3;

    .line 13
    .line 14
    invoke-interface {v0}, Lek3;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    throw v0
.end method

.method public final i()Lrls;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6e;->a:Lcuc;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0(Lfj3;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg6e;->c:Lwd2;

    .line 2
    .line 3
    iget-object v0, v0, Lwd2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lek3;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lg6e;->b:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    cmp-long v1, p2, v1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {v0, p2, p3}, Lek3;->w0(J)Lek3;

    .line 22
    .line 23
    .line 24
    const-string v1, "\r\n"

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lek3;->M(Ljava/lang/String;)Lek3;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1, p2, p3}, Luoq;->t0(Lfj3;J)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lek3;->M(Ljava/lang/String;)Lek3;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string p1, "closed"

    .line 37
    .line 38
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
