.class public final Lkhc;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:J


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lkhc;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Luta;

    .line 8
    .line 9
    iget-wide p1, p1, Luta;->a:J

    .line 10
    .line 11
    iput-wide p1, v0, Lkhc;->j:J

    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Luta;

    .line 2
    .line 3
    iget-wide v0, p1, Luta;->a:J

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p1, Luta;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Luta;-><init>(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lkhc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkhc;

    .line 17
    .line 18
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lkhc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-wide v0, p0, Lkhc;->j:J

    .line 2
    .line 3
    sget-object v2, Lon6;->a:Lon6;

    .line 4
    .line 5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Luta;->b:Ltta;

    .line 9
    .line 10
    sget-object p1, Lzta;->c:Lzta;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, p1}, Ly5x;->i0(ILzta;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sget p1, Lpnd;->h:I

    .line 18
    .line 19
    sget-wide v5, Lpnd;->g:J

    .line 20
    .line 21
    new-instance p1, Luta;

    .line 22
    .line 23
    invoke-direct {p1, v0, v1}, Luta;-><init>(J)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Luta;

    .line 27
    .line 28
    invoke-direct {v7, v3, v4}, Luta;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ltz p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Luta;

    .line 38
    .line 39
    invoke-direct {p1, v0, v1}, Luta;-><init>(J)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Luta;

    .line 43
    .line 44
    invoke-direct {v3, v5, v6}, Luta;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-gtz p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v0, v1}, Luta;->m(J)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method
