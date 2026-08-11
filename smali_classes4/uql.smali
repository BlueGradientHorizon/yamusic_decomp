.class public final Luql;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Llrl;


# direct methods
.method public synthetic constructor <init>(Llrl;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Luql;->j:I

    iput-object p1, p0, Luql;->l:Llrl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Luql;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Luql;

    .line 7
    .line 8
    iget-object v0, p0, Luql;->l:Llrl;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Luql;-><init>(Llrl;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Luql;

    .line 16
    .line 17
    iget-object v0, p0, Luql;->l:Llrl;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Luql;-><init>(Llrl;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Luql;->j:I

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
    invoke-virtual {p0, p1, p2}, Luql;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Luql;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Luql;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luql;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Luql;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Luql;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Luql;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Luql;->k:I

    .line 9
    .line 10
    iget-object v2, p0, Luql;->l:Llrl;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v2, Llrl;->a:Lvwm;

    .line 39
    .line 40
    iput v4, p0, Luql;->k:I

    .line 41
    .line 42
    iget-object p1, p1, Lvwm;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcr;

    .line 45
    .line 46
    iget-object p1, p1, Lcr;->h:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lt6d;

    .line 49
    .line 50
    invoke-interface {p1, p0}, Lt6d;->v(Luql;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iget-object p1, v2, Llrl;->d:Ligh;

    .line 64
    .line 65
    new-instance v1, Lujl;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/Long;

    .line 68
    .line 69
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct {v1, v2, v4}, Lujl;-><init>(Ljava/lang/Long;Lnys;)V

    .line 74
    .line 75
    .line 76
    iput v3, p0, Luql;->k:I

    .line 77
    .line 78
    iget-object p1, p1, Ligh;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lwbl;

    .line 81
    .line 82
    invoke-interface {p1, v1, p0}, Lwbl;->m(Lujl;Ldh6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    :goto_1
    if-ne p1, v0, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    :goto_3
    return-object v0

    .line 97
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 98
    .line 99
    iget v1, p0, Luql;->k:I

    .line 100
    .line 101
    const/4 v2, 0x3

    .line 102
    const/4 v3, 0x2

    .line 103
    const/4 v4, 0x1

    .line 104
    iget-object v5, p0, Luql;->l:Llrl;

    .line 105
    .line 106
    if-eqz v1, :cond_9

    .line 107
    .line 108
    if-eq v1, v4, :cond_8

    .line 109
    .line 110
    if-eq v1, v3, :cond_7

    .line 111
    .line 112
    if-ne v1, v2, :cond_6

    .line 113
    .line 114
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 119
    .line 120
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    goto :goto_8

    .line 125
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v5, Llrl;->c:Lt9l;

    .line 137
    .line 138
    sget-object v1, Lopt;->a:Lopt;

    .line 139
    .line 140
    iput v4, p0, Luql;->k:I

    .line 141
    .line 142
    invoke-virtual {p1, v1, p0}, Lt9l;->m(Lopt;Ldh6;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_a

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_a
    :goto_4
    iget-object p1, v5, Llrl;->a:Lvwm;

    .line 150
    .line 151
    iput v3, p0, Luql;->k:I

    .line 152
    .line 153
    invoke-virtual {p1, p0}, Lvwm;->c0(Lrwr;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v0, :cond_b

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_b
    :goto_5
    iget-object p1, v5, Llrl;->d:Ligh;

    .line 161
    .line 162
    iput v2, p0, Luql;->k:I

    .line 163
    .line 164
    iget-object p1, p1, Ligh;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Lwbl;

    .line 167
    .line 168
    invoke-interface {p1, p0}, Lwbl;->j(Luql;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v0, :cond_c

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    :goto_6
    if-ne p1, v0, :cond_d

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    :goto_8
    return-object v0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
