.class public final Lces;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public j:I

.field public synthetic k:Lzsm;

.field public synthetic l:J

.field public final synthetic m:Lnn6;

.field public final synthetic n:Lnsi;

.field public final synthetic o:Lhri;


# direct methods
.method public constructor <init>(Lnn6;Lnsi;Lhri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lces;->m:Lnn6;

    .line 2
    .line 3
    iput-object p2, p0, Lces;->n:Lnsi;

    .line 4
    .line 5
    iput-object p3, p0, Lces;->o:Lhri;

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
    .locals 5

    .line 1
    check-cast p1, Lzsm;

    .line 2
    .line 3
    check-cast p2, Lypj;

    .line 4
    .line 5
    iget-wide v0, p2, Lypj;->a:J

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    new-instance p2, Lces;

    .line 10
    .line 11
    iget-object v2, p0, Lces;->n:Lnsi;

    .line 12
    .line 13
    iget-object v3, p0, Lces;->o:Lhri;

    .line 14
    .line 15
    iget-object v4, p0, Lces;->m:Lnn6;

    .line 16
    .line 17
    invoke-direct {p2, v4, v2, v3, p3}, Lces;-><init>(Lnn6;Lnsi;Lhri;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Lces;->k:Lzsm;

    .line 21
    .line 22
    iput-wide v0, p2, Lces;->l:J

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lces;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, v0, Lces;->j:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    iget-object v4, v0, Lces;->m:Lnn6;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v5, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    return-object v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lces;->k:Lzsm;

    .line 33
    .line 34
    iget-wide v12, v0, Lces;->l:J

    .line 35
    .line 36
    new-instance v10, Lo5;

    .line 37
    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x9

    .line 40
    .line 41
    iget-object v11, v0, Lces;->n:Lnsi;

    .line 42
    .line 43
    iget-object v14, v0, Lces;->o:Lhri;

    .line 44
    .line 45
    invoke-direct/range {v10 .. v16}, Lo5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v9, v9, v10, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 49
    .line 50
    .line 51
    iput v5, v0, Lces;->j:I

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lzsm;->h(Ldh6;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-ne v2, v1, :cond_2

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    new-instance v5, Lzj1;

    .line 67
    .line 68
    iget-object v8, v0, Lces;->o:Lhri;

    .line 69
    .line 70
    const/16 v10, 0xc

    .line 71
    .line 72
    iget-object v6, v0, Lces;->n:Lnsi;

    .line 73
    .line 74
    invoke-direct/range {v5 .. v10}, Lzj1;-><init>(Llgr;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v9, v9, v5, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 78
    .line 79
    .line 80
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v1
.end method
