.class public final Ltur;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltkc;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Luur;


# direct methods
.method public synthetic constructor <init>(ILuur;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Ltur;->j:I

    iput-object p2, p0, Ltur;->n:Luur;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ltur;->j:I

    .line 2
    .line 3
    check-cast p1, Ltkc;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ltur;

    .line 11
    .line 12
    iget-object v1, p0, Ltur;->n:Luur;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v2, v1, p3}, Ltur;-><init>(ILuur;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Ltur;->l:Ltkc;

    .line 19
    .line 20
    iput-object p2, v0, Ltur;->m:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ltur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    new-instance v0, Ltur;

    .line 30
    .line 31
    iget-object v1, p0, Ltur;->n:Luur;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, v2, v1, p3}, Ltur;-><init>(ILuur;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Ltur;->l:Ltkc;

    .line 38
    .line 39
    iput-object p2, v0, Ltur;->m:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ltur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ltur;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Ltur;->n:Luur;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lon6;->a:Lon6;

    .line 13
    .line 14
    iget v5, p0, Ltur;->k:I

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ltur;->l:Ltkc;

    .line 32
    .line 33
    iget-object v2, p0, Ltur;->m:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lx76;

    .line 36
    .line 37
    iget-boolean v2, v2, Lx76;->a:Z

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    sget-object v1, Le6b;->a:Le6b;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1}, Luur;->d()Llur;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Llur;->b()Lxur;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Lxur;->A()Lrkc;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget-object v1, Luta;->b:Ltta;

    .line 58
    .line 59
    const/16 v1, 0x1e

    .line 60
    .line 61
    sget-object v2, Lzta;->d:Lzta;

    .line 62
    .line 63
    invoke-static {v1, v2}, Ly5x;->i0(ILzta;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, Luta;->f(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    const-wide/16 v1, 0x0

    .line 75
    .line 76
    cmp-long v1, v7, v1

    .line 77
    .line 78
    if-ltz v1, :cond_4

    .line 79
    .line 80
    new-instance v5, Lilc;

    .line 81
    .line 82
    const/4 v10, 0x1

    .line 83
    invoke-direct/range {v5 .. v10}, Lilc;-><init>(Lrkc;JLkotlin/coroutines/Continuation;I)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lxpo;

    .line 87
    .line 88
    invoke-direct {v1, v5}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lsur;

    .line 92
    .line 93
    const/4 v4, 0x4

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-direct {v2, v4, v5, v9}, Lsur;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Lemc;

    .line 99
    .line 100
    invoke-direct {v4, v1, v2}, Lemc;-><init>(Lrkc;Lrzc;)V

    .line 101
    .line 102
    .line 103
    move-object v1, v4

    .line 104
    :goto_0
    iput-object v9, p0, Ltur;->l:Ltkc;

    .line 105
    .line 106
    iput-object v9, p0, Ltur;->m:Ljava/lang/Object;

    .line 107
    .line 108
    iput v3, p0, Ltur;->k:I

    .line 109
    .line 110
    invoke-static {p1, v1, p0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_3

    .line 115
    .line 116
    move-object v4, v0

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const-string p1, "Timeout should not be negative"

    .line 122
    .line 123
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    return-object v4

    .line 127
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 128
    .line 129
    iget v5, p0, Ltur;->k:I

    .line 130
    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    if-ne v5, v3, :cond_5

    .line 134
    .line 135
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Ltur;->l:Ltkc;

    .line 147
    .line 148
    iget-object v2, p0, Ltur;->m:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Lkotlin/Unit;

    .line 151
    .line 152
    iget-object v1, v1, Luur;->c:Lc1s;

    .line 153
    .line 154
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lz76;

    .line 159
    .line 160
    invoke-virtual {v1}, Lz76;->c()Logr;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v4, p0, Ltur;->l:Ltkc;

    .line 165
    .line 166
    iput-object v4, p0, Ltur;->m:Ljava/lang/Object;

    .line 167
    .line 168
    iput v3, p0, Ltur;->k:I

    .line 169
    .line 170
    invoke-static {p1, v1, p0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v0, :cond_7

    .line 175
    .line 176
    move-object v4, v0

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    :goto_4
    return-object v4

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
