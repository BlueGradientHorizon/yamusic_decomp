.class public final Lra0;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public j:I

.field public synthetic k:Lca0;

.field public synthetic l:Lqm7;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lja0;

.field public final synthetic o:Ltm0;


# direct methods
.method public constructor <init>(Lja0;Ltm0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra0;->n:Lja0;

    .line 2
    .line 3
    iput-object p2, p0, Lra0;->o:Ltm0;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lca0;

    .line 2
    .line 3
    check-cast p2, Lqm7;

    .line 4
    .line 5
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lra0;

    .line 8
    .line 9
    iget-object v1, p0, Lra0;->n:Lja0;

    .line 10
    .line 11
    iget-object v2, p0, Lra0;->o:Ltm0;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p4}, Lra0;-><init>(Lja0;Ltm0;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lra0;->k:Lca0;

    .line 17
    .line 18
    iput-object p2, v0, Lra0;->l:Lqm7;

    .line 19
    .line 20
    iput-object p3, v0, Lra0;->m:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lra0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v2, p0, Lra0;->k:Lca0;

    .line 2
    .line 3
    iget-object v3, p0, Lra0;->l:Lqm7;

    .line 4
    .line 5
    iget-object v4, p0, Lra0;->m:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v7, Lon6;->a:Lon6;

    .line 8
    .line 9
    iget v0, p0, Lra0;->j:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lra0;->n:Lja0;

    .line 31
    .line 32
    iget-object p1, v0, Lja0;->k:Lp9k;

    .line 33
    .line 34
    invoke-virtual {p1}, Lp9k;->e()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v5, 0x0

    .line 39
    iput-object v5, p0, Lra0;->k:Lca0;

    .line 40
    .line 41
    iput-object v5, p0, Lra0;->l:Lqm7;

    .line 42
    .line 43
    iput-object v5, p0, Lra0;->m:Ljava/lang/Object;

    .line 44
    .line 45
    iput v1, p0, Lra0;->j:I

    .line 46
    .line 47
    iget-object v5, p0, Lra0;->o:Ltm0;

    .line 48
    .line 49
    move-object v6, p0

    .line 50
    move v1, p1

    .line 51
    invoke-static/range {v0 .. v6}, Lcom/yandex/music/core/ui/compose/draggable/a;->c(Lja0;FLca0;Lqm7;Ljava/lang/Object;Ltm0;Lrwr;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v7, :cond_2

    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
