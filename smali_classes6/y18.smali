.class public final Ly18;
.super Ljkq;
.source "SourceFile"


# instance fields
.field public final synthetic a:Luj;


# direct methods
.method public constructor <init>(Luj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly18;->a:Luj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly18;->a:Luj;

    .line 5
    .line 6
    iget-object v1, v0, Luj;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lc1s;

    .line 9
    .line 10
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lbut;

    .line 15
    .line 16
    invoke-interface {v1}, Lbut;->c()Ls0r;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ls0r;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p1}, Lz8g;->y(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, v0, Luj;->a:I

    .line 40
    .line 41
    iget-object p1, v0, Luj;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lkdr;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, v0, Luj;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lug6;

    .line 54
    .line 55
    new-instance v4, La28;

    .line 56
    .line 57
    invoke-direct {v4, v0, v1, v2, v3}, La28;-><init>(Luj;ZZLkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-static {p1, v3, v3, v4, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, v0, Luj;->c:Ljava/lang/Object;

    .line 66
    .line 67
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly18;->a:Luj;

    .line 5
    .line 6
    iget v1, v0, Luj;->a:I

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eq v1, p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, v0, Luj;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lkdr;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v1, v0, Luj;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method
