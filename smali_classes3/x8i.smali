.class public final Lx8i;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lu9i;


# direct methods
.method public synthetic constructor <init>(Lu9i;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx8i;->j:I

    iput-object p1, p0, Lx8i;->m:Lu9i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lx8i;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lx8i;

    .line 7
    .line 8
    iget-object v1, p0, Lx8i;->m:Lu9i;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lx8i;-><init>(Lu9i;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lx8i;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lx8i;

    .line 18
    .line 19
    iget-object v1, p0, Lx8i;->m:Lu9i;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lx8i;-><init>(Lu9i;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lx8i;->l:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lx8i;

    .line 29
    .line 30
    iget-object v1, p0, Lx8i;->m:Lu9i;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, v1, p2, v2}, Lx8i;-><init>(Lu9i;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lx8i;->l:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lx8i;

    .line 40
    .line 41
    iget-object v1, p0, Lx8i;->m:Lu9i;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, v1, p2, v2}, Lx8i;-><init>(Lu9i;Lkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lx8i;->l:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lx8i;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ly6p;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lx8i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lx8i;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lx8i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lnn6;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lx8i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lx8i;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lx8i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Ld9i;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lx8i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lx8i;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lx8i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lnn6;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lx8i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lx8i;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lx8i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p1, Lon6;->a:Lon6;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lx8i;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx8i;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly6p;

    .line 9
    .line 10
    sget-object v1, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v2, p0, Lx8i;->k:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lx8i;->m:Lu9i;

    .line 34
    .line 35
    iget-object p1, p1, Lu9i;->u:Lfpo;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-object v2, p0, Lx8i;->l:Ljava/lang/Object;

    .line 39
    .line 40
    iput v3, p0, Lx8i;->k:I

    .line 41
    .line 42
    invoke-virtual {p1, v0, p0}, Lfpo;->W0(Ly6p;Ldh6;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Lnap;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Ljava/lang/Iterable;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object v1, Lh6b;->a:Lh6b;

    .line 64
    .line 65
    :goto_1
    return-object v1

    .line 66
    :pswitch_0
    iget-object v0, p0, Lx8i;->l:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lnn6;

    .line 69
    .line 70
    sget-object v1, Lon6;->a:Lon6;

    .line 71
    .line 72
    iget v2, p0, Lx8i;->k:I

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    if-ne v2, v3, :cond_4

    .line 78
    .line 79
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lx8i;->m:Lu9i;

    .line 94
    .line 95
    iget-object v2, p1, Lu9i;->w:Ll3q;

    .line 96
    .line 97
    new-instance v4, Lc9i;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-direct {v4, v2, p1, v5}, Lc9i;-><init>(Lrkc;Lu9i;I)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Ly8i;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-direct {v2, p1, v6, v5}, Ly8i;-><init>(Lu9i;Lkotlin/coroutines/Continuation;I)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Lzc7;

    .line 110
    .line 111
    const/16 v7, 0xd

    .line 112
    .line 113
    invoke-direct {v5, v7, v4, v2}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Loid;

    .line 117
    .line 118
    const/16 v4, 0x1d

    .line 119
    .line 120
    invoke-direct {v2, v4, p1}, Loid;-><init>(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lp32;

    .line 124
    .line 125
    const/4 v7, 0x4

    .line 126
    invoke-direct {v4, v7, v2}, Lp32;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v4}, Lwgn;->r(Lrkc;Lkotlin/jvm/functions/Function1;)Lfs;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v4, Ly8i;

    .line 134
    .line 135
    const/4 v5, 0x1

    .line 136
    invoke-direct {v4, p1, v6, v5}, Ly8i;-><init>(Lu9i;Lkotlin/coroutines/Continuation;I)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Lzc7;

    .line 140
    .line 141
    const/16 v7, 0xd

    .line 142
    .line 143
    invoke-direct {v5, v7, v2, v4}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lo71;

    .line 147
    .line 148
    const/16 v4, 0x17

    .line 149
    .line 150
    invoke-direct {v2, p1, v0, v6, v4}, Lo71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 151
    .line 152
    .line 153
    iput-object v6, p0, Lx8i;->l:Ljava/lang/Object;

    .line 154
    .line 155
    iput v3, p0, Lx8i;->k:I

    .line 156
    .line 157
    invoke-static {v5, v2, p0}, Lwuj;->Y(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v1, :cond_6

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    :goto_3
    return-object v1

    .line 167
    :pswitch_1
    iget-object v0, p0, Lx8i;->l:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Ld9i;

    .line 170
    .line 171
    sget-object v1, Lon6;->a:Lon6;

    .line 172
    .line 173
    iget v2, p0, Lx8i;->k:I

    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    if-ne v2, v3, :cond_7

    .line 179
    .line 180
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 185
    .line 186
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    goto :goto_5

    .line 191
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const/4 p1, 0x0

    .line 195
    iput-object p1, p0, Lx8i;->l:Ljava/lang/Object;

    .line 196
    .line 197
    iput v3, p0, Lx8i;->k:I

    .line 198
    .line 199
    iget-object p1, p0, Lx8i;->m:Lu9i;

    .line 200
    .line 201
    invoke-static {p1, v0, p0}, Lu9i;->J(Lu9i;Ld9i;Ldh6;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v1, :cond_9

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    :goto_5
    return-object v1

    .line 211
    :pswitch_2
    iget-object v0, p0, Lx8i;->l:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lnn6;

    .line 214
    .line 215
    sget-object v1, Lon6;->a:Lon6;

    .line 216
    .line 217
    iget v2, p0, Lx8i;->k:I

    .line 218
    .line 219
    const/4 v3, 0x1

    .line 220
    if-eqz v2, :cond_b

    .line 221
    .line 222
    if-eq v2, v3, :cond_a

    .line 223
    .line 224
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 225
    .line 226
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    goto :goto_6

    .line 231
    :cond_a
    invoke-static {p1}, Lhxj;->e(Ljava/lang/Object;)Lqjf;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    throw p1

    .line 236
    :cond_b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lx8i;->m:Lu9i;

    .line 240
    .line 241
    iget-object v2, p1, Lu9i;->w:Ll3q;

    .line 242
    .line 243
    new-instance v4, Lqlf;

    .line 244
    .line 245
    const/16 v5, 0xa

    .line 246
    .line 247
    invoke-direct {v4, v5, p1, v0}, Lqlf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const/4 p1, 0x0

    .line 251
    iput-object p1, p0, Lx8i;->l:Ljava/lang/Object;

    .line 252
    .line 253
    iput v3, p0, Lx8i;->k:I

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v4, p0}, Ll3q;->m(Ll3q;Ltkc;Lkotlin/coroutines/Continuation;)V

    .line 259
    .line 260
    .line 261
    :goto_6
    return-object v1

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
