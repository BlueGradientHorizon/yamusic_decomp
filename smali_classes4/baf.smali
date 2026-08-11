.class public final Lbaf;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljaf;


# direct methods
.method public synthetic constructor <init>(Ljaf;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbaf;->j:I

    iput-object p1, p0, Lbaf;->l:Ljaf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lbaf;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lbaf;

    .line 7
    .line 8
    iget-object v0, p0, Lbaf;->l:Ljaf;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lbaf;-><init>(Ljaf;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lbaf;

    .line 16
    .line 17
    iget-object v0, p0, Lbaf;->l:Ljaf;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lbaf;-><init>(Ljaf;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lbaf;

    .line 25
    .line 26
    iget-object v0, p0, Lbaf;->l:Ljaf;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lbaf;-><init>(Ljaf;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lbaf;

    .line 34
    .line 35
    iget-object v0, p0, Lbaf;->l:Ljaf;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lbaf;-><init>(Ljaf;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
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
    iget v0, p0, Lbaf;->j:I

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
    invoke-virtual {p0, p1, p2}, Lbaf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lbaf;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lbaf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbaf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lbaf;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lbaf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbaf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lbaf;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lbaf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lbaf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lbaf;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lbaf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lbaf;->j:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lon6;->a:Lon6;

    .line 12
    .line 13
    iget v1, p0, Lbaf;->k:I

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lbaf;->l:Ljaf;

    .line 31
    .line 32
    iput v3, p0, Lbaf;->k:I

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljaf;->b(Ldh6;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    move-object v4, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    :goto_1
    return-object v4

    .line 45
    :pswitch_0
    iget-object v0, p0, Lbaf;->l:Ljaf;

    .line 46
    .line 47
    sget-object v5, Lon6;->a:Lon6;

    .line 48
    .line 49
    iget v6, p0, Lbaf;->k:I

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    if-ne v6, v3, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Ljaf;->g:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lbmq;

    .line 70
    .line 71
    invoke-virtual {p1}, Lbmq;->b()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Len6;->b()Litd;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {p1, v2}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v2, Lz11;

    .line 83
    .line 84
    invoke-direct {v2, v3, v0, v4, v1}, Lz11;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v4, v4, v2, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 88
    .line 89
    .line 90
    iput v3, p0, Lbaf;->k:I

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljaf;->c(Ldh6;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v5, :cond_5

    .line 97
    .line 98
    move-object v4, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_2
    iget-object p1, v0, Ljaf;->g:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lbmq;

    .line 103
    .line 104
    invoke-virtual {p1}, Lbmq;->b()V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Len6;->b()Litd;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {p1, v2}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v2, Lz11;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-direct {v2, v3, v0, v4, v1}, Lz11;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v4, v4, v2, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 122
    .line 123
    .line 124
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    :goto_3
    return-object v4

    .line 127
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 128
    .line 129
    iget v1, p0, Lbaf;->k:I

    .line 130
    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    if-ne v1, v3, :cond_6

    .line 134
    .line 135
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iput v3, p0, Lbaf;->k:I

    .line 147
    .line 148
    const-wide/16 v1, 0x32

    .line 149
    .line 150
    invoke-static {v1, v2, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_8

    .line 155
    .line 156
    move-object v4, v0

    .line 157
    goto :goto_5

    .line 158
    :cond_8
    :goto_4
    iget-object p1, p0, Lbaf;->l:Ljaf;

    .line 159
    .line 160
    iget-object p1, p1, Ljaf;->k:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Lgaf;

    .line 163
    .line 164
    iget-object p1, p1, Lgaf;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Lhaf;

    .line 167
    .line 168
    invoke-virtual {p1}, Lyf3;->dismissAllowingStateLoss()V

    .line 169
    .line 170
    .line 171
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    :goto_5
    return-object v4

    .line 174
    :pswitch_2
    iget-object v0, p0, Lbaf;->l:Ljaf;

    .line 175
    .line 176
    sget-object v5, Lon6;->a:Lon6;

    .line 177
    .line 178
    iget v6, p0, Lbaf;->k:I

    .line 179
    .line 180
    if-eqz v6, :cond_a

    .line 181
    .line 182
    if-ne v6, v3, :cond_9

    .line 183
    .line 184
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_9
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, v0, Ljaf;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p1, Lxts;

    .line 198
    .line 199
    iget-object v2, v0, Ljaf;->a:Ljava/lang/Object;

    .line 200
    .line 201
    iget-object v6, v0, Ljaf;->b:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    check-cast v2, Lits;

    .line 207
    .line 208
    check-cast v6, Lwxs;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v2}, Lxts;->e(Lits;)Lrkc;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {p1, v2}, Lxts;->d(Lits;)Lrkc;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {p1, v2, v6}, Lxts;->f(Lits;Lwxs;)Lrkc;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    sget-object v10, Lo28;->b:Lo28;

    .line 229
    .line 230
    const-class v11, Lzba;

    .line 231
    .line 232
    invoke-static {v11}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    iget-object v10, v10, Lq28;->a:Lvec;

    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10, v11}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    check-cast v10, Lzba;

    .line 246
    .line 247
    check-cast v10, Ls8q;

    .line 248
    .line 249
    iget-object v10, v10, Ls8q;->e:Lqgr;

    .line 250
    .line 251
    move-object v11, v10

    .line 252
    new-instance v10, Lrg5;

    .line 253
    .line 254
    invoke-direct {v10, v11, v2, v1}, Lrg5;-><init>(Ljava/lang/Object;Lits;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Lxts;->n()Lf4g;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1, v2}, Lf4g;->w(Lits;)Lrkc;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    new-instance v12, Ltts;

    .line 266
    .line 267
    invoke-direct {v12, p1, v2, v6, v4}, Ltts;-><init>(Lxts;Lits;Lwxs;Lkotlin/coroutines/Continuation;)V

    .line 268
    .line 269
    .line 270
    invoke-static/range {v7 .. v12}, Lrxt;->w(Lrkc;Lrkc;Lrkc;Lrkc;Lrkc;Luzc;)Lzc7;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p1, v3}, Lwuj;->J0(Lrkc;I)Lm8a;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    sget-object v1, Lib8;->a:Lhr7;

    .line 279
    .line 280
    sget-object v1, Lqo7;->d:Lqo7;

    .line 281
    .line 282
    invoke-static {p1, v1}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    new-instance v1, Lyfd;

    .line 287
    .line 288
    const/16 v2, 0xb

    .line 289
    .line 290
    invoke-direct {v1, v2, v0}, Lyfd;-><init>(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iput v3, p0, Lbaf;->k:I

    .line 294
    .line 295
    invoke-interface {p1, v1, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    if-ne p1, v5, :cond_b

    .line 300
    .line 301
    move-object v4, v5

    .line 302
    goto :goto_7

    .line 303
    :cond_b
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    :goto_7
    return-object v4

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
