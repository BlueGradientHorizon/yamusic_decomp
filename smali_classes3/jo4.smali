.class public final Ljo4;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lhri;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Ljtn;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Lfk0;

.field public final synthetic r:F


# direct methods
.method public constructor <init>(Lhri;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljtn;Lkotlin/jvm/functions/Function0;Lfk0;FLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljo4;->l:Lhri;

    .line 2
    .line 3
    iput-object p2, p0, Ljo4;->m:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Ljo4;->n:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Ljo4;->o:Ljtn;

    .line 8
    .line 9
    iput-object p5, p0, Ljo4;->p:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Ljo4;->q:Lfk0;

    .line 12
    .line 13
    iput p7, p0, Ljo4;->r:F

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Ljo4;

    .line 2
    .line 3
    iget-object v6, p0, Ljo4;->q:Lfk0;

    .line 4
    .line 5
    iget v7, p0, Ljo4;->r:F

    .line 6
    .line 7
    iget-object v1, p0, Ljo4;->l:Lhri;

    .line 8
    .line 9
    iget-object v2, p0, Ljo4;->m:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v3, p0, Ljo4;->n:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v4, p0, Ljo4;->o:Ljtn;

    .line 14
    .line 15
    iget-object v5, p0, Ljo4;->p:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ljo4;-><init>(Lhri;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljtn;Lkotlin/jvm/functions/Function0;Lfk0;FLkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ljo4;->k:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljo4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljo4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ljo4;->k:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lnn6;

    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Ljo4;->j:I

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v9, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ljo4;->l:Lhri;

    .line 30
    .line 31
    iget-object p1, p1, Lhri;->a:Ll3q;

    .line 32
    .line 33
    new-instance v1, Ljh4;

    .line 34
    .line 35
    const/16 v2, 0xe

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljh4;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v2, 0x1e

    .line 41
    .line 42
    invoke-static {p1, v2, v3, v1}, Lpqj;->s(Lrkc;JLkotlin/jvm/functions/Function1;)Lrkc;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, -0x1

    .line 47
    invoke-static {p1, v1}, Lwuj;->S(Lrkc;I)Lrkc;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v1, Lio4;

    .line 52
    .line 53
    iget-object v7, p0, Ljo4;->q:Lfk0;

    .line 54
    .line 55
    iget v8, p0, Ljo4;->r:F

    .line 56
    .line 57
    iget-object v2, p0, Ljo4;->m:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iget-object v3, p0, Ljo4;->n:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    iget-object v4, p0, Ljo4;->o:Ljtn;

    .line 62
    .line 63
    iget-object v6, p0, Ljo4;->p:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    invoke-direct/range {v1 .. v8}, Lio4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljtn;Lnn6;Lkotlin/jvm/functions/Function0;Lfk0;F)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    iput-object v2, p0, Ljo4;->k:Ljava/lang/Object;

    .line 70
    .line 71
    iput v9, p0, Ljo4;->j:I

    .line 72
    .line 73
    invoke-interface {p1, v1, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_2

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
