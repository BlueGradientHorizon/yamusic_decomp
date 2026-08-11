.class public final Ltxb;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lowf;

.field public final synthetic m:Lmfu;

.field public final synthetic n:Lnsi;

.field public final synthetic o:Llgr;

.field public final synthetic p:Lpvb;

.field public final synthetic q:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lowf;Lmfu;Lnsi;Llgr;Lpvb;Landroid/view/View;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p8, p0, Ltxb;->j:I

    iput-object p1, p0, Ltxb;->l:Lowf;

    iput-object p2, p0, Ltxb;->m:Lmfu;

    iput-object p3, p0, Ltxb;->n:Lnsi;

    iput-object p4, p0, Ltxb;->o:Llgr;

    iput-object p5, p0, Ltxb;->p:Lpvb;

    iput-object p6, p0, Ltxb;->q:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget p1, p0, Ltxb;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltxb;

    .line 7
    .line 8
    iget-object v6, p0, Ltxb;->q:Landroid/view/View;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v1, p0, Ltxb;->l:Lowf;

    .line 12
    .line 13
    iget-object v2, p0, Ltxb;->m:Lmfu;

    .line 14
    .line 15
    iget-object v3, p0, Ltxb;->n:Lnsi;

    .line 16
    .line 17
    iget-object v4, p0, Ltxb;->o:Llgr;

    .line 18
    .line 19
    iget-object v5, p0, Ltxb;->p:Lpvb;

    .line 20
    .line 21
    move-object v7, p2

    .line 22
    invoke-direct/range {v0 .. v8}, Ltxb;-><init>(Lowf;Lmfu;Lnsi;Llgr;Lpvb;Landroid/view/View;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object v7, p2

    .line 27
    new-instance v1, Ltxb;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-object v7, p0, Ltxb;->q:Landroid/view/View;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    iget-object v2, p0, Ltxb;->l:Lowf;

    .line 34
    .line 35
    iget-object v3, p0, Ltxb;->m:Lmfu;

    .line 36
    .line 37
    iget-object v4, p0, Ltxb;->n:Lnsi;

    .line 38
    .line 39
    iget-object v5, p0, Ltxb;->o:Llgr;

    .line 40
    .line 41
    iget-object v6, p0, Ltxb;->p:Lpvb;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v9}, Ltxb;-><init>(Lowf;Lmfu;Lnsi;Llgr;Lpvb;Landroid/view/View;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ltxb;->j:I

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
    invoke-virtual {p0, p1, p2}, Ltxb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ltxb;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ltxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltxb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ltxb;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ltxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ltxb;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Ltxb;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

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
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lrxb;

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    iget-object v4, p0, Ltxb;->l:Lowf;

    .line 33
    .line 34
    iget-object v5, p0, Ltxb;->m:Lmfu;

    .line 35
    .line 36
    iget-object v6, p0, Ltxb;->n:Lnsi;

    .line 37
    .line 38
    iget-object v7, p0, Ltxb;->o:Llgr;

    .line 39
    .line 40
    invoke-direct/range {v3 .. v8}, Lrxb;-><init>(Lowf;Lmfu;Lnsi;Llgr;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v1, Lsxb;

    .line 48
    .line 49
    iget-object v3, p0, Ltxb;->q:Landroid/view/View;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    iget-object v5, p0, Ltxb;->p:Lpvb;

    .line 53
    .line 54
    invoke-direct {v1, v5, v3, v4}, Lsxb;-><init>(Lpvb;Landroid/view/View;I)V

    .line 55
    .line 56
    .line 57
    iput v2, p0, Ltxb;->k:I

    .line 58
    .line 59
    invoke-virtual {p1, v1, p0}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    :goto_1
    return-object v0

    .line 69
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 70
    .line 71
    iget v1, p0, Ltxb;->k:I

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    if-ne v1, v2, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lrxb;

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    iget-object v4, p0, Ltxb;->l:Lowf;

    .line 96
    .line 97
    iget-object v5, p0, Ltxb;->m:Lmfu;

    .line 98
    .line 99
    iget-object v6, p0, Ltxb;->n:Lnsi;

    .line 100
    .line 101
    iget-object v7, p0, Ltxb;->o:Llgr;

    .line 102
    .line 103
    invoke-direct/range {v3 .. v8}, Lrxb;-><init>(Lowf;Lmfu;Lnsi;Llgr;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v1, Lsxb;

    .line 111
    .line 112
    iget-object v3, p0, Ltxb;->q:Landroid/view/View;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    iget-object v5, p0, Ltxb;->p:Lpvb;

    .line 116
    .line 117
    invoke-direct {v1, v5, v3, v4}, Lsxb;-><init>(Lpvb;Landroid/view/View;I)V

    .line 118
    .line 119
    .line 120
    iput v2, p0, Ltxb;->k:I

    .line 121
    .line 122
    invoke-virtual {p1, v1, p0}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    :goto_3
    return-object v0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
