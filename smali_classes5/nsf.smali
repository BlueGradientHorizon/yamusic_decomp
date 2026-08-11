.class public final Lnsf;
.super Lpi;
.source "SourceFile"


# instance fields
.field public e:Lkotlin/coroutines/Continuation;


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp4f;->start()Z

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lnd4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnsf;->e:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lm9k;->l0(Lkotlin/coroutines/Continuation;Lb6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp4f;->start()Z

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lnd4;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object p2, Lon6;->a:Lon6;

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method

.method public final p0(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnd4;->p0(Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lp4f;->start()Z

    .line 6
    .line 7
    .line 8
    return p1
.end method
