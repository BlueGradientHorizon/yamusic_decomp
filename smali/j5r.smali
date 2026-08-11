.class public final Lj5r;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lnsi;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lnsi;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj5r;->j:I

    iput-object p1, p0, Lj5r;->m:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lj5r;->n:Lnsi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lj5r;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj5r;

    .line 7
    .line 8
    iget-object v1, p0, Lj5r;->n:Lnsi;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    iget-object v3, p0, Lj5r;->m:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Lj5r;-><init>(Lkotlin/jvm/functions/Function2;Lnsi;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lj5r;->l:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lj5r;

    .line 20
    .line 21
    iget-object v1, p0, Lj5r;->n:Lnsi;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    iget-object v3, p0, Lj5r;->m:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, Lj5r;-><init>(Lkotlin/jvm/functions/Function2;Lnsi;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lj5r;->l:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lj5r;

    .line 33
    .line 34
    iget-object v1, p0, Lj5r;->n:Lnsi;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    iget-object v3, p0, Lj5r;->m:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    invoke-direct {v0, v3, v1, p2, v2}, Lj5r;-><init>(Lkotlin/jvm/functions/Function2;Lnsi;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, Lj5r;->l:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_2
    new-instance v0, Lj5r;

    .line 46
    .line 47
    iget-object v1, p0, Lj5r;->n:Lnsi;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    iget-object v3, p0, Lj5r;->m:Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    invoke-direct {v0, v3, v1, p2, v2}, Lj5r;-><init>(Lkotlin/jvm/functions/Function2;Lnsi;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lj5r;->l:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    new-instance v0, Lj5r;

    .line 59
    .line 60
    iget-object v1, p0, Lj5r;->n:Lnsi;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    iget-object v3, p0, Lj5r;->m:Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    invoke-direct {v0, v3, v1, p2, v2}, Lj5r;-><init>(Lkotlin/jvm/functions/Function2;Lnsi;Lkotlin/coroutines/Continuation;I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, Lj5r;->l:Ljava/lang/Object;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj5r;->j:I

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
    invoke-virtual {p0, p1, p2}, Lj5r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lj5r;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lj5r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj5r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lj5r;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lj5r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lj5r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lj5r;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lj5r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lj5r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lj5r;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lj5r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lj5r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lj5r;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lj5r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lj5r;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lj5r;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lj5r;->l:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lnn6;

    .line 32
    .line 33
    new-instance v1, Ltvm;

    .line 34
    .line 35
    iget-object v3, p0, Lj5r;->n:Lnsi;

    .line 36
    .line 37
    invoke-interface {p1}, Lnn6;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v1, v3, p1}, Ltvm;-><init>(Lnsi;Lkotlin/coroutines/CoroutineContext;)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, Lj5r;->k:I

    .line 45
    .line 46
    iget-object p1, p0, Lj5r;->m:Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    :goto_1
    return-object v0

    .line 58
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 59
    .line 60
    iget v1, p0, Lj5r;->k:I

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    if-ne v1, v2, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lj5r;->l:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lnn6;

    .line 84
    .line 85
    new-instance v1, Ltvm;

    .line 86
    .line 87
    iget-object v3, p0, Lj5r;->n:Lnsi;

    .line 88
    .line 89
    invoke-interface {p1}, Lnn6;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v1, v3, p1}, Ltvm;-><init>(Lnsi;Lkotlin/coroutines/CoroutineContext;)V

    .line 94
    .line 95
    .line 96
    iput v2, p0, Lj5r;->k:I

    .line 97
    .line 98
    iget-object p1, p0, Lj5r;->m:Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    :goto_3
    return-object v0

    .line 110
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 111
    .line 112
    iget v1, p0, Lj5r;->k:I

    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    if-ne v1, v2, :cond_6

    .line 118
    .line 119
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 124
    .line 125
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lj5r;->l:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Lnn6;

    .line 136
    .line 137
    new-instance v1, Ltvm;

    .line 138
    .line 139
    iget-object v3, p0, Lj5r;->n:Lnsi;

    .line 140
    .line 141
    invoke-interface {p1}, Lnn6;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {v1, v3, p1}, Ltvm;-><init>(Lnsi;Lkotlin/coroutines/CoroutineContext;)V

    .line 146
    .line 147
    .line 148
    iput v2, p0, Lj5r;->k:I

    .line 149
    .line 150
    iget-object p1, p0, Lj5r;->m:Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v0, :cond_8

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    :goto_5
    return-object v0

    .line 162
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 163
    .line 164
    iget v1, p0, Lj5r;->k:I

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    if-eqz v1, :cond_a

    .line 168
    .line 169
    if-ne v1, v2, :cond_9

    .line 170
    .line 171
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 176
    .line 177
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    goto :goto_7

    .line 182
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lj5r;->l:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p1, Lnn6;

    .line 188
    .line 189
    new-instance v1, Ltvm;

    .line 190
    .line 191
    iget-object v3, p0, Lj5r;->n:Lnsi;

    .line 192
    .line 193
    invoke-interface {p1}, Lnn6;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {v1, v3, p1}, Ltvm;-><init>(Lnsi;Lkotlin/coroutines/CoroutineContext;)V

    .line 198
    .line 199
    .line 200
    iput v2, p0, Lj5r;->k:I

    .line 201
    .line 202
    iget-object p1, p0, Lj5r;->m:Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v0, :cond_b

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    :goto_7
    return-object v0

    .line 214
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 215
    .line 216
    iget v1, p0, Lj5r;->k:I

    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    if-eqz v1, :cond_d

    .line 220
    .line 221
    if-ne v1, v2, :cond_c

    .line 222
    .line 223
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 228
    .line 229
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    goto :goto_9

    .line 234
    :cond_d
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lj5r;->l:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p1, Lnn6;

    .line 240
    .line 241
    new-instance v1, Ltvm;

    .line 242
    .line 243
    iget-object v3, p0, Lj5r;->n:Lnsi;

    .line 244
    .line 245
    invoke-interface {p1}, Lnn6;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-direct {v1, v3, p1}, Ltvm;-><init>(Lnsi;Lkotlin/coroutines/CoroutineContext;)V

    .line 250
    .line 251
    .line 252
    iput v2, p0, Lj5r;->k:I

    .line 253
    .line 254
    iget-object p1, p0, Lj5r;->m:Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-ne p1, v0, :cond_e

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    :goto_9
    return-object v0

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
