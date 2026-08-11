.class public final Latp;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Letp;


# direct methods
.method public synthetic constructor <init>(Letp;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Latp;->j:I

    iput-object p1, p0, Latp;->m:Letp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Latp;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Latp;

    .line 7
    .line 8
    iget-object v1, p0, Latp;->m:Letp;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v0, v1, p2, v2}, Latp;-><init>(Letp;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Latp;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Latp;

    .line 18
    .line 19
    iget-object v1, p0, Latp;->m:Letp;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, v1, p2, v2}, Latp;-><init>(Letp;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Latp;->l:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Latp;

    .line 29
    .line 30
    iget-object v1, p0, Latp;->m:Letp;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, v1, p2, v2}, Latp;-><init>(Letp;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Latp;->l:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Latp;

    .line 40
    .line 41
    iget-object v1, p0, Latp;->m:Letp;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, v1, p2, v2}, Latp;-><init>(Letp;Lkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Latp;->l:Ljava/lang/Object;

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
    iget v0, p0, Latp;->j:I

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
    invoke-virtual {p0, p1, p2}, Latp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Latp;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Latp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Latp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Latp;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Latp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Latp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Latp;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Latp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Latp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Latp;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Latp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Latp;->j:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Latp;->m:Letp;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Latp;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ltkc;

    .line 15
    .line 16
    sget-object v5, Lon6;->a:Lon6;

    .line 17
    .line 18
    iget v6, p0, Latp;->k:I

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lm63;

    .line 36
    .line 37
    iget-object v1, v2, Letp;->E:Lc1s;

    .line 38
    .line 39
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v2}, Letp;->G()Lftp;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-boolean v6, v6, Lftp;->e:Z

    .line 54
    .line 55
    iget-object v7, v2, Letp;->F:Lc1s;

    .line 56
    .line 57
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    iget-object v2, v2, Letp;->G:Lc1s;

    .line 68
    .line 69
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-direct {p1, v1, v6, v7, v2}, Lm63;-><init>(ZZZZ)V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Latp;->l:Ljava/lang/Object;

    .line 83
    .line 84
    iput v3, p0, Latp;->k:I

    .line 85
    .line 86
    invoke-interface {v0, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v5, :cond_2

    .line 91
    .line 92
    move-object v4, v5

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    :goto_1
    return-object v4

    .line 97
    :pswitch_0
    iget-object v0, p0, Latp;->l:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ltkc;

    .line 100
    .line 101
    sget-object v5, Lon6;->a:Lon6;

    .line 102
    .line 103
    iget v6, p0, Latp;->k:I

    .line 104
    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    if-ne v6, v3, :cond_3

    .line 108
    .line 109
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lj63;

    .line 121
    .line 122
    iget-object v1, v2, Letp;->o:Lc1s;

    .line 123
    .line 124
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lbbq;

    .line 129
    .line 130
    sget-object v2, Lmkr;->a:Lcll;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v2, Lmkr;->d:Lmkr;

    .line 136
    .line 137
    iget-object v1, v1, Lbbq;->a:Ldkr;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ldkr;->a(Lmkr;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    new-instance v2, Ljava/io/File;

    .line 146
    .line 147
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    move v1, v3

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    const/4 v1, 0x0

    .line 159
    :goto_2
    invoke-direct {p1, v1}, Lj63;-><init>(Z)V

    .line 160
    .line 161
    .line 162
    iput-object v4, p0, Latp;->l:Ljava/lang/Object;

    .line 163
    .line 164
    iput v3, p0, Latp;->k:I

    .line 165
    .line 166
    invoke-interface {v0, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v5, :cond_6

    .line 171
    .line 172
    move-object v4, v5

    .line 173
    goto :goto_4

    .line 174
    :cond_6
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    :goto_4
    return-object v4

    .line 177
    :pswitch_1
    iget-object v0, p0, Latp;->l:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ltkc;

    .line 180
    .line 181
    sget-object v5, Lon6;->a:Lon6;

    .line 182
    .line 183
    iget v6, p0, Latp;->k:I

    .line 184
    .line 185
    if-eqz v6, :cond_8

    .line 186
    .line 187
    if-ne v6, v3, :cond_7

    .line 188
    .line 189
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_7
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance p1, Lg63;

    .line 201
    .line 202
    invoke-virtual {v2}, Letp;->G()Lftp;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v1, v1, Lftp;->a:Lc1s;

    .line 207
    .line 208
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lbut;

    .line 213
    .line 214
    invoke-static {v1}, Lusg;->A(Lbut;)Lyyc;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-boolean v1, v1, Lyyc;->f:Z

    .line 219
    .line 220
    xor-int/2addr v1, v3

    .line 221
    sget-object v2, Lb8j;->e:Lc1s;

    .line 222
    .line 223
    invoke-static {}, Lstg;->B()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    xor-int/2addr v2, v3

    .line 228
    invoke-direct {p1, v1, v2}, Lg63;-><init>(ZZ)V

    .line 229
    .line 230
    .line 231
    iput-object v4, p0, Latp;->l:Ljava/lang/Object;

    .line 232
    .line 233
    iput v3, p0, Latp;->k:I

    .line 234
    .line 235
    invoke-interface {v0, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v5, :cond_9

    .line 240
    .line 241
    move-object v4, v5

    .line 242
    goto :goto_6

    .line 243
    :cond_9
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    :goto_6
    return-object v4

    .line 246
    :pswitch_2
    iget-object v0, p0, Latp;->l:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Ltkc;

    .line 249
    .line 250
    sget-object v5, Lon6;->a:Lon6;

    .line 251
    .line 252
    iget v6, p0, Latp;->k:I

    .line 253
    .line 254
    if-eqz v6, :cond_b

    .line 255
    .line 256
    if-ne v6, v3, :cond_a

    .line 257
    .line 258
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_a
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, v2, Letp;->x:Lc1s;

    .line 270
    .line 271
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Lzvt;

    .line 276
    .line 277
    sget-object v1, Lbhf;->e:Lbhf;

    .line 278
    .line 279
    invoke-virtual {p1, v1}, Lzvt;->f(Lpvt;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object v4, p0, Latp;->l:Ljava/lang/Object;

    .line 284
    .line 285
    iput v3, p0, Latp;->k:I

    .line 286
    .line 287
    invoke-interface {v0, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-ne p1, v5, :cond_c

    .line 292
    .line 293
    move-object v4, v5

    .line 294
    goto :goto_8

    .line 295
    :cond_c
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    :goto_8
    return-object v4

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
