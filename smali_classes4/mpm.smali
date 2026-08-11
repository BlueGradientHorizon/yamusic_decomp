.class public abstract Lmpm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcqq;
.implements Lchg;
.implements Llpm;


# instance fields
.field public a:Lkdr;

.field public b:Lx1q;

.field public volatile c:Z


# virtual methods
.method public final cancel()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmpm;->m()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcqq;->a()Losf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Losf;->a()Lxsf;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lxsf;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "Block cancel["

    .line 16
    .line 17
    const-string v3, "]"

    .line 18
    .line 19
    invoke-static {v2, v1, v3}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x3

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v2, v0, v1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lmpm;->a:Lkdr;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v3, p0, Lmpm;->a:Lkdr;

    .line 36
    .line 37
    return-void
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Ldh6;

    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lmpm;->o(ZLdh6;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final h()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lmpm;->m()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcqq;->a()Losf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Losf;->a()Lxsf;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lxsf;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lmpm;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "Block reset["

    .line 20
    .line 21
    const-string v4, "]: ready="

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2}, Lzz1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x3

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v2, v0, v1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lmpm;->cancel()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lmpm;->c:Z

    .line 37
    .line 38
    return-void
.end method

.method public final k(Lx1q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmpm;->b:Lx1q;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Lnn6;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmpm;->a:Lkdr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp4f;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lmpm;->c:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lmpm;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lmpm;->m()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p0}, Lcqq;->a()Losf;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Losf;->a()Lxsf;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lxsf;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v2, p0, Lmpm;->c:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lmpm;->n()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const-string v4, "]: force="

    .line 45
    .line 46
    const-string v5, " ready="

    .line 47
    .line 48
    const-string v6, "Block load["

    .line 49
    .line 50
    invoke-static {v6, v1, v4, v5, v2}, Lb0w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x3

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v2, v0, v1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lmpm;->a:Lkdr;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    sget-object v0, Len6;->b:Lqo7;

    .line 74
    .line 75
    new-instance v1, Lb5l;

    .line 76
    .line 77
    const/16 v2, 0x13

    .line 78
    .line 79
    invoke-direct {v1, p0, v3, v2}, Lb5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-static {p1, v0, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lmpm;->a:Lkdr;

    .line 88
    .line 89
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p0}, Lcqq;->a()Losf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Losf;->a()Lxsf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lxsf;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "PrefetchableBlockViewModel:"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public abstract n()Z
.end method

.method public abstract o(ZLdh6;)Ljava/lang/Object;
.end method
