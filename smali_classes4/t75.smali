.class public final Lt75;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Lw75;

.field public l:I

.field public m:I

.field public n:I

.field public final synthetic o:Lw75;


# direct methods
.method public synthetic constructor <init>(Lw75;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt75;->j:I

    iput-object p1, p0, Lt75;->o:Lw75;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lt75;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lt75;

    .line 7
    .line 8
    iget-object v0, p0, Lt75;->o:Lw75;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lt75;-><init>(Lw75;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lt75;

    .line 16
    .line 17
    iget-object v0, p0, Lt75;->o:Lw75;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lt75;-><init>(Lw75;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lt75;->j:I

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
    invoke-virtual {p0, p1, p2}, Lt75;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lt75;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lt75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt75;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lt75;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lt75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lt75;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lt75;->n:I

    .line 9
    .line 10
    iget-object v2, p0, Lt75;->o:Lw75;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eq v1, v5, :cond_2

    .line 18
    .line 19
    if-eq v1, v4, :cond_1

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lt75;->k:Lw75;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    iget v1, p0, Lt75;->m:I

    .line 39
    .line 40
    iget v2, p0, Lt75;->l:I

    .line 41
    .line 42
    iget-object v4, p0, Lt75;->k:Lw75;

    .line 43
    .line 44
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move v5, v2

    .line 48
    move-object v2, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v2, Lw75;->k:Lbut;

    .line 58
    .line 59
    invoke-interface {p1}, Lbut;->g()Lrkc;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v5, p0, Lt75;->n:I

    .line 64
    .line 65
    invoke-static {p1, p0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_0
    check-cast p1, Ls0r;

    .line 73
    .line 74
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v1, v2, Lw75;->m:Lc75;

    .line 80
    .line 81
    iput-object v2, p0, Lt75;->k:Lw75;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    iput v5, p0, Lt75;->l:I

    .line 85
    .line 86
    iput v5, p0, Lt75;->m:I

    .line 87
    .line 88
    iput v4, p0, Lt75;->n:I

    .line 89
    .line 90
    invoke-virtual {v1, p1, p0}, Lc75;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move v1, v5

    .line 98
    :goto_1
    check-cast p1, Lrkc;

    .line 99
    .line 100
    new-instance v4, Ls75;

    .line 101
    .line 102
    const/4 v6, 0x2

    .line 103
    invoke-direct {v4, v2, v6}, Ls75;-><init>(Lw75;I)V

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    iput-object v2, p0, Lt75;->k:Lw75;

    .line 108
    .line 109
    iput v5, p0, Lt75;->l:I

    .line 110
    .line 111
    iput v1, p0, Lt75;->m:I

    .line 112
    .line 113
    iput v3, p0, Lt75;->n:I

    .line 114
    .line 115
    invoke-interface {p1, v4, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    :goto_3
    return-object v0

    .line 125
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 126
    .line 127
    iget v1, p0, Lt75;->n:I

    .line 128
    .line 129
    iget-object v2, p0, Lt75;->o:Lw75;

    .line 130
    .line 131
    const/4 v3, 0x3

    .line 132
    const/4 v4, 0x2

    .line 133
    const/4 v5, 0x1

    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    if-eq v1, v5, :cond_9

    .line 137
    .line 138
    if-eq v1, v4, :cond_8

    .line 139
    .line 140
    if-ne v1, v3, :cond_7

    .line 141
    .line 142
    iget-object v0, p0, Lt75;->k:Lw75;

    .line 143
    .line 144
    check-cast v0, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 151
    .line 152
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    goto :goto_7

    .line 157
    :cond_8
    iget v1, p0, Lt75;->m:I

    .line 158
    .line 159
    iget v2, p0, Lt75;->l:I

    .line 160
    .line 161
    iget-object v4, p0, Lt75;->k:Lw75;

    .line 162
    .line 163
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move v6, v2

    .line 167
    move-object v2, v4

    .line 168
    goto :goto_5

    .line 169
    :cond_9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, v2, Lw75;->k:Lbut;

    .line 177
    .line 178
    invoke-interface {p1}, Lbut;->g()Lrkc;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput v5, p0, Lt75;->n:I

    .line 183
    .line 184
    invoke-static {p1, p0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v0, :cond_b

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_b
    :goto_4
    check-cast p1, Ls0r;

    .line 192
    .line 193
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v1, v2, Lw75;->l:Lm6u;

    .line 199
    .line 200
    sget-object v5, La2g;->a:La2g;

    .line 201
    .line 202
    invoke-static {v5}, Ljrp;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Ljava/util/Collection;

    .line 207
    .line 208
    iput-object v2, p0, Lt75;->k:Lw75;

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    iput v6, p0, Lt75;->l:I

    .line 212
    .line 213
    iput v6, p0, Lt75;->m:I

    .line 214
    .line 215
    iput v4, p0, Lt75;->n:I

    .line 216
    .line 217
    check-cast v1, Ly6u;

    .line 218
    .line 219
    invoke-virtual {v1, p1, v5, p0}, Ly6u;->h(Ljava/lang/String;Ljava/util/Collection;Ldh6;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-ne p1, v0, :cond_c

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_c
    move v1, v6

    .line 227
    :goto_5
    check-cast p1, Lrkc;

    .line 228
    .line 229
    new-instance v4, Ls75;

    .line 230
    .line 231
    const/4 v5, 0x1

    .line 232
    invoke-direct {v4, v2, v5}, Ls75;-><init>(Lw75;I)V

    .line 233
    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    iput-object v2, p0, Lt75;->k:Lw75;

    .line 237
    .line 238
    iput v6, p0, Lt75;->l:I

    .line 239
    .line 240
    iput v1, p0, Lt75;->m:I

    .line 241
    .line 242
    iput v3, p0, Lt75;->n:I

    .line 243
    .line 244
    invoke-interface {p1, v4, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-ne p1, v0, :cond_d

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    :goto_7
    return-object v0

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
