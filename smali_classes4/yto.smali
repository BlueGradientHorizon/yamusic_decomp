.class public final Lyto;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lg6n;


# direct methods
.method public synthetic constructor <init>(Lg6n;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyto;->j:I

    iput-object p1, p0, Lyto;->m:Lg6n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lyto;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyto;

    .line 7
    .line 8
    iget-object v1, p0, Lyto;->m:Lg6n;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lyto;-><init>(Lg6n;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lyto;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lyto;

    .line 18
    .line 19
    iget-object v1, p0, Lyto;->m:Lg6n;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lyto;-><init>(Lg6n;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lyto;->l:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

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
    iget v0, p0, Lyto;->j:I

    .line 2
    .line 3
    check-cast p1, Lvvm;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lyto;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lyto;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lyto;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyto;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lyto;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lyto;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lyto;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lyto;->k:I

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
    iget-object p1, p0, Lyto;->l:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lvvm;

    .line 32
    .line 33
    iget-object v1, p0, Lyto;->m:Lg6n;

    .line 34
    .line 35
    iget-object v1, v1, Lg6n;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lpgk;

    .line 38
    .line 39
    new-instance v3, Lq2o;

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-direct {v3, v4, p1}, Lq2o;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast v1, Lqgk;

    .line 46
    .line 47
    iget-object v1, v1, Lqgk;->f:Lr87;

    .line 48
    .line 49
    iget-object v1, v1, Lr87;->O:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ld2n;

    .line 52
    .line 53
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lwl2;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v4, Lbjj;->c:Lbjj;

    .line 63
    .line 64
    iget-object v1, v1, Lwl2;->b:Ligh;

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ligh;->K(Lbjj;)Lt8;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v4, Lul2;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-direct {v4, v3, v5}, Lul2;-><init>(Lsao;I)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Lul2;

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    invoke-direct {v5, v3, v6}, Lul2;-><init>(Lsao;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v4, v5, v2}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 83
    .line 84
    .line 85
    sget-object v1, Lqxj;->v0:Lqxj;

    .line 86
    .line 87
    iput v2, p0, Lyto;->k:I

    .line 88
    .line 89
    invoke-static {p1, v1, p0}, Lz6g;->j(Lvvm;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    :goto_1
    return-object v0

    .line 99
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 100
    .line 101
    iget v1, p0, Lyto;->k:I

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    if-ne v1, v2, :cond_3

    .line 107
    .line 108
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lyto;->l:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lvvm;

    .line 125
    .line 126
    iget-object v1, p0, Lyto;->m:Lg6n;

    .line 127
    .line 128
    iget-object v3, v1, Lg6n;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Landroid/content/SharedPreferences;

    .line 131
    .line 132
    const-string v4, "com.yandex.payment.LAST_USED_BANK_SCHEME"

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v1, v1, Lg6n;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lpgk;

    .line 142
    .line 143
    new-instance v4, Ltod;

    .line 144
    .line 145
    const/16 v5, 0x1c

    .line 146
    .line 147
    invoke-direct {v4, v5, p1, v3}, Ltod;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    check-cast v1, Lqgk;

    .line 151
    .line 152
    invoke-virtual {v1, v4}, Lqgk;->b(Lsao;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lqxj;->u0:Lqxj;

    .line 156
    .line 157
    iput v2, p0, Lyto;->k:I

    .line 158
    .line 159
    invoke-static {p1, v1, p0}, Lz6g;->j(Lvvm;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v0, :cond_5

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    :goto_3
    return-object v0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
