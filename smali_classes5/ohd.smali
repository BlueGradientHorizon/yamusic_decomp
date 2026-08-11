.class public final Lohd;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:Lbid;

.field public k:I

.field public final synthetic l:Lbid;

.field public final synthetic m:Z

.field public final synthetic n:D


# direct methods
.method public constructor <init>(Lbid;ZDLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lohd;->l:Lbid;

    .line 2
    .line 3
    iput-boolean p2, p0, Lohd;->m:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lohd;->n:D

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lohd;

    .line 2
    .line 3
    iget-boolean v2, p0, Lohd;->m:Z

    .line 4
    .line 5
    iget-wide v3, p0, Lohd;->n:D

    .line 6
    .line 7
    iget-object v1, p0, Lohd;->l:Lbid;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lohd;-><init>(Lbid;ZDLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lohd;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lohd;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lohd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lohd;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lohd;->j:Lbid;

    .line 11
    .line 12
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lnhd;

    .line 27
    .line 28
    iget-wide v6, p0, Lohd;->n:D

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v4, p0, Lohd;->l:Lbid;

    .line 32
    .line 33
    iget-boolean v5, p0, Lohd;->m:Z

    .line 34
    .line 35
    invoke-direct/range {v3 .. v8}, Lnhd;-><init>(Lbid;ZDLkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Len6;->b()Litd;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object v4, p0, Lohd;->j:Lbid;

    .line 43
    .line 44
    iput v2, p0, Lohd;->k:I

    .line 45
    .line 46
    invoke-static {p1, v3, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    move-object v0, v4

    .line 54
    :goto_0
    check-cast p1, Ljava/lang/Double;

    .line 55
    .line 56
    new-instance v1, Lphd;

    .line 57
    .line 58
    invoke-direct {v1, v0, p1}, Lphd;-><init>(Lbid;Ljava/lang/Double;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method
