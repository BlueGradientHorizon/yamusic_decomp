.class public final Llrq;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lxip;


# direct methods
.method public synthetic constructor <init>(Lxip;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Llrq;->j:I

    iput-object p1, p0, Llrq;->l:Lxip;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Llrq;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Llrq;

    .line 7
    .line 8
    iget-object v0, p0, Llrq;->l:Lxip;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Llrq;-><init>(Lxip;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Llrq;

    .line 16
    .line 17
    iget-object v0, p0, Llrq;->l:Lxip;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Llrq;-><init>(Lxip;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Llrq;->j:I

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
    invoke-virtual {p0, p1, p2}, Llrq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Llrq;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Llrq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llrq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Llrq;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Llrq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Llrq;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Llrq;->k:I

    .line 9
    .line 10
    iget-object v2, p0, Llrq;->l:Lxip;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_3

    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v2, Lxip;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lltq;

    .line 34
    .line 35
    invoke-virtual {p1}, Lltq;->H()Ll3q;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lawn;

    .line 40
    .line 41
    const/16 v4, 0x19

    .line 42
    .line 43
    invoke-direct {v1, p1, v4}, Lawn;-><init>(Lrkc;I)V

    .line 44
    .line 45
    .line 46
    iput v3, p0, Llrq;->k:I

    .line 47
    .line 48
    invoke-static {v1, p0}, Lwuj;->t0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Lb83;

    .line 56
    .line 57
    iget-object v0, v2, Lxip;->e:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v2, v0

    .line 60
    check-cast v2, Lrkf;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-interface {p1}, Lb83;->a()Losf;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    move-object v4, p1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v4, v5

    .line 72
    :goto_1
    iget-boolean p1, v2, Lrkf;->c:Z

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-object v3, v2, Lrkf;->h:Lpkf;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    iget-wide v0, v3, Lpkf;->g:J

    .line 83
    .line 84
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    cmp-long p1, v0, v6

    .line 87
    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-virtual {v2}, Lrkf;->c()Ln2q;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ln2q;->a()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    iget-wide v6, v3, Lpkf;->a:J

    .line 100
    .line 101
    sub-long/2addr v0, v6

    .line 102
    iput-wide v0, v3, Lpkf;->h:J

    .line 103
    .line 104
    iget-object p1, v2, Lrkf;->b:Lpzf;

    .line 105
    .line 106
    sget-object v0, Len6;->b:Lqo7;

    .line 107
    .line 108
    new-instance v1, Lo71;

    .line 109
    .line 110
    const/16 v6, 0x10

    .line 111
    .line 112
    invoke-direct/range {v1 .. v6}, Lo71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    invoke-static {p1, v0, v5, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 117
    .line 118
    .line 119
    iput-object v5, v2, Lrkf;->h:Lpkf;

    .line 120
    .line 121
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    :goto_3
    return-object v0

    .line 124
    :pswitch_0
    iget-object v0, p0, Llrq;->l:Lxip;

    .line 125
    .line 126
    iget-object v1, v0, Lxip;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lrkf;

    .line 129
    .line 130
    sget-object v2, Lon6;->a:Lon6;

    .line 131
    .line 132
    iget v3, p0, Llrq;->k:I

    .line 133
    .line 134
    const/4 v4, 0x1

    .line 135
    if-eqz v3, :cond_8

    .line 136
    .line 137
    if-ne v3, v4, :cond_7

    .line 138
    .line 139
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 144
    .line 145
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    goto :goto_7

    .line 150
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, v0, Lxip;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Lltq;

    .line 156
    .line 157
    invoke-virtual {p1}, Lltq;->M()Logr;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v3, Lawn;

    .line 162
    .line 163
    const/16 v5, 0x18

    .line 164
    .line 165
    invoke-direct {v3, p1, v5}, Lawn;-><init>(Lrkc;I)V

    .line 166
    .line 167
    .line 168
    iput v4, p0, Llrq;->k:I

    .line 169
    .line 170
    invoke-static {v3, p0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v2, :cond_9

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_9
    :goto_4
    check-cast p1, Lqrq;

    .line 178
    .line 179
    instance-of p1, p1, Lprq;

    .line 180
    .line 181
    if-nez p1, :cond_a

    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    iput-object p1, v1, Lrkf;->h:Lpkf;

    .line 185
    .line 186
    :cond_a
    iget-boolean p1, v1, Lrkf;->c:Z

    .line 187
    .line 188
    if-eqz p1, :cond_c

    .line 189
    .line 190
    iget-object p1, v1, Lrkf;->h:Lpkf;

    .line 191
    .line 192
    if-nez p1, :cond_b

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_b
    invoke-virtual {v1}, Lrkf;->c()Ln2q;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ln2q;->a()J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    iget-wide v4, p1, Lpkf;->a:J

    .line 204
    .line 205
    sub-long/2addr v2, v4

    .line 206
    iput-wide v2, p1, Lpkf;->e:J

    .line 207
    .line 208
    :cond_c
    :goto_5
    iget-boolean p1, v1, Lrkf;->c:Z

    .line 209
    .line 210
    if-eqz p1, :cond_e

    .line 211
    .line 212
    iget-object p1, v1, Lrkf;->h:Lpkf;

    .line 213
    .line 214
    if-nez p1, :cond_d

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_d
    invoke-virtual {v1}, Lrkf;->c()Ln2q;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Ln2q;->a()J

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    iget-wide v3, p1, Lpkf;->a:J

    .line 226
    .line 227
    sub-long/2addr v1, v3

    .line 228
    iput-wide v1, p1, Lpkf;->f:J

    .line 229
    .line 230
    :cond_e
    :goto_6
    iget-object p1, v0, Lxip;->f:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p1, Lr9b;

    .line 233
    .line 234
    iget-object p1, p1, Lr9b;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p1, Lc3e;

    .line 237
    .line 238
    iget-object p1, p1, Lc3e;->f:Lmo6;

    .line 239
    .line 240
    invoke-virtual {p1}, Lmo6;->invoke()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    :goto_7
    return-object v2

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
