.class public final Lrva;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Llgr;

.field public final synthetic m:Llgr;

.field public final synthetic n:Llgr;

.field public final synthetic o:Llgr;

.field public final synthetic p:Lnsi;


# direct methods
.method public synthetic constructor <init>(Llgr;Llgr;Llgr;Llgr;Lnsi;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p7, p0, Lrva;->j:I

    iput-object p1, p0, Lrva;->l:Llgr;

    iput-object p2, p0, Lrva;->m:Llgr;

    iput-object p3, p0, Lrva;->n:Llgr;

    iput-object p4, p0, Lrva;->o:Llgr;

    iput-object p5, p0, Lrva;->p:Lnsi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget p1, p0, Lrva;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrva;

    .line 7
    .line 8
    iget-object v5, p0, Lrva;->p:Lnsi;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Lrva;->l:Llgr;

    .line 12
    .line 13
    iget-object v2, p0, Lrva;->m:Llgr;

    .line 14
    .line 15
    iget-object v3, p0, Lrva;->n:Llgr;

    .line 16
    .line 17
    iget-object v4, p0, Lrva;->o:Llgr;

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v0 .. v7}, Lrva;-><init>(Llgr;Llgr;Llgr;Llgr;Lnsi;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v1, Lrva;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Lrva;->p:Lnsi;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v2, p0, Lrva;->l:Llgr;

    .line 32
    .line 33
    iget-object v3, p0, Lrva;->m:Llgr;

    .line 34
    .line 35
    iget-object v4, p0, Lrva;->n:Llgr;

    .line 36
    .line 37
    iget-object v5, p0, Lrva;->o:Llgr;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Lrva;-><init>(Llgr;Llgr;Llgr;Llgr;Lnsi;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrva;->j:I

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
    invoke-virtual {p0, p1, p2}, Lrva;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lrva;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lrva;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrva;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lrva;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lrva;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lrva;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lrva;->k:I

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
    new-instance p1, Ltj2;

    .line 30
    .line 31
    iget-object v1, p0, Lrva;->l:Llgr;

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    invoke-direct {p1, v1, v3}, Ltj2;-><init>(Llgr;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Ltj2;

    .line 42
    .line 43
    iget-object v3, p0, Lrva;->m:Llgr;

    .line 44
    .line 45
    const/4 v4, 0x6

    .line 46
    invoke-direct {v1, v3, v4}, Ltj2;-><init>(Llgr;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Ltj2;

    .line 54
    .line 55
    iget-object v4, p0, Lrva;->n:Llgr;

    .line 56
    .line 57
    const/4 v5, 0x7

    .line 58
    invoke-direct {v3, v4, v5}, Ltj2;-><init>(Llgr;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Lvgs;

    .line 66
    .line 67
    const/16 v5, 0x13

    .line 68
    .line 69
    iget-object v6, p0, Lrva;->o:Llgr;

    .line 70
    .line 71
    invoke-direct {v4, v6, v5}, Lvgs;-><init>(Llgr;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Lqva;

    .line 79
    .line 80
    const/4 v6, 0x5

    .line 81
    const/4 v7, 0x1

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-direct {v5, v6, v7, v8}, Lqva;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v1, v3, v4, v5}, Lwuj;->Z(Lrkc;Lrkc;Lrkc;Lrkc;Ltzc;)Lzc7;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v1, Lpc;

    .line 91
    .line 92
    iget-object v3, p0, Lrva;->p:Lnsi;

    .line 93
    .line 94
    const/16 v4, 0x8

    .line 95
    .line 96
    invoke-direct {v1, v3, v4}, Lpc;-><init>(Lnsi;I)V

    .line 97
    .line 98
    .line 99
    iput v2, p0, Lrva;->k:I

    .line 100
    .line 101
    invoke-virtual {p1, v1, p0}, Lzc7;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    :goto_1
    return-object v0

    .line 111
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 112
    .line 113
    iget v1, p0, Lrva;->k:I

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    if-ne v1, v2, :cond_3

    .line 119
    .line 120
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 125
    .line 126
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Ltj2;

    .line 135
    .line 136
    iget-object v1, p0, Lrva;->l:Llgr;

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    invoke-direct {p1, v1, v3}, Ltj2;-><init>(Llgr;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v1, Ltj2;

    .line 147
    .line 148
    iget-object v3, p0, Lrva;->m:Llgr;

    .line 149
    .line 150
    const/4 v4, 0x2

    .line 151
    invoke-direct {v1, v3, v4}, Ltj2;-><init>(Llgr;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v3, Ltj2;

    .line 159
    .line 160
    iget-object v4, p0, Lrva;->n:Llgr;

    .line 161
    .line 162
    const/4 v5, 0x3

    .line 163
    invoke-direct {v3, v4, v5}, Ltj2;-><init>(Llgr;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-instance v4, Lma1;

    .line 171
    .line 172
    const/16 v5, 0x1b

    .line 173
    .line 174
    iget-object v6, p0, Lrva;->o:Llgr;

    .line 175
    .line 176
    invoke-direct {v4, v6, v5}, Lma1;-><init>(Llgr;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    new-instance v5, Lqva;

    .line 184
    .line 185
    const/4 v6, 0x5

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    invoke-direct {v5, v6, v7, v8}, Lqva;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v1, v3, v4, v5}, Lwuj;->Z(Lrkc;Lrkc;Lrkc;Lrkc;Ltzc;)Lzc7;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance v1, Lpc;

    .line 196
    .line 197
    iget-object v3, p0, Lrva;->p:Lnsi;

    .line 198
    .line 199
    const/4 v4, 0x2

    .line 200
    invoke-direct {v1, v3, v4}, Lpc;-><init>(Lnsi;I)V

    .line 201
    .line 202
    .line 203
    iput v2, p0, Lrva;->k:I

    .line 204
    .line 205
    invoke-virtual {p1, v1, p0}, Lzc7;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v0, :cond_5

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    :goto_3
    return-object v0

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
