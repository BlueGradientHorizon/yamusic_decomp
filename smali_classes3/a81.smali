.class public final La81;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lb81;


# direct methods
.method public synthetic constructor <init>(Lb81;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, La81;->j:I

    iput-object p1, p0, La81;->l:Lb81;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, La81;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, La81;

    .line 7
    .line 8
    iget-object v0, p0, La81;->l:Lb81;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, La81;-><init>(Lb81;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, La81;

    .line 16
    .line 17
    iget-object v0, p0, La81;->l:Lb81;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, La81;-><init>(Lb81;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, La81;

    .line 25
    .line 26
    iget-object v0, p0, La81;->l:Lb81;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, La81;-><init>(Lb81;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La81;->j:I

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
    invoke-virtual {p0, p1, p2}, La81;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La81;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La81;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, La81;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, La81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, La81;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, La81;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, La81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, La81;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, La81;->k:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, La81;->l:Lb81;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput v4, p0, La81;->k:I

    .line 33
    .line 34
    sget-object p1, Len6;->b:Lqo7;

    .line 35
    .line 36
    new-instance v1, La81;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v1, v3, v2, v5}, La81;-><init>(Lb81;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_0
    move-object v0, p1

    .line 50
    check-cast v0, Ljava/util/List;

    .line 51
    .line 52
    iget-object v1, v3, Lb81;->n:Lqgr;

    .line 53
    .line 54
    :cond_3
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v5, p1

    .line 59
    check-cast v5, Lw71;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v6, v5, Lw71;->b:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v3, v6, v0}, Lb81;->G(Lb81;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object v6, v5, Lw71;->b:Ljava/util/List;

    .line 71
    .line 72
    :goto_1
    const/4 v7, 0x0

    .line 73
    invoke-static {v5, v2, v6, v7, v4}, Lw71;->a(Lw71;Lc81;Ljava/util/List;ZI)Lw71;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v1, p1, v5}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    :goto_2
    return-object v0

    .line 86
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 87
    .line 88
    iget v1, p0, La81;->k:I

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    if-ne v1, v2, :cond_5

    .line 94
    .line 95
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    const/4 v0, 0x0

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, La81;->l:Lb81;

    .line 110
    .line 111
    iget-object v1, p1, Lb81;->m:Lc1s;

    .line 112
    .line 113
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lj71;

    .line 118
    .line 119
    iget-object p1, p1, Lb81;->k:Lu51;

    .line 120
    .line 121
    iget-object p1, p1, Lu51;->a:Ljava/lang/String;

    .line 122
    .line 123
    iput v2, p0, La81;->k:I

    .line 124
    .line 125
    invoke-virtual {v1, p1, p0}, Lj71;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_8

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    :goto_3
    check-cast p1, Lsk6;

    .line 133
    .line 134
    invoke-static {p1}, Luft;->x(Lsk6;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/util/List;

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    check-cast p1, Ljava/lang/Iterable;

    .line 143
    .line 144
    new-instance v0, Ljava/util/ArrayList;

    .line 145
    .line 146
    const/16 v1, 0xa

    .line 147
    .line 148
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lits;

    .line 170
    .line 171
    sget-object v2, Lop6;->a:Lop6;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Lop6;->a(Lits;)Lpp6;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    new-instance v3, Lip6;

    .line 178
    .line 179
    invoke-direct {v3, v2, v1}, Lip6;-><init>(Lpp6;Lits;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_9
    :goto_5
    return-object v0

    .line 187
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 188
    .line 189
    iget v1, p0, La81;->k:I

    .line 190
    .line 191
    iget-object v2, p0, La81;->l:Lb81;

    .line 192
    .line 193
    const/4 v3, 0x1

    .line 194
    if-eqz v1, :cond_b

    .line 195
    .line 196
    if-ne v1, v3, :cond_a

    .line 197
    .line 198
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 203
    .line 204
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/4 v0, 0x0

    .line 208
    goto :goto_8

    .line 209
    :cond_b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iput v3, p0, La81;->k:I

    .line 213
    .line 214
    sget-object p1, Len6;->b:Lqo7;

    .line 215
    .line 216
    new-instance v1, La81;

    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    const/4 v4, 0x1

    .line 220
    invoke-direct {v1, v2, v3, v4}, La81;-><init>(Lb81;Lkotlin/coroutines/Continuation;I)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v1, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v0, :cond_c

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_c
    :goto_6
    check-cast p1, Ljava/util/List;

    .line 231
    .line 232
    iget-object v0, v2, Lb81;->n:Lqgr;

    .line 233
    .line 234
    :cond_d
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    move-object v3, v1

    .line 239
    check-cast v3, Lw71;

    .line 240
    .line 241
    if-eqz p1, :cond_e

    .line 242
    .line 243
    iget-object v4, v3, Lw71;->b:Ljava/util/List;

    .line 244
    .line 245
    invoke-static {v2, v4, p1}, Lb81;->G(Lb81;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    goto :goto_7

    .line 250
    :cond_e
    iget-object v4, v3, Lw71;->b:Ljava/util/List;

    .line 251
    .line 252
    :goto_7
    invoke-static {v2, v3, v4}, Lb81;->a(Lb81;Lw71;Ljava/util/List;)Lw71;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v0, v1, v3}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_d

    .line 261
    .line 262
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    :goto_8
    return-object v0

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
