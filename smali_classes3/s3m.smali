.class public final Ls3m;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lfpo;

.field public final synthetic n:Lb0m;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Lfpo;Lb0m;ZLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Ls3m;->j:I

    iput-object p1, p0, Ls3m;->m:Lfpo;

    iput-object p2, p0, Ls3m;->n:Lb0m;

    iput-boolean p3, p0, Ls3m;->o:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Ls3m;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ls3m;

    .line 7
    .line 8
    iget-boolean v4, p0, Ls3m;->o:Z

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v2, p0, Ls3m;->m:Lfpo;

    .line 12
    .line 13
    iget-object v3, p0, Ls3m;->n:Lb0m;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Ls3m;-><init>(Lfpo;Lb0m;ZLkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Ls3m;->l:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v6, p2

    .line 23
    new-instance v2, Ls3m;

    .line 24
    .line 25
    iget-boolean v5, p0, Ls3m;->o:Z

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    iget-object v3, p0, Ls3m;->m:Lfpo;

    .line 29
    .line 30
    iget-object v4, p0, Ls3m;->n:Lb0m;

    .line 31
    .line 32
    invoke-direct/range {v2 .. v7}, Ls3m;-><init>(Lfpo;Lb0m;ZLkotlin/coroutines/Continuation;I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v2, Ls3m;->l:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v6, p2

    .line 39
    new-instance v2, Ls3m;

    .line 40
    .line 41
    iget-boolean v5, p0, Ls3m;->o:Z

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    iget-object v3, p0, Ls3m;->m:Lfpo;

    .line 45
    .line 46
    iget-object v4, p0, Ls3m;->n:Lb0m;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Ls3m;-><init>(Lfpo;Lb0m;ZLkotlin/coroutines/Continuation;I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v2, Ls3m;->l:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ls3m;->j:I

    .line 2
    .line 3
    check-cast p1, Ltkc;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ls3m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ls3m;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ls3m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls3m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ls3m;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ls3m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ls3m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ls3m;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ls3m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ls3m;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls3m;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltkc;

    .line 9
    .line 10
    sget-object v1, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v2, p0, Ls3m;->k:I

    .line 13
    .line 14
    iget-object v3, p0, Ls3m;->m:Lfpo;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eq v2, v5, :cond_1

    .line 21
    .line 22
    if-ne v2, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v3, Lfpo;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lc1s;

    .line 45
    .line 46
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lywt;

    .line 51
    .line 52
    iget-object v2, p0, Ls3m;->n:Lb0m;

    .line 53
    .line 54
    check-cast v2, La0m;

    .line 55
    .line 56
    iget-object v2, v2, La0m;->a:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Ls3m;->l:Ljava/lang/Object;

    .line 59
    .line 60
    iput v5, p0, Ls3m;->k:I

    .line 61
    .line 62
    iget-boolean v5, p0, Ls3m;->o:Z

    .line 63
    .line 64
    invoke-virtual {p1, v2, v5, p0}, Lywt;->j(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_0
    check-cast p1, Lsk6;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    iput-object v2, p0, Ls3m;->l:Ljava/lang/Object;

    .line 75
    .line 76
    iput v4, p0, Ls3m;->k:I

    .line 77
    .line 78
    invoke-static {v3, v0, p1, p0}, Lfpo;->c(Lfpo;Ltkc;Lsk6;Lrwr;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    :goto_2
    return-object v1

    .line 88
    :pswitch_0
    iget-object v0, p0, Ls3m;->l:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ltkc;

    .line 91
    .line 92
    sget-object v1, Lon6;->a:Lon6;

    .line 93
    .line 94
    iget v2, p0, Ls3m;->k:I

    .line 95
    .line 96
    iget-object v3, p0, Ls3m;->m:Lfpo;

    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    const/4 v5, 0x1

    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    if-eq v2, v5, :cond_6

    .line 103
    .line 104
    if-ne v2, v4, :cond_5

    .line 105
    .line 106
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 111
    .line 112
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v3, Lfpo;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lc1s;

    .line 127
    .line 128
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lywt;

    .line 133
    .line 134
    iget-object v2, p0, Ls3m;->n:Lb0m;

    .line 135
    .line 136
    check-cast v2, Lzzl;

    .line 137
    .line 138
    iget-object v6, v2, Lzzl;->a:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v2, v2, Lzzl;->b:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v0, p0, Ls3m;->l:Ljava/lang/Object;

    .line 143
    .line 144
    iput v5, p0, Ls3m;->k:I

    .line 145
    .line 146
    iget-boolean v5, p0, Ls3m;->o:Z

    .line 147
    .line 148
    invoke-virtual {p1, v6, v2, v5, p0}, Lywt;->i(Ljava/lang/String;Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v1, :cond_8

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    :goto_3
    check-cast p1, Lsk6;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lfpo;->T0(Lsk6;)Lp3m;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const/4 v2, 0x0

    .line 165
    iput-object v2, p0, Ls3m;->l:Ljava/lang/Object;

    .line 166
    .line 167
    iput v4, p0, Ls3m;->k:I

    .line 168
    .line 169
    invoke-interface {v0, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v1, :cond_9

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    :goto_5
    return-object v1

    .line 179
    :pswitch_1
    iget-object v0, p0, Ls3m;->l:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Ltkc;

    .line 182
    .line 183
    sget-object v1, Lon6;->a:Lon6;

    .line 184
    .line 185
    iget v2, p0, Ls3m;->k:I

    .line 186
    .line 187
    iget-object v3, p0, Ls3m;->m:Lfpo;

    .line 188
    .line 189
    const/4 v4, 0x2

    .line 190
    const/4 v5, 0x1

    .line 191
    if-eqz v2, :cond_c

    .line 192
    .line 193
    if-eq v2, v5, :cond_b

    .line 194
    .line 195
    if-ne v2, v4, :cond_a

    .line 196
    .line 197
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 202
    .line 203
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    goto :goto_8

    .line 208
    :cond_b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_c
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, v3, Lfpo;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Lc1s;

    .line 218
    .line 219
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lywt;

    .line 224
    .line 225
    iget-object v2, p0, Ls3m;->n:Lb0m;

    .line 226
    .line 227
    check-cast v2, Lxzl;

    .line 228
    .line 229
    iget-object v6, v2, Lxzl;->a:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v2, v2, Lxzl;->b:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v0, p0, Ls3m;->l:Ljava/lang/Object;

    .line 234
    .line 235
    iput v5, p0, Ls3m;->k:I

    .line 236
    .line 237
    iget-boolean v5, p0, Ls3m;->o:Z

    .line 238
    .line 239
    invoke-virtual {p1, v6, v2, v5, p0}, Lywt;->i(Ljava/lang/String;Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-ne p1, v1, :cond_d

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_d
    :goto_6
    check-cast p1, Lsk6;

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    iput-object v2, p0, Ls3m;->l:Ljava/lang/Object;

    .line 250
    .line 251
    iput v4, p0, Ls3m;->k:I

    .line 252
    .line 253
    invoke-static {v3, v0, p1, p0}, Lfpo;->c(Lfpo;Ltkc;Lsk6;Lrwr;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v1, :cond_e

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_e
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    :goto_8
    return-object v1

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
