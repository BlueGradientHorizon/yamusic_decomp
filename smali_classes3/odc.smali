.class public abstract Lodc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya7;
.implements Leb7;


# instance fields
.field public a:Z

.field public b:Ltn5;

.field public c:Lya7;

.field public d:Leb7;

.field public e:Z


# virtual methods
.method public M(Leb7;Lnn3;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lodc;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lnn3;->n()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p2}, Lkyg;->b0(Leb7;Lnn3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public a()Lbt1;
    .locals 1

    .line 1
    iget-object v0, p0, Lodc;->d:Leb7;

    .line 2
    .line 3
    invoke-interface {v0}, Leb7;->a()Lbt1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lodc;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lodc;->a:Z

    .line 8
    .line 9
    iget-object v0, p0, Lodc;->b:Ltn5;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ltn5;->q(Ljava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lya7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lodc;->c:Lya7;

    .line 2
    .line 3
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lodc;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lodc;->d:Leb7;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Leb7;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public f(Leb7;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lodc;->d:Leb7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Leb7;->c(Lya7;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lodc;->d:Leb7;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Leb7;->c(Lya7;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lodc;->d:Leb7;

    .line 15
    .line 16
    new-instance v0, Lw4a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lw4a;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Leb7;->t(Ltn5;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lodc;->d:Leb7;

    .line 2
    .line 3
    invoke-interface {v0}, Leb7;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lodc;->d:Leb7;

    .line 2
    .line 3
    invoke-interface {v0}, Leb7;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Ltn5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lodc;->b:Ltn5;

    .line 2
    .line 3
    return-void
.end method

.method public final u()Lya7;
    .locals 1

    .line 1
    iget-object v0, p0, Lodc;->c:Lya7;

    .line 2
    .line 3
    return-object v0
.end method
