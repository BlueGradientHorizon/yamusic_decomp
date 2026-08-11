.class public final Lq9i;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lu9i;

.field public final synthetic m:Lrkc;

.field public final synthetic n:Lr2p;

.field public final synthetic o:Ljtn;


# direct methods
.method public synthetic constructor <init>(Lu9i;Lrkc;Lr2p;Ljtn;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p6, p0, Lq9i;->j:I

    iput-object p1, p0, Lq9i;->l:Lu9i;

    iput-object p2, p0, Lq9i;->m:Lrkc;

    iput-object p3, p0, Lq9i;->n:Lr2p;

    iput-object p4, p0, Lq9i;->o:Ljtn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget p1, p0, Lq9i;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq9i;

    .line 7
    .line 8
    iget-object v4, p0, Lq9i;->o:Ljtn;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lq9i;->l:Lu9i;

    .line 12
    .line 13
    iget-object v2, p0, Lq9i;->m:Lrkc;

    .line 14
    .line 15
    iget-object v3, p0, Lq9i;->n:Lr2p;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lq9i;-><init>(Lu9i;Lrkc;Lr2p;Ljtn;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lq9i;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lq9i;->o:Ljtn;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lq9i;->l:Lu9i;

    .line 30
    .line 31
    iget-object v3, p0, Lq9i;->m:Lrkc;

    .line 32
    .line 33
    iget-object v4, p0, Lq9i;->n:Lr2p;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lq9i;-><init>(Lu9i;Lrkc;Lr2p;Ljtn;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lq9i;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lq9i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lq9i;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lq9i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lon6;->a:Lon6;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq9i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lq9i;

    .line 29
    .line 30
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lq9i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lon6;->a:Lon6;

    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lq9i;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lq9i;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Lhxj;->e(Ljava/lang/Object;)Lqjf;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lq9i;->l:Lu9i;

    .line 31
    .line 32
    iget-object p1, v4, Lu9i;->D:Lqgr;

    .line 33
    .line 34
    new-instance v3, Lp9i;

    .line 35
    .line 36
    iget-object v7, p0, Lq9i;->o:Ljtn;

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    iget-object v5, p0, Lq9i;->m:Lrkc;

    .line 40
    .line 41
    iget-object v6, p0, Lq9i;->n:Lr2p;

    .line 42
    .line 43
    invoke-direct/range {v3 .. v8}, Lp9i;-><init>(Lu9i;Lrkc;Lr2p;Ljtn;I)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Lq9i;->k:I

    .line 47
    .line 48
    invoke-virtual {p1, v3, p0}, Lqgr;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v0

    .line 52
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 53
    .line 54
    iget v1, p0, Lq9i;->k:I

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    if-eq v1, v2, :cond_2

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {p1}, Lhxj;->e(Ljava/lang/Object;)Lqjf;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    throw p1

    .line 73
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lq9i;->l:Lu9i;

    .line 77
    .line 78
    iget-object p1, v4, Lu9i;->C:Lqgr;

    .line 79
    .line 80
    new-instance v3, Lp9i;

    .line 81
    .line 82
    iget-object v7, p0, Lq9i;->o:Ljtn;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    iget-object v5, p0, Lq9i;->m:Lrkc;

    .line 86
    .line 87
    iget-object v6, p0, Lq9i;->n:Lr2p;

    .line 88
    .line 89
    invoke-direct/range {v3 .. v8}, Lp9i;-><init>(Lu9i;Lrkc;Lr2p;Ljtn;I)V

    .line 90
    .line 91
    .line 92
    iput v2, p0, Lq9i;->k:I

    .line 93
    .line 94
    invoke-virtual {p1, v3, p0}, Lqgr;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :goto_1
    return-object v0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
