.class public final Lxnl;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Llgr;

.field public final synthetic m:Lna0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Llgr;


# direct methods
.method public synthetic constructor <init>(Llgr;Lna0;Lkotlin/jvm/functions/Function0;Llgr;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p6, p0, Lxnl;->j:I

    iput-object p1, p0, Lxnl;->l:Llgr;

    iput-object p2, p0, Lxnl;->m:Lna0;

    iput-object p3, p0, Lxnl;->n:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lxnl;->o:Llgr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget p1, p0, Lxnl;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxnl;

    .line 7
    .line 8
    iget-object v4, p0, Lxnl;->o:Llgr;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lxnl;->l:Llgr;

    .line 12
    .line 13
    iget-object v2, p0, Lxnl;->m:Lna0;

    .line 14
    .line 15
    iget-object v3, p0, Lxnl;->n:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lxnl;-><init>(Llgr;Lna0;Lkotlin/jvm/functions/Function0;Llgr;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lxnl;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lxnl;->o:Llgr;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lxnl;->l:Llgr;

    .line 30
    .line 31
    iget-object v3, p0, Lxnl;->m:Lna0;

    .line 32
    .line 33
    iget-object v4, p0, Lxnl;->n:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lxnl;-><init>(Llgr;Lna0;Lkotlin/jvm/functions/Function0;Llgr;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lxnl;->j:I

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
    invoke-virtual {p0, p1, p2}, Lxnl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lxnl;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lxnl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxnl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lxnl;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lxnl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lxnl;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lxnl;->k:I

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
    iget-object p1, p0, Lxnl;->l:Llgr;

    .line 30
    .line 31
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance p1, Ljnl;

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    iget-object v3, p0, Lxnl;->m:Lna0;

    .line 50
    .line 51
    invoke-direct {p1, v3, v1}, Ljnl;-><init>(Lna0;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Lwnl;

    .line 59
    .line 60
    iget-object v4, p0, Lxnl;->o:Llgr;

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    iget-object v6, p0, Lxnl;->n:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    invoke-direct {v1, v3, v6, v4, v5}, Lwnl;-><init>(Lna0;Lkotlin/jvm/functions/Function0;Llgr;I)V

    .line 66
    .line 67
    .line 68
    iput v2, p0, Lxnl;->k:I

    .line 69
    .line 70
    invoke-virtual {p1, v1, p0}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    :goto_1
    return-object v0

    .line 80
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 81
    .line 82
    iget v1, p0, Lxnl;->k:I

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    if-ne v1, v2, :cond_4

    .line 88
    .line 89
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lxnl;->l:Llgr;

    .line 104
    .line 105
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    new-instance p1, Ljnl;

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    iget-object v3, p0, Lxnl;->m:Lna0;

    .line 124
    .line 125
    invoke-direct {p1, v3, v1}, Ljnl;-><init>(Lna0;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v1, Lwnl;

    .line 133
    .line 134
    iget-object v4, p0, Lxnl;->o:Llgr;

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    iget-object v6, p0, Lxnl;->n:Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    invoke-direct {v1, v3, v6, v4, v5}, Lwnl;-><init>(Lna0;Lkotlin/jvm/functions/Function0;Llgr;I)V

    .line 140
    .line 141
    .line 142
    iput v2, p0, Lxnl;->k:I

    .line 143
    .line 144
    invoke-virtual {p1, v1, p0}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_7

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    :goto_3
    return-object v0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
