.class public final Liek;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lxy6;


# direct methods
.method public synthetic constructor <init>(Lxy6;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Liek;->j:I

    iput-object p1, p0, Liek;->l:Lxy6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Liek;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Liek;

    .line 7
    .line 8
    iget-object v0, p0, Liek;->l:Lxy6;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, Liek;-><init>(Lxy6;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Liek;

    .line 16
    .line 17
    iget-object v0, p0, Liek;->l:Lxy6;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, Liek;-><init>(Lxy6;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Liek;

    .line 25
    .line 26
    iget-object v0, p0, Liek;->l:Lxy6;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, Liek;-><init>(Lxy6;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Liek;

    .line 34
    .line 35
    iget-object v0, p0, Liek;->l:Lxy6;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, Liek;-><init>(Lxy6;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Liek;->j:I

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
    invoke-virtual {p0, p1, p2}, Liek;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Liek;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Liek;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liek;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Liek;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Liek;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Liek;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Liek;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Liek;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Liek;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Liek;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Liek;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Liek;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liek;->l:Lxy6;

    .line 7
    .line 8
    iget-object v1, v0, Lxy6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lbal;

    .line 11
    .line 12
    sget-object v2, Lon6;->a:Lon6;

    .line 13
    .line 14
    iget v3, p0, Liek;->k:I

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    const-string v3, "unsuspend"

    .line 37
    .line 38
    const-string v5, "UnsuspendCommandsExecutor"

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static {p1, v5, v3, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v1, Lbal;->c:Lqgr;

    .line 45
    .line 46
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, La9l;

    .line 51
    .line 52
    iget-object v1, v1, Lbal;->d:Lqgr;

    .line 53
    .line 54
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, La9l;

    .line 59
    .line 60
    invoke-static {p1}, Lp2h;->D(La9l;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v5, 0x0

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lp2h;->E(La9l;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move p1, v5

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    move p1, v4

    .line 77
    :goto_1
    invoke-static {v1}, Lp2h;->D(La9l;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_4

    .line 82
    .line 83
    invoke-static {v1}, Lp2h;->E(La9l;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    :cond_4
    move v5, v4

    .line 90
    :cond_5
    if-eqz p1, :cond_6

    .line 91
    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    iget-object p1, v0, Lxy6;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Llrl;

    .line 100
    .line 101
    iput v4, p0, Liek;->k:I

    .line 102
    .line 103
    invoke-virtual {p1, v4, p0}, Llrl;->q(ZLdh6;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v2, :cond_7

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    :goto_3
    return-object v2

    .line 113
    :pswitch_0
    iget-object v0, p0, Liek;->l:Lxy6;

    .line 114
    .line 115
    iget-object v1, v0, Lxy6;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lbal;

    .line 118
    .line 119
    sget-object v2, Lon6;->a:Lon6;

    .line 120
    .line 121
    iget v3, p0, Liek;->k:I

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    if-eqz v3, :cond_9

    .line 125
    .line 126
    if-ne v3, v4, :cond_8

    .line 127
    .line 128
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 133
    .line 134
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    goto :goto_7

    .line 139
    :cond_9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x3

    .line 143
    const-string v3, "suspend"

    .line 144
    .line 145
    const-string v5, "SuspendCommandsExecutor"

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-static {p1, v5, v3, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, v1, Lbal;->c:Lqgr;

    .line 152
    .line 153
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, La9l;

    .line 158
    .line 159
    iget-object v1, v1, Lbal;->d:Lqgr;

    .line 160
    .line 161
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, La9l;

    .line 166
    .line 167
    invoke-static {p1}, Lp2h;->D(La9l;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    const/4 v5, 0x0

    .line 172
    if-eqz v3, :cond_b

    .line 173
    .line 174
    invoke-static {p1}, Lp2h;->E(La9l;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    move p1, v5

    .line 182
    goto :goto_5

    .line 183
    :cond_b
    :goto_4
    move p1, v4

    .line 184
    :goto_5
    invoke-static {v1}, Lp2h;->D(La9l;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_c

    .line 189
    .line 190
    invoke-static {v1}, Lp2h;->E(La9l;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_d

    .line 195
    .line 196
    :cond_c
    move v5, v4

    .line 197
    :cond_d
    if-eqz p1, :cond_e

    .line 198
    .line 199
    if-eqz v5, :cond_e

    .line 200
    .line 201
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_e
    iget-object p1, v0, Lxy6;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, Llrl;

    .line 207
    .line 208
    iput v4, p0, Liek;->k:I

    .line 209
    .line 210
    invoke-virtual {p1, v4, p0}, Llrl;->p(ZLdh6;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v2, :cond_f

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_f
    :goto_6
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 218
    .line 219
    :goto_7
    return-object v2

    .line 220
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 221
    .line 222
    iget v1, p0, Liek;->k:I

    .line 223
    .line 224
    const/4 v2, 0x1

    .line 225
    if-eqz v1, :cond_11

    .line 226
    .line 227
    if-ne v1, v2, :cond_10

    .line 228
    .line 229
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 234
    .line 235
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const/4 p1, 0x0

    .line 239
    goto :goto_8

    .line 240
    :cond_11
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iput v2, p0, Liek;->k:I

    .line 244
    .line 245
    iget-object p1, p0, Liek;->l:Lxy6;

    .line 246
    .line 247
    invoke-static {p0, p1, v2}, Lh1h;->z(Ldh6;Lxy6;Z)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-ne p1, v0, :cond_12

    .line 252
    .line 253
    move-object p1, v0

    .line 254
    :cond_12
    :goto_8
    return-object p1

    .line 255
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 256
    .line 257
    iget v1, p0, Liek;->k:I

    .line 258
    .line 259
    const/4 v2, 0x1

    .line 260
    if-eqz v1, :cond_14

    .line 261
    .line 262
    if-ne v1, v2, :cond_13

    .line 263
    .line 264
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_13
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 269
    .line 270
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const/4 p1, 0x0

    .line 274
    goto :goto_9

    .line 275
    :cond_14
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iput v2, p0, Liek;->k:I

    .line 279
    .line 280
    iget-object p1, p0, Liek;->l:Lxy6;

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    invoke-static {p0, p1, v1}, Lh1h;->z(Ldh6;Lxy6;Z)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-ne p1, v0, :cond_15

    .line 288
    .line 289
    move-object p1, v0

    .line 290
    :cond_15
    :goto_9
    return-object p1

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
