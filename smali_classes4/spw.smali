.class public final Lspw;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltkc;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lvpw;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lvpw;I)V
    .locals 0

    .line 1
    iput p3, p0, Lspw;->j:I

    iput-object p2, p0, Lspw;->n:Lvpw;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lspw;->j:I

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
    new-instance v0, Lspw;

    .line 11
    .line 12
    iget-object v1, p0, Lspw;->n:Lvpw;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p3, v1, v2}, Lspw;-><init>(Lkotlin/coroutines/Continuation;Lvpw;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lspw;->l:Ltkc;

    .line 19
    .line 20
    iput-object p2, v0, Lspw;->m:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lspw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    new-instance v0, Lspw;

    .line 30
    .line 31
    iget-object v1, p0, Lspw;->n:Lvpw;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p3, v1, v2}, Lspw;-><init>(Lkotlin/coroutines/Continuation;Lvpw;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lspw;->l:Ltkc;

    .line 38
    .line 39
    iput-object p2, v0, Lspw;->m:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lspw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lspw;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Le6b;->a:Le6b;

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v5, p0, Lspw;->n:Lvpw;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lon6;->a:Lon6;

    .line 18
    .line 19
    iget v9, p0, Lspw;->k:I

    .line 20
    .line 21
    if-eqz v9, :cond_1

    .line 22
    .line 23
    if-ne v9, v8, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lspw;->l:Ltkc;

    .line 39
    .line 40
    iget-object v4, p0, Lspw;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lpnw;

    .line 43
    .line 44
    sget-object v9, Lvpw;->l:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4}, Lusg;->F(Lpnw;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const-string v11, "selector changed: "

    .line 51
    .line 52
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-static {v3, v9, v10, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    sget-object v3, Lonw;->b:Lonw;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    instance-of v2, v4, Llnw;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    check-cast v4, Llnw;

    .line 73
    .line 74
    iget-object v1, v4, Llnw;->b:Lktw;

    .line 75
    .line 76
    invoke-static {v5, v1}, Lvpw;->a(Lvpw;Lntw;)Lw81;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    instance-of v2, v4, Lmnw;

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    check-cast v4, Lmnw;

    .line 86
    .line 87
    iget-object v1, v4, Lmnw;->b:Lmtw;

    .line 88
    .line 89
    invoke-static {v5, v1}, Lvpw;->a(Lvpw;Lntw;)Lw81;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    instance-of v2, v4, Lnnw;

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    check-cast v4, Lnnw;

    .line 99
    .line 100
    iget-object v2, v4, Lnnw;->b:Lktw;

    .line 101
    .line 102
    iget-object v3, v5, Lvpw;->g:Lgow;

    .line 103
    .line 104
    iget-object v4, v3, Lgow;->f:Ll3q;

    .line 105
    .line 106
    new-instance v9, Ly5v;

    .line 107
    .line 108
    const/16 v10, 0x12

    .line 109
    .line 110
    invoke-direct {v9, v4, v5, v10}, Ly5v;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v3, Lgow;->d:Ll3q;

    .line 114
    .line 115
    new-instance v4, Lt21;

    .line 116
    .line 117
    const/16 v10, 0x19

    .line 118
    .line 119
    invoke-direct {v4, v10, v3, v5, v2}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-array v1, v1, [Lrkc;

    .line 123
    .line 124
    aput-object v9, v1, v6

    .line 125
    .line 126
    aput-object v4, v1, v8

    .line 127
    .line 128
    invoke-static {v1}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :goto_0
    iput-object v7, p0, Lspw;->l:Ltkc;

    .line 133
    .line 134
    iput-object v7, p0, Lspw;->m:Ljava/lang/Object;

    .line 135
    .line 136
    iput v8, p0, Lspw;->k:I

    .line 137
    .line 138
    invoke-static {p1, v2, p0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_5

    .line 143
    .line 144
    move-object v7, v0

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    :goto_1
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 150
    .line 151
    .line 152
    :goto_2
    return-object v7

    .line 153
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 154
    .line 155
    iget v9, p0, Lspw;->k:I

    .line 156
    .line 157
    if-eqz v9, :cond_8

    .line 158
    .line 159
    if-ne v9, v8, :cond_7

    .line 160
    .line 161
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lspw;->l:Ltkc;

    .line 173
    .line 174
    iget-object v4, p0, Lspw;->m:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v4, Lntw;

    .line 177
    .line 178
    iget-object v9, v5, Lvpw;->j:Ltiw;

    .line 179
    .line 180
    iget-object v9, v9, Ltiw;->a:Ll3q;

    .line 181
    .line 182
    new-instance v10, Ll7v;

    .line 183
    .line 184
    const/16 v11, 0x1d

    .line 185
    .line 186
    invoke-direct {v10, v9, v11}, Ll7v;-><init>(Lrkc;I)V

    .line 187
    .line 188
    .line 189
    if-nez v4, :cond_9

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_9
    iget-object v2, v5, Lvpw;->i:Lkkw;

    .line 193
    .line 194
    iget-object v2, v2, Lkkw;->d:Ll3q;

    .line 195
    .line 196
    new-instance v9, Lkhw;

    .line 197
    .line 198
    const/4 v11, 0x7

    .line 199
    invoke-direct {v9, v5, v7, v11}, Lkhw;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v9}, Lwuj;->A0(Lrkc;Lkotlin/jvm/functions/Function2;)Lxd4;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v9, Lqp2;

    .line 207
    .line 208
    const/16 v11, 0x9

    .line 209
    .line 210
    invoke-direct {v9, v2, v11}, Lqp2;-><init>(Lxd4;I)V

    .line 211
    .line 212
    .line 213
    move-object v2, v9

    .line 214
    :goto_3
    iget-object v9, v5, Lvpw;->e:Lsnw;

    .line 215
    .line 216
    invoke-virtual {v9, v4}, Lsnw;->b(Lntw;)Lrkc;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    new-instance v9, Lspw;

    .line 221
    .line 222
    invoke-direct {v9, v7, v5, v8}, Lspw;-><init>(Lkotlin/coroutines/Continuation;Lvpw;I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v9}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v4, v6}, Lwuj;->S(Lrkc;I)Lrkc;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    new-array v3, v3, [Lrkc;

    .line 234
    .line 235
    aput-object v2, v3, v6

    .line 236
    .line 237
    aput-object v10, v3, v8

    .line 238
    .line 239
    aput-object v4, v3, v1

    .line 240
    .line 241
    invoke-static {v3}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v7, p0, Lspw;->l:Ltkc;

    .line 246
    .line 247
    iput-object v7, p0, Lspw;->m:Ljava/lang/Object;

    .line 248
    .line 249
    iput v8, p0, Lspw;->k:I

    .line 250
    .line 251
    invoke-static {p1, v1, p0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-ne p1, v0, :cond_a

    .line 256
    .line 257
    move-object v7, v0

    .line 258
    goto :goto_5

    .line 259
    :cond_a
    :goto_4
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    :goto_5
    return-object v7

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
