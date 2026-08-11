.class public final Lje4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkd4;


# instance fields
.field public final a:Lxj3;

.field public b:Lc07;


# direct methods
.method public constructor <init>(Lxj3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lje4;->a:Lxj3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lje4;->a:Lxj3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lxj3;->o(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lje4;->b:Lc07;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lc07;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lje4;->b:Lc07;

    .line 19
    .line 20
    return v0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lje4;->a:Lxj3;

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
    iget-object v0, p0, Lje4;->a:Lxj3;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lxj3;->G(Lxj3;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lon6;->a:Lon6;

    .line 8
    .line 9
    return-object p1
.end method

.method public final f()Lg6n;
    .locals 1

    .line 1
    iget-object v0, p0, Lje4;->a:Lxj3;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lje4;->a:Lxj3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxj3;->g(Ljava/util/concurrent/CancellationException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()Lg6n;
    .locals 1

    .line 1
    iget-object v0, p0, Lje4;->a:Lxj3;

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
    new-instance v0, Lqj3;

    .line 2
    .line 3
    iget-object v1, p0, Lje4;->a:Lxj3;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqj3;-><init>(Lxj3;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final k()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lje4;->a:Lxj3;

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
    iget-object v0, p0, Lje4;->a:Lxj3;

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

.method public final m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lje4;->a:Lxj3;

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
