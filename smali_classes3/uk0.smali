.class public final Luk0;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Ltm0;

.field public final synthetic o:Lgtn;


# direct methods
.method public constructor <init>(FFLtm0;Lgtn;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Luk0;->l:F

    .line 2
    .line 3
    iput p2, p0, Luk0;->m:F

    .line 4
    .line 5
    iput-object p3, p0, Luk0;->n:Ltm0;

    .line 6
    .line 7
    iput-object p4, p0, Luk0;->o:Lgtn;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Luk0;

    .line 2
    .line 3
    iget-object v3, p0, Luk0;->n:Ltm0;

    .line 4
    .line 5
    iget-object v4, p0, Luk0;->o:Lgtn;

    .line 6
    .line 7
    iget v1, p0, Luk0;->l:F

    .line 8
    .line 9
    iget v2, p0, Luk0;->m:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Luk0;-><init>(FFLtm0;Lgtn;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Luk0;->k:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljzo;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Luk0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luk0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Luk0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljzo;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v2, p0, Luk0;->j:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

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
    new-instance v6, Ltk0;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iget-object v2, p0, Luk0;->o:Lgtn;

    .line 32
    .line 33
    invoke-direct {v6, p1, v2, v0}, Ltk0;-><init>(ILgtn;Ljzo;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Luk0;->k:Ljava/lang/Object;

    .line 38
    .line 39
    iput v3, p0, Luk0;->j:I

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iget v3, p0, Luk0;->l:F

    .line 43
    .line 44
    iget v4, p0, Luk0;->m:F

    .line 45
    .line 46
    iget-object v5, p0, Luk0;->n:Ltm0;

    .line 47
    .line 48
    move-object v7, p0

    .line 49
    invoke-static/range {v2 .. v7}, Lbxg;->p(FFFLtm0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v1, :cond_2

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
