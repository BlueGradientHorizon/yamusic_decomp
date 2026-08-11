.class public final Liom;
.super Ldsj;
.source "SourceFile"


# instance fields
.field public b:Lnn6;

.field public c:Lkotlin/jvm/functions/Function2;

.field public d:Lqoq;

.field public e:Z


# virtual methods
.method public final handleOnBackCancelled()V
    .locals 2

    .line 1
    invoke-super {p0}, Ldsj;->handleOnBackCancelled()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liom;->d:Lqoq;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lqoq;->v()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Liom;->d:Lqoq;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iput-boolean v1, v0, Lqoq;->b:Z

    .line 18
    .line 19
    :goto_0
    iput-boolean v1, p0, Liom;->e:Z

    .line 20
    .line 21
    return-void
.end method

.method public final handleOnBackPressed()V
    .locals 5

    .line 1
    iget-object v0, p0, Liom;->d:Lqoq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, v0, Lqoq;->b:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lqoq;->v()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Liom;->d:Lqoq;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Liom;->d:Lqoq;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lqoq;

    .line 21
    .line 22
    iget-object v3, p0, Liom;->b:Lnn6;

    .line 23
    .line 24
    iget-object v4, p0, Liom;->c:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    invoke-direct {v0, v3, v2, v4, p0}, Lqoq;-><init>(Lnn6;ZLkotlin/jvm/functions/Function2;Liom;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Liom;->d:Lqoq;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Liom;->d:Lqoq;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, v0, Lqoq;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lxj3;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lxj3;->n(Ljava/lang/Throwable;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Liom;->d:Lqoq;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iput-boolean v2, v0, Lqoq;->b:Z

    .line 48
    .line 49
    :goto_0
    iput-boolean v2, p0, Liom;->e:Z

    .line 50
    .line 51
    return-void
.end method

.method public final handleOnBackProgressed(Lwi2;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ldsj;->handleOnBackProgressed(Lwi2;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liom;->d:Lqoq;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lqoq;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lxj3;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final handleOnBackStarted(Lwi2;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ldsj;->handleOnBackStarted(Lwi2;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Liom;->d:Lqoq;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lqoq;->v()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ldsj;->isEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance p1, Lqoq;

    .line 19
    .line 20
    iget-object v1, p0, Liom;->b:Lnn6;

    .line 21
    .line 22
    iget-object v2, p0, Liom;->c:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    invoke-direct {p1, v1, v0, v2, p0}, Lqoq;-><init>(Lnn6;ZLkotlin/jvm/functions/Function2;Liom;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Liom;->d:Lqoq;

    .line 28
    .line 29
    :cond_1
    iput-boolean v0, p0, Liom;->e:Z

    .line 30
    .line 31
    return-void
.end method
