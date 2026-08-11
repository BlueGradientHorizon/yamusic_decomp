.class public abstract Lnd4;
.super Lb6;
.source "SourceFile"

# interfaces
.implements Lkd4;


# instance fields
.field public final d:Lxj3;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lxj3;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lb6;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnd4;->d:Lxj3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->d:Lxj3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lrwr;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->d:Lxj3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lxj3;->G(Lxj3;Ldh6;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lon6;->a:Lon6;

    .line 11
    .line 12
    return-object p1
.end method

.method public final f()Lg6n;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->d:Lxj3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxj3;->f()Lg6n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp4f;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Lb4f;

    .line 11
    .line 12
    invoke-virtual {p0}, Lb6;->w()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1, p0}, Lb4f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lz3f;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lnd4;->u(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i()Lg6n;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->d:Lxj3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxj3;->i()Lg6n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final iterator()Lqj3;
    .locals 2

    .line 1
    iget-object v0, p0, Lnd4;->d:Lxj3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqj3;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lqj3;-><init>(Lxj3;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final k()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->d:Lxj3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxj3;->k()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->d:Lxj3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxj3;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->d:Lxj3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public p0(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnd4;->d:Lxj3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lxj3;->o(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final q0(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnd4;->d:Lxj3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxj3;->y(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnd4;->d:Lxj3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lxj3;->o(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lp4f;->t(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
