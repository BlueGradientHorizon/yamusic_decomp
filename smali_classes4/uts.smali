.class public final Luts;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Luzc;


# instance fields
.field public j:I

.field public synthetic k:Z

.field public synthetic l:Z

.field public synthetic m:Z

.field public synthetic n:Lgzj;

.field public synthetic o:La2g;

.field public final synthetic p:Lxts;


# direct methods
.method public constructor <init>(Lxts;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luts;->p:Lxts;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    check-cast p4, Lgzj;

    .line 20
    .line 21
    check-cast p5, La2g;

    .line 22
    .line 23
    check-cast p6, Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    new-instance v0, Luts;

    .line 26
    .line 27
    iget-object v1, p0, Luts;->p:Lxts;

    .line 28
    .line 29
    invoke-direct {v0, v1, p6}, Luts;-><init>(Lxts;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    iput-boolean p1, v0, Luts;->k:Z

    .line 33
    .line 34
    iput-boolean p2, v0, Luts;->l:Z

    .line 35
    .line 36
    iput-boolean p3, v0, Luts;->m:Z

    .line 37
    .line 38
    iput-object p4, v0, Luts;->n:Lgzj;

    .line 39
    .line 40
    iput-object p5, v0, Luts;->o:La2g;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Luts;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v3, p0, Luts;->k:Z

    .line 2
    .line 3
    iget-boolean v4, p0, Luts;->l:Z

    .line 4
    .line 5
    iget-boolean v5, p0, Luts;->m:Z

    .line 6
    .line 7
    iget-object v9, p0, Luts;->n:Lgzj;

    .line 8
    .line 9
    iget-object v7, p0, Luts;->o:La2g;

    .line 10
    .line 11
    sget-object v10, Lon6;->a:Lon6;

    .line 12
    .line 13
    iget v0, p0, Luts;->j:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Luts;->p:Lxts;

    .line 35
    .line 36
    move p1, v1

    .line 37
    iget-object v1, v0, Lxts;->a:Lits;

    .line 38
    .line 39
    iget-object v2, v0, Lxts;->c:Lwxs;

    .line 40
    .line 41
    iput-object v9, p0, Luts;->n:Lgzj;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    iput-object v6, p0, Luts;->o:La2g;

    .line 45
    .line 46
    iput-boolean v3, p0, Luts;->k:Z

    .line 47
    .line 48
    iput-boolean v4, p0, Luts;->l:Z

    .line 49
    .line 50
    iput-boolean v5, p0, Luts;->m:Z

    .line 51
    .line 52
    iput p1, p0, Luts;->j:I

    .line 53
    .line 54
    move-object v8, p0

    .line 55
    invoke-static/range {v0 .. v8}, Lxts;->c(Lxts;Lits;Lwxs;ZZZLp4t;La2g;Ldh6;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v10, :cond_2

    .line 60
    .line 61
    return-object v10

    .line 62
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 63
    .line 64
    iget-object v0, v9, Lgzj;->a:Lkotlin/Pair;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lwe;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    check-cast p1, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v1, Ldh;

    .line 89
    .line 90
    invoke-direct {v1}, Ldh;-><init>()V

    .line 91
    .line 92
    .line 93
    check-cast p1, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method
