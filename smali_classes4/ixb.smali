.class public final Lixb;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Llgr;

.field public final synthetic m:Lowf;


# direct methods
.method public synthetic constructor <init>(Llgr;Lowf;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lixb;->j:I

    iput-object p1, p0, Lixb;->l:Llgr;

    iput-object p2, p0, Lixb;->m:Lowf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lixb;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lixb;

    .line 7
    .line 8
    iget-object v0, p0, Lixb;->m:Lowf;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lixb;->l:Llgr;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lixb;-><init>(Llgr;Lowf;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lixb;

    .line 18
    .line 19
    iget-object v0, p0, Lixb;->m:Lowf;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lixb;->l:Llgr;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lixb;-><init>(Llgr;Lowf;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lixb;->j:I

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
    invoke-virtual {p0, p1, p2}, Lixb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lixb;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lixb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lixb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lixb;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lixb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lixb;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lixb;->k:I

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
    goto :goto_1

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
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ldvb;

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    iget-object v3, p0, Lixb;->l:Llgr;

    .line 33
    .line 34
    invoke-direct {p1, v3, v1}, Ldvb;-><init>(Llgr;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, v2}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Lo50;

    .line 50
    .line 51
    iget-object v3, p0, Lixb;->m:Lowf;

    .line 52
    .line 53
    const/4 v4, 0x4

    .line 54
    invoke-direct {v1, v3, v4}, Lo50;-><init>(Lowf;I)V

    .line 55
    .line 56
    .line 57
    iput v2, p0, Lixb;->k:I

    .line 58
    .line 59
    new-instance v2, Lbja;

    .line 60
    .line 61
    const/16 v3, 0x15

    .line 62
    .line 63
    invoke-direct {v2, v1, v3}, Lbja;-><init>(Ltkc;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2, p0}, Lm8a;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    :goto_0
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_2
    return-object v0

    .line 81
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 82
    .line 83
    iget v1, p0, Lixb;->k:I

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    if-ne v1, v2, :cond_4

    .line 89
    .line 90
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Ldvb;

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    iget-object v3, p0, Lixb;->l:Llgr;

    .line 108
    .line 109
    invoke-direct {p1, v3, v1}, Ldvb;-><init>(Llgr;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1, v2}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v1, Lo50;

    .line 125
    .line 126
    iget-object v3, p0, Lixb;->m:Lowf;

    .line 127
    .line 128
    const/4 v4, 0x3

    .line 129
    invoke-direct {v1, v3, v4}, Lo50;-><init>(Lowf;I)V

    .line 130
    .line 131
    .line 132
    iput v2, p0, Lixb;->k:I

    .line 133
    .line 134
    new-instance v2, Lbja;

    .line 135
    .line 136
    const/16 v3, 0x13

    .line 137
    .line 138
    invoke-direct {v2, v1, v3}, Lbja;-><init>(Ltkc;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2, p0}, Lm8a;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    :goto_3
    if-ne p1, v0, :cond_7

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    :goto_5
    return-object v0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
