.class public final Lgkk;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lhkk;


# direct methods
.method public synthetic constructor <init>(Lhkk;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgkk;->j:I

    iput-object p1, p0, Lgkk;->l:Lhkk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lgkk;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lgkk;

    .line 7
    .line 8
    iget-object v0, p0, Lgkk;->l:Lhkk;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lgkk;-><init>(Lhkk;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lgkk;

    .line 16
    .line 17
    iget-object v0, p0, Lgkk;->l:Lhkk;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lgkk;-><init>(Lhkk;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lgkk;->j:I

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
    invoke-virtual {p0, p1, p2}, Lgkk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lgkk;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lgkk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgkk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lgkk;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lgkk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lgkk;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lgkk;->k:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v3, p0, Lgkk;->l:Lhkk;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x0

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v3, Lhkk;->s:Logk;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Logk;->D()Lb6n;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Le6n;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v1, La6n;->h:La6n;

    .line 47
    .line 48
    invoke-static {p1, v1}, Le6n;->c(Le6n;La6n;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, v3, Lhkk;->q:Lc1s;

    .line 52
    .line 53
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lrut;

    .line 58
    .line 59
    iput v2, p0, Lgkk;->k:I

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lhus;

    .line 65
    .line 66
    const/16 v2, 0x9

    .line 67
    .line 68
    invoke-direct {v1, p1, v6, v2}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Len6;->b:Lqo7;

    .line 72
    .line 73
    invoke-static {p1, v1, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_3
    :goto_1
    check-cast p1, Lzqt;

    .line 82
    .line 83
    instance-of v0, p1, Lxqt;

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    check-cast p1, Lxqt;

    .line 89
    .line 90
    iget-boolean p1, p1, Lxqt;->e:Z

    .line 91
    .line 92
    iget-object v0, v3, Lhkk;->t:Lqgr;

    .line 93
    .line 94
    invoke-static {p1, v0, v6}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    iget-object p1, v3, Lhkk;->s:Logk;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Logk;->D()Lb6n;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    move-object v3, p1

    .line 108
    check-cast v3, Le6n;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v4, La6n;->i:La6n;

    .line 114
    .line 115
    iget-object p1, v3, Le6n;->b:Lnn6;

    .line 116
    .line 117
    new-instance v2, Ly7l;

    .line 118
    .line 119
    const/16 v7, 0x12

    .line 120
    .line 121
    const-string v5, "The user is Kid and can\'t buy option"

    .line 122
    .line 123
    invoke-direct/range {v2 .. v7}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v6, v6, v2, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 127
    .line 128
    .line 129
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    iget-object p1, v3, Lhkk;->u:Lqgr;

    .line 133
    .line 134
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Low8;

    .line 139
    .line 140
    if-nez p1, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    invoke-static {v3}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v2, Lcng;

    .line 148
    .line 149
    const/16 v4, 0x16

    .line 150
    .line 151
    invoke-direct {v2, v3, p1, v6, v4}, Lcng;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v6, v6, v2, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    instance-of p1, p1, Lvqt;

    .line 159
    .line 160
    if-eqz p1, :cond_9

    .line 161
    .line 162
    iget-object p1, v3, Lhkk;->u:Lqgr;

    .line 163
    .line 164
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Low8;

    .line 169
    .line 170
    if-nez p1, :cond_8

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    invoke-static {v3}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v2, Lcng;

    .line 178
    .line 179
    const/16 v4, 0x16

    .line 180
    .line 181
    invoke-direct {v2, v3, p1, v6, v4}, Lcng;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v6, v6, v2, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 185
    .line 186
    .line 187
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :goto_3
    return-object v0

    .line 196
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 197
    .line 198
    iget v1, p0, Lgkk;->k:I

    .line 199
    .line 200
    const/4 v2, 0x2

    .line 201
    const/4 v3, 0x1

    .line 202
    iget-object v4, p0, Lgkk;->l:Lhkk;

    .line 203
    .line 204
    if-eqz v1, :cond_c

    .line 205
    .line 206
    if-eq v1, v3, :cond_b

    .line 207
    .line 208
    if-ne v1, v2, :cond_a

    .line 209
    .line 210
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 215
    .line 216
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    goto :goto_6

    .line 221
    :cond_b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_c
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, v4, Lhkk;->q:Lc1s;

    .line 229
    .line 230
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Lrut;

    .line 235
    .line 236
    iput v3, p0, Lgkk;->k:I

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v1, Lhus;

    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    const/16 v5, 0x9

    .line 245
    .line 246
    invoke-direct {v1, p1, v3, v5}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 247
    .line 248
    .line 249
    sget-object p1, Len6;->b:Lqo7;

    .line 250
    .line 251
    invoke-static {p1, v1, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-ne p1, v0, :cond_d

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_d
    :goto_4
    invoke-virtual {v4}, Lhkk;->H()V

    .line 259
    .line 260
    .line 261
    iget-object p1, v4, Lhkk;->w:Lx2q;

    .line 262
    .line 263
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    iput v2, p0, Lgkk;->k:I

    .line 266
    .line 267
    invoke-virtual {p1, v1, p0}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-ne p1, v0, :cond_e

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    :goto_6
    return-object v0

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
