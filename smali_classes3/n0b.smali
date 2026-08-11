.class public final Ln0b;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lki4;

.field public final synthetic m:Lq0b;


# direct methods
.method public synthetic constructor <init>(Lki4;Lq0b;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Ln0b;->j:I

    iput-object p1, p0, Ln0b;->l:Lki4;

    iput-object p2, p0, Ln0b;->m:Lq0b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Ln0b;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ln0b;

    .line 7
    .line 8
    iget-object v0, p0, Ln0b;->m:Lq0b;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Ln0b;->l:Lki4;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Ln0b;-><init>(Lki4;Lq0b;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ln0b;

    .line 18
    .line 19
    iget-object v0, p0, Ln0b;->m:Lq0b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Ln0b;->l:Lki4;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Ln0b;-><init>(Lki4;Lq0b;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Ln0b;->j:I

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
    invoke-virtual {p0, p1, p2}, Ln0b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ln0b;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ln0b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln0b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ln0b;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ln0b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ln0b;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln0b;->m:Lq0b;

    .line 7
    .line 8
    iget-object v1, v0, Lq0b;->e:Ln2q;

    .line 9
    .line 10
    iget-object v0, v0, Lq0b;->c:Lc1b;

    .line 11
    .line 12
    sget-object v2, Lon6;->a:Lon6;

    .line 13
    .line 14
    iget v3, p0, Ln0b;->k:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    if-eq v3, v5, :cond_1

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 v2, 0x0

    .line 31
    goto :goto_6

    .line 32
    :cond_1
    :goto_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_5

    .line 36
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ln0b;->l:Lki4;

    .line 40
    .line 41
    instance-of v3, p1, Lr0b;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    invoke-virtual {v1}, Ln2q;->b()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iput v5, p0, Ln0b;->k:I

    .line 51
    .line 52
    invoke-virtual {v0}, Lc1b;->b()Lbd7;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Lw0b;

    .line 57
    .line 58
    invoke-direct {v0, v3, v4, v6}, Lw0b;-><init>(JLkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0, p0}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v2, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_2
    if-ne p1, v2, :cond_8

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_4
    instance-of v3, p1, Ls0b;

    .line 74
    .line 75
    if-nez v3, :cond_6

    .line 76
    .line 77
    instance-of p1, p1, Lt0b;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    :goto_3
    invoke-virtual {v1}, Ln2q;->b()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    iput v4, p0, Ln0b;->k:I

    .line 91
    .line 92
    invoke-virtual {v0}, Lc1b;->b()Lbd7;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Lz0b;

    .line 97
    .line 98
    invoke-direct {v0, v7, v8, v6}, Lz0b;-><init>(JLkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0, p0}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v2, :cond_7

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    :goto_4
    if-ne p1, v2, :cond_8

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    :goto_6
    return-object v2

    .line 116
    :pswitch_0
    iget-object v0, p0, Ln0b;->m:Lq0b;

    .line 117
    .line 118
    iget-object v0, v0, Lq0b;->c:Lc1b;

    .line 119
    .line 120
    sget-object v1, Lon6;->a:Lon6;

    .line 121
    .line 122
    iget v2, p0, Ln0b;->k:I

    .line 123
    .line 124
    const/4 v3, 0x3

    .line 125
    const/4 v4, 0x2

    .line 126
    const/4 v5, 0x1

    .line 127
    if-eqz v2, :cond_c

    .line 128
    .line 129
    if-eq v2, v5, :cond_b

    .line 130
    .line 131
    if-eq v2, v4, :cond_a

    .line 132
    .line 133
    if-ne v2, v3, :cond_9

    .line 134
    .line 135
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_a

    .line 139
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 140
    .line 141
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_7
    const/4 v1, 0x0

    .line 145
    goto :goto_b

    .line 146
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_c
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Ln0b;->l:Lki4;

    .line 158
    .line 159
    instance-of v2, p1, Lr0b;

    .line 160
    .line 161
    if-eqz v2, :cond_e

    .line 162
    .line 163
    iput v5, p0, Ln0b;->k:I

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Lc1b;->a(Ldh6;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v1, :cond_d

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_d
    :goto_8
    move-object v1, p1

    .line 173
    check-cast v1, Ljava/lang/Long;

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_e
    instance-of v2, p1, Ls0b;

    .line 177
    .line 178
    if-eqz v2, :cond_10

    .line 179
    .line 180
    iput v4, p0, Ln0b;->k:I

    .line 181
    .line 182
    invoke-virtual {v0, p0}, Lc1b;->e(Ldh6;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v1, :cond_f

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_f
    :goto_9
    move-object v1, p1

    .line 190
    check-cast v1, Ljava/lang/Long;

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_10
    instance-of p1, p1, Lt0b;

    .line 194
    .line 195
    if-eqz p1, :cond_12

    .line 196
    .line 197
    iput v3, p0, Ln0b;->k:I

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Lc1b;->e(Ldh6;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v1, :cond_11

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_11
    :goto_a
    move-object v1, p1

    .line 207
    check-cast v1, Ljava/lang/Long;

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :goto_b
    return-object v1

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
