.class public final Lk9q;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lo9q;


# direct methods
.method public synthetic constructor <init>(Lo9q;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk9q;->j:I

    iput-object p1, p0, Lk9q;->l:Lo9q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lk9q;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lk9q;

    .line 7
    .line 8
    iget-object v0, p0, Lk9q;->l:Lo9q;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lk9q;-><init>(Lo9q;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lk9q;

    .line 16
    .line 17
    iget-object v0, p0, Lk9q;->l:Lo9q;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lk9q;-><init>(Lo9q;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lk9q;->j:I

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
    invoke-virtual {p0, p1, p2}, Lk9q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lk9q;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lk9q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk9q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lk9q;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lk9q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lk9q;->j:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lk9q;->l:Lo9q;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lon6;->a:Lon6;

    .line 14
    .line 15
    iget v6, p0, Lk9q;->k:I

    .line 16
    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    if-ne v6, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v2, Lo9q;->i:Lc1s;

    .line 33
    .line 34
    iput v5, p0, Lk9q;->k:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lunf;

    .line 41
    .line 42
    iget-object v3, v3, Lunf;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Li5q;

    .line 49
    .line 50
    instance-of v5, v3, Lh5q;

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    check-cast v3, Lh5q;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v3, v4

    .line 58
    :goto_0
    if-nez v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lunf;

    .line 65
    .line 66
    iget-object p1, p1, Lunf;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Li5q;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v2, "Can\'t re-prepare track, last playable is not a track "

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 v1, 0x7

    .line 89
    const-string v2, "SharedPlayerImpl"

    .line 90
    .line 91
    invoke-static {v1, v2, p1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object p1, v2, Lo9q;->r:Lx1j;

    .line 98
    .line 99
    new-instance v5, Lck0;

    .line 100
    .line 101
    invoke-direct {v5, v2, v3, v4, v1}, Lck0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v5, p0}, Lx1j;->C(Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    :goto_1
    if-ne p1, v0, :cond_5

    .line 114
    .line 115
    move-object v4, v0

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    :goto_3
    return-object v4

    .line 120
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 121
    .line 122
    iget v6, p0, Lk9q;->k:I

    .line 123
    .line 124
    if-eqz v6, :cond_7

    .line 125
    .line 126
    if-ne v6, v5, :cond_6

    .line 127
    .line 128
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object p1, v4

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v2, Lo9q;->a:Lmw6;

    .line 141
    .line 142
    iput v5, p0, Lk9q;->k:I

    .line 143
    .line 144
    invoke-static {}, Lhdl;->a()V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lwu3;

    .line 148
    .line 149
    invoke-static {p0}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-direct {v2, v5, v3}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lwu3;->s()V

    .line 157
    .line 158
    .line 159
    new-instance v3, Lftn;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lqsl;

    .line 165
    .line 166
    invoke-direct {v4, v3, p1, v2}, Lqsl;-><init>(Lftn;Ldbl;Lwu3;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v4}, Lmw6;->j0(Labl;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lmw6;->c()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-ne v6, v1, :cond_8

    .line 177
    .line 178
    invoke-virtual {p1}, Lmw6;->V()Lols;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Lols;->p()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_8

    .line 187
    .line 188
    iget-boolean v1, v3, Lftn;->a:Z

    .line 189
    .line 190
    if-nez v1, :cond_8

    .line 191
    .line 192
    iput-boolean v5, v3, Lftn;->a:Z

    .line 193
    .line 194
    invoke-virtual {p1, v4}, Lmw6;->x0(Labl;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lwu3;->w()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    sget-object v1, Luao;->b:Lmao;

    .line 204
    .line 205
    invoke-virtual {p1}, Lmw6;->J0()J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    new-instance p1, Ljava/lang/Long;

    .line 210
    .line 211
    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, p1}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    new-instance v1, Low1;

    .line 219
    .line 220
    invoke-direct {v1, v5, p1, v4}, Low1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v1}, Lwu3;->u(Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    :goto_4
    invoke-virtual {v2}, Lwu3;->r()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v0, :cond_a

    .line 231
    .line 232
    move-object p1, v0

    .line 233
    :cond_a
    :goto_5
    return-object p1

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
