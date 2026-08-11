.class public final Lrvt;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Lqj3;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lfpo;


# direct methods
.method public synthetic constructor <init>(Lfpo;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrvt;->j:I

    iput-object p1, p0, Lrvt;->n:Lfpo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lrvt;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrvt;

    .line 7
    .line 8
    iget-object v1, p0, Lrvt;->n:Lfpo;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lrvt;-><init>(Lfpo;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lrvt;->m:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lrvt;

    .line 18
    .line 19
    iget-object v1, p0, Lrvt;->n:Lfpo;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lrvt;-><init>(Lfpo;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lrvt;->m:Ljava/lang/Object;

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
    iget v0, p0, Lrvt;->j:I

    .line 2
    .line 3
    check-cast p1, Lpi;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lrvt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lrvt;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lrvt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrvt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lrvt;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lrvt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lrvt;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrvt;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpi;

    .line 9
    .line 10
    sget-object v1, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v2, p0, Lrvt;->l:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lrvt;->k:Lqj3;

    .line 24
    .line 25
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-object v0, p0, Lrvt;->k:Lqj3;

    .line 37
    .line 38
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lnd4;->d:Lxj3;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v0, Lqj3;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Lqj3;-><init>(Lxj3;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    iput-object v5, p0, Lrvt;->m:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v0, p0, Lrvt;->k:Lqj3;

    .line 61
    .line 62
    iput v4, p0, Lrvt;->l:I

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lqj3;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0}, Lqj3;->d()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    iget-object v2, p0, Lrvt;->n:Lfpo;

    .line 85
    .line 86
    iget-object v2, v2, Lfpo;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lp5o;

    .line 89
    .line 90
    iput-object v5, p0, Lrvt;->m:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v0, p0, Lrvt;->k:Lqj3;

    .line 93
    .line 94
    iput v3, p0, Lrvt;->l:I

    .line 95
    .line 96
    iget-object v2, v2, Lp5o;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lzvt;

    .line 99
    .line 100
    new-instance v6, Lxvt;

    .line 101
    .line 102
    const/4 v7, 0x1

    .line 103
    invoke-direct {v6, v2, v5, v7}, Lxvt;-><init>(Lzvt;Lkotlin/coroutines/Continuation;I)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Len6;->b:Lqo7;

    .line 107
    .line 108
    invoke-static {v2, v6, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v6, Lon6;->a:Lon6;

    .line 113
    .line 114
    if-ne v2, v6, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object v2, p1

    .line 118
    :goto_2
    if-ne v2, v6, :cond_6

    .line 119
    .line 120
    move-object p1, v2

    .line 121
    :cond_6
    if-ne p1, v1, :cond_3

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    :goto_3
    return-object v1

    .line 127
    :pswitch_0
    iget-object v0, p0, Lrvt;->m:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lpi;

    .line 130
    .line 131
    sget-object v1, Lon6;->a:Lon6;

    .line 132
    .line 133
    iget v2, p0, Lrvt;->l:I

    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    const/4 v4, 0x1

    .line 137
    const/4 v5, 0x0

    .line 138
    if-eqz v2, :cond_a

    .line 139
    .line 140
    if-eq v2, v4, :cond_9

    .line 141
    .line 142
    if-ne v2, v3, :cond_8

    .line 143
    .line 144
    iget-object v0, p0, Lrvt;->k:Lqj3;

    .line 145
    .line 146
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 151
    .line 152
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    goto :goto_8

    .line 157
    :cond_9
    iget-object v0, p0, Lrvt;->k:Lqj3;

    .line 158
    .line 159
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object p1, v0, Lnd4;->d:Lxj3;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v0, Lqj3;

    .line 175
    .line 176
    invoke-direct {v0, p1}, Lqj3;-><init>(Lxj3;)V

    .line 177
    .line 178
    .line 179
    :cond_b
    :goto_4
    iput-object v5, p0, Lrvt;->m:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v0, p0, Lrvt;->k:Lqj3;

    .line 182
    .line 183
    iput v4, p0, Lrvt;->l:I

    .line 184
    .line 185
    invoke-virtual {v0, p0}, Lqj3;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v1, :cond_c

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_c
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_f

    .line 199
    .line 200
    invoke-virtual {v0}, Lqj3;->d()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_b

    .line 211
    .line 212
    iget-object p1, p0, Lrvt;->n:Lfpo;

    .line 213
    .line 214
    iget-object p1, p1, Lfpo;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Lp5o;

    .line 217
    .line 218
    iput-object v5, p0, Lrvt;->m:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v0, p0, Lrvt;->k:Lqj3;

    .line 221
    .line 222
    iput v3, p0, Lrvt;->l:I

    .line 223
    .line 224
    iget-object p1, p1, Lp5o;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Lzvt;

    .line 227
    .line 228
    new-instance v2, Lhus;

    .line 229
    .line 230
    const/16 v6, 0xd

    .line 231
    .line 232
    invoke-direct {v2, p1, v5, v6}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 233
    .line 234
    .line 235
    sget-object p1, Len6;->b:Lqo7;

    .line 236
    .line 237
    invoke-static {p1, v2, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    sget-object v2, Lon6;->a:Lon6;

    .line 242
    .line 243
    if-ne p1, v2, :cond_d

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    :goto_6
    if-ne p1, v2, :cond_e

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    :goto_7
    if-ne p1, v1, :cond_b

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    :goto_8
    return-object v1

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
