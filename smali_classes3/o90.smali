.class public final Lo90;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public j:Lgtn;

.field public k:I

.field public synthetic l:Lca0;

.field public final synthetic m:Lp90;

.field public final synthetic n:Lgtn;

.field public final synthetic o:F


# direct methods
.method public constructor <init>(Lp90;Lgtn;FLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo90;->m:Lp90;

    .line 2
    .line 3
    iput-object p2, p0, Lo90;->n:Lgtn;

    .line 4
    .line 5
    iput p3, p0, Lo90;->o:F

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lca0;

    .line 2
    .line 3
    check-cast p2, Lqm7;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p2, Lo90;

    .line 8
    .line 9
    iget-object v0, p0, Lo90;->n:Lgtn;

    .line 10
    .line 11
    iget v1, p0, Lo90;->o:F

    .line 12
    .line 13
    iget-object v2, p0, Lo90;->m:Lp90;

    .line 14
    .line 15
    invoke-direct {p2, v2, v0, v1, p3}, Lo90;-><init>(Lp90;Lgtn;FLkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Lo90;->l:Lca0;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lo90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lo90;->l:Lca0;

    .line 2
    .line 3
    sget-object v1, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, p0, Lo90;->k:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lo90;->j:Lgtn;

    .line 13
    .line 14
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ln90;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iget-object v4, p0, Lo90;->m:Lp90;

    .line 32
    .line 33
    invoke-direct {p1, v2, v4, v0}, Ln90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v4, Lp90;->K:Lljc;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iput-object v2, p0, Lo90;->l:Lca0;

    .line 42
    .line 43
    iget-object v2, p0, Lo90;->n:Lgtn;

    .line 44
    .line 45
    iput-object v2, p0, Lo90;->j:Lgtn;

    .line 46
    .line 47
    iput v3, p0, Lo90;->k:I

    .line 48
    .line 49
    iget v3, p0, Lo90;->o:F

    .line 50
    .line 51
    invoke-interface {v0, p1, v3, p0}, Lljc;->a(Ljzo;FLdh6;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v1, :cond_2

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    move-object v0, v2

    .line 59
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, v0, Lgtn;->a:F

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    const-string p1, "resolvedFlingBehavior"

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2
.end method
