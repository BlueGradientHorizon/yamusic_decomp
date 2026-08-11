.class public final Lhqa;
.super Lnpa;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Lpzc;

.field public C:Lpzc;

.field public D:Z

.field public y:Liqa;

.field public z:Lwzj;


# virtual methods
.method public final Z0(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lhqa;->y:Liqa;

    .line 2
    .line 3
    sget-object v1, Lusi;->b:Lusi;

    .line 4
    .line 5
    new-instance v2, Lm67;

    .line 6
    .line 7
    check-cast p1, Lmpa;

    .line 8
    .line 9
    const/16 v3, 0x13

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v2, p1, p0, v4, v3}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2, p2}, Liqa;->a(Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lon6;->a:Lon6;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method

.method public final a1(J)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lmfi;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lhqa;->B:Lpzc;

    .line 6
    .line 7
    sget-object v1, Lfqa;->a:Lis3;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lmfi;->G0()Lnn6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lqn6;->d:Lqn6;

    .line 21
    .line 22
    new-instance v2, Lgqa;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v3, p0

    .line 27
    move-wide v4, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lgqa;-><init>(Lhqa;JLkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-static {v0, v6, v1, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final b1(J)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lmfi;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lhqa;->C:Lpzc;

    .line 6
    .line 7
    sget-object v1, Lfqa;->b:Lis3;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lmfi;->G0()Lnn6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lqn6;->d:Lqn6;

    .line 21
    .line 22
    new-instance v2, Lgqa;

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v3, p0

    .line 27
    move-wide v4, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lgqa;-><init>(Lhqa;JLkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-static {v0, v6, v1, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final c1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhqa;->A:Z

    .line 2
    .line 3
    return v0
.end method
