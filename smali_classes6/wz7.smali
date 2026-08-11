.class public final Lwz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    check-cast p2, Lits;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Llvn;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Llvn;-><init>(Landroid/content/Context;Lits;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lnbp;

    .line 17
    .line 18
    const/4 p2, 0x5

    .line 19
    const/4 v1, 0x0

    .line 20
    const-string v2, "Tracks_TrackMenu_Delete"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {p1, v2, v3, v1, p2}, Lnbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lgud;->r(Lnbp;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Llvn;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lits;

    .line 32
    .line 33
    iget-object p2, v0, Llvn;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v0, Len6;->a:Lqo7;

    .line 44
    .line 45
    new-instance v1, Ldw6;

    .line 46
    .line 47
    const/16 v2, 0x1b

    .line 48
    .line 49
    invoke-direct {v1, p2, p1, v3, v2}, Ldw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    sget-object p2, Lhnd;->a:Lhnd;

    .line 54
    .line 55
    invoke-static {p2, v0, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
