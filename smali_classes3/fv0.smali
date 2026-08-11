.class public final Lfv0;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(JLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfv0;->j:I

    iput-wide p1, p0, Lfv0;->m:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lfv0;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfv0;

    .line 7
    .line 8
    iget-wide v1, p0, Lfv0;->m:J

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {v0, v1, v2, p2, v3}, Lfv0;-><init>(JLkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lfv0;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lfv0;

    .line 18
    .line 19
    iget-wide v1, p0, Lfv0;->m:J

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-direct {v0, v1, v2, p2, v3}, Lfv0;-><init>(JLkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lfv0;->l:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lfv0;

    .line 29
    .line 30
    iget-wide v1, p0, Lfv0;->m:J

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v0, v1, v2, p2, v3}, Lfv0;-><init>(JLkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lfv0;->l:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lfv0;

    .line 40
    .line 41
    iget-wide v1, p0, Lfv0;->m:J

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v0, v1, v2, p2, v3}, Lfv0;-><init>(JLkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lfv0;->l:Ljava/lang/Object;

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
    iget v0, p0, Lfv0;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltkc;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfv0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lon6;->a:Lon6;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Ltkc;

    .line 25
    .line 26
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lfv0;

    .line 33
    .line 34
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object p1, Lon6;->a:Lon6;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    check-cast p1, Lvvm;

    .line 43
    .line 44
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lfv0;

    .line 51
    .line 52
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lon6;->a:Lon6;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_2
    check-cast p1, Ltkc;

    .line 61
    .line 62
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lfv0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lfv0;

    .line 69
    .line 70
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lfv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object p1, Lon6;->a:Lon6;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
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
    iget v0, p0, Lfv0;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfv0;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltkc;

    .line 9
    .line 10
    sget-object v1, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v2, p0, Lfv0;->k:I

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eq v2, v5, :cond_2

    .line 20
    .line 21
    if-eq v2, v4, :cond_1

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lfv0;->l:Ljava/lang/Object;

    .line 45
    .line 46
    iput v5, p0, Lfv0;->k:I

    .line 47
    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    invoke-static {v5, v6, p0}, Lwuj;->k0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v1, :cond_4

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    iput-object v0, p0, Lfv0;->l:Ljava/lang/Object;

    .line 60
    .line 61
    iput v4, p0, Lfv0;->k:I

    .line 62
    .line 63
    invoke-interface {v0, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_5

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    :goto_2
    iput-object v0, p0, Lfv0;->l:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, p0, Lfv0;->k:I

    .line 73
    .line 74
    iget-wide v5, p0, Lfv0;->m:J

    .line 75
    .line 76
    invoke-static {v5, v6, p0}, Lwuj;->k0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_4

    .line 81
    .line 82
    :goto_3
    return-object v1

    .line 83
    :pswitch_0
    iget-object v0, p0, Lfv0;->l:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ltkc;

    .line 86
    .line 87
    sget-object v1, Lon6;->a:Lon6;

    .line 88
    .line 89
    iget v2, p0, Lfv0;->k:I

    .line 90
    .line 91
    const/4 v3, 0x2

    .line 92
    const/4 v4, 0x1

    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    if-eq v2, v4, :cond_7

    .line 96
    .line 97
    if-ne v2, v3, :cond_6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    :goto_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_9
    iput-object v0, p0, Lfv0;->l:Ljava/lang/Object;

    .line 115
    .line 116
    iput v4, p0, Lfv0;->k:I

    .line 117
    .line 118
    iget-wide v5, p0, Lfv0;->m:J

    .line 119
    .line 120
    invoke-static {v5, v6, p0}, Lwuj;->k0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v1, :cond_a

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    iput-object v0, p0, Lfv0;->l:Ljava/lang/Object;

    .line 130
    .line 131
    iput v3, p0, Lfv0;->k:I

    .line 132
    .line 133
    invoke-interface {v0, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v1, :cond_9

    .line 138
    .line 139
    :goto_6
    return-object v1

    .line 140
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 141
    .line 142
    iget v1, p0, Lfv0;->k:I

    .line 143
    .line 144
    iget-wide v2, p0, Lfv0;->m:J

    .line 145
    .line 146
    const/4 v4, 0x3

    .line 147
    const/4 v5, 0x2

    .line 148
    const/4 v6, 0x1

    .line 149
    if-eqz v1, :cond_e

    .line 150
    .line 151
    if-eq v1, v6, :cond_d

    .line 152
    .line 153
    if-eq v1, v5, :cond_c

    .line 154
    .line 155
    if-ne v1, v4, :cond_b

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 159
    .line 160
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    goto :goto_a

    .line 165
    :cond_c
    iget-object v1, p0, Lfv0;->l:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lvvm;

    .line 168
    .line 169
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_d
    :goto_7
    iget-object v1, p0, Lfv0;->l:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lvvm;

    .line 176
    .line 177
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_e
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lfv0;->l:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v1, p1

    .line 187
    check-cast v1, Lvvm;

    .line 188
    .line 189
    iput-object v1, p0, Lfv0;->l:Ljava/lang/Object;

    .line 190
    .line 191
    iput v6, p0, Lfv0;->k:I

    .line 192
    .line 193
    invoke-static {v2, v3, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v0, :cond_f

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_f
    :goto_8
    move-object p1, v1

    .line 201
    check-cast p1, Luvm;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    iput-object v1, p0, Lfv0;->l:Ljava/lang/Object;

    .line 209
    .line 210
    iput v5, p0, Lfv0;->k:I

    .line 211
    .line 212
    iget-object p1, p1, Lnd4;->d:Lxj3;

    .line 213
    .line 214
    invoke-interface {p1, v6, p0}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v0, :cond_10

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_10
    :goto_9
    iput-object v1, p0, Lfv0;->l:Ljava/lang/Object;

    .line 222
    .line 223
    iput v4, p0, Lfv0;->k:I

    .line 224
    .line 225
    invoke-static {v2, v3, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-ne p1, v0, :cond_f

    .line 230
    .line 231
    :goto_a
    return-object v0

    .line 232
    :pswitch_2
    iget-object v0, p0, Lfv0;->l:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Ltkc;

    .line 235
    .line 236
    sget-object v1, Lon6;->a:Lon6;

    .line 237
    .line 238
    iget v2, p0, Lfv0;->k:I

    .line 239
    .line 240
    const/4 v3, 0x2

    .line 241
    const/4 v4, 0x1

    .line 242
    if-eqz v2, :cond_13

    .line 243
    .line 244
    if-eq v2, v4, :cond_12

    .line 245
    .line 246
    if-ne v2, v3, :cond_11

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_11
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 250
    .line 251
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/4 v1, 0x0

    .line 255
    goto :goto_d

    .line 256
    :cond_12
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_13
    :goto_b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    iput-object v0, p0, Lfv0;->l:Ljava/lang/Object;

    .line 266
    .line 267
    iput v4, p0, Lfv0;->k:I

    .line 268
    .line 269
    invoke-interface {v0, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-ne p1, v1, :cond_15

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_15
    :goto_c
    iput-object v0, p0, Lfv0;->l:Ljava/lang/Object;

    .line 277
    .line 278
    iput v3, p0, Lfv0;->k:I

    .line 279
    .line 280
    iget-wide v5, p0, Lfv0;->m:J

    .line 281
    .line 282
    invoke-static {v5, v6, p0}, Lwuj;->k0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-ne p1, v1, :cond_14

    .line 287
    .line 288
    :goto_d
    return-object v1

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
