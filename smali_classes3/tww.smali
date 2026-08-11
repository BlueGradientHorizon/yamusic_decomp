.class public final Ltww;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lzww;

.field public synthetic m:J


# direct methods
.method public synthetic constructor <init>(Lzww;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Ltww;->j:I

    iput-object p1, p0, Ltww;->l:Lzww;

    iput-wide p2, p0, Ltww;->m:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lzww;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ltww;->j:I

    .line 2
    iput-object p1, p0, Ltww;->l:Lzww;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Ltww;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltww;

    .line 7
    .line 8
    iget-object v1, p0, Ltww;->l:Lzww;

    .line 9
    .line 10
    invoke-direct {v0, v1, p2}, Ltww;-><init>(Lzww;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lypj;

    .line 14
    .line 15
    iget-wide p1, p1, Lypj;->a:J

    .line 16
    .line 17
    iput-wide p1, v0, Ltww;->m:J

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v1, Ltww;

    .line 21
    .line 22
    iget-wide v3, p0, Ltww;->m:J

    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    iget-object v2, p0, Ltww;->l:Lzww;

    .line 26
    .line 27
    move-object v5, p2

    .line 28
    invoke-direct/range {v1 .. v6}, Ltww;-><init>(Lzww;JLkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    move-object v6, p2

    .line 33
    new-instance v2, Ltww;

    .line 34
    .line 35
    iget-wide v4, p0, Ltww;->m:J

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    iget-object v3, p0, Ltww;->l:Lzww;

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Ltww;-><init>(Lzww;JLkotlin/coroutines/Continuation;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_2
    move-object v6, p2

    .line 45
    new-instance v2, Ltww;

    .line 46
    .line 47
    iget-wide v4, p0, Ltww;->m:J

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    iget-object v3, p0, Ltww;->l:Lzww;

    .line 51
    .line 52
    invoke-direct/range {v2 .. v7}, Ltww;-><init>(Lzww;JLkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_3
    move-object v6, p2

    .line 57
    new-instance v2, Ltww;

    .line 58
    .line 59
    iget-wide v4, p0, Ltww;->m:J

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    iget-object v3, p0, Ltww;->l:Lzww;

    .line 63
    .line 64
    invoke-direct/range {v2 .. v7}, Ltww;-><init>(Lzww;JLkotlin/coroutines/Continuation;I)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ltww;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lypj;

    .line 7
    .line 8
    iget-wide v0, p1, Lypj;->a:J

    .line 9
    .line 10
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance p1, Ltww;

    .line 13
    .line 14
    iget-object v2, p0, Ltww;->l:Lzww;

    .line 15
    .line 16
    invoke-direct {p1, v2, p2}, Ltww;-><init>(Lzww;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-wide v0, p1, Ltww;->m:J

    .line 20
    .line 21
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ltww;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Lnn6;

    .line 29
    .line 30
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Ltww;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ltww;

    .line 37
    .line 38
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ltww;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :pswitch_1
    check-cast p1, Lnn6;

    .line 46
    .line 47
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Ltww;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ltww;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ltww;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_2
    check-cast p1, Lnn6;

    .line 63
    .line 64
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Ltww;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ltww;

    .line 71
    .line 72
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ltww;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :pswitch_3
    check-cast p1, Lnn6;

    .line 80
    .line 81
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Ltww;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ltww;

    .line 88
    .line 89
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ltww;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ltww;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v4, p0, Ltww;->m:J

    .line 7
    .line 8
    sget-object v0, Lon6;->a:Lon6;

    .line 9
    .line 10
    iget v1, p0, Ltww;->k:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-wide v4, p0, Ltww;->m:J

    .line 32
    .line 33
    iput v2, p0, Ltww;->k:I

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    const/4 v1, 0x7

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {p1, p1, v2, v1}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v3, p0, Ltww;->l:Lzww;

    .line 43
    .line 44
    invoke-virtual {v3}, Lzww;->c()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    cmpg-float p1, p1, v1

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    const/high16 v1, 0x40200000    # 2.5f

    .line 55
    .line 56
    :cond_2
    move v2, v1

    .line 57
    new-instance v1, Lwww;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-direct/range {v1 .. v7}, Lwww;-><init>(FLzww;JLubr;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    :goto_0
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_2
    return-object v0

    .line 78
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 79
    .line 80
    iget v1, p0, Ltww;->k:I

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    if-ne v1, v2, :cond_5

    .line 86
    .line 87
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Ltww;->l:Lzww;

    .line 102
    .line 103
    iget-object v4, p1, Lzww;->f:Lfk0;

    .line 104
    .line 105
    iget-wide v5, p0, Ltww;->m:J

    .line 106
    .line 107
    invoke-static {v5, v6}, Lv2u;->c(J)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    new-instance v5, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Lzww;->c:Lzg7;

    .line 117
    .line 118
    iput v2, p0, Ltww;->k:I

    .line 119
    .line 120
    invoke-virtual {v4}, Lfk0;->e()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v2, v4, Lfk0;->a:Lmft;

    .line 125
    .line 126
    iget-object v3, v2, Lmft;->a:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lcn0;

    .line 133
    .line 134
    new-instance v6, Lyg7;

    .line 135
    .line 136
    invoke-direct {v6, p1, v2, v1, v3}, Lyg7;-><init>(Lzg7;Lmft;Ljava/lang/Object;Lcn0;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, v4, Lfk0;->c:Lvm0;

    .line 140
    .line 141
    iget-wide v7, p1, Lvm0;->d:J

    .line 142
    .line 143
    iget-object p1, v4, Lfk0;->h:Lati;

    .line 144
    .line 145
    new-instance v3, Lbk0;

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-direct/range {v3 .. v10}, Lbk0;-><init>(Lfk0;Ljava/lang/Object;Lcm0;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v3, p0}, Lati;->a(Lati;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v0, :cond_7

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    :goto_4
    return-object v0

    .line 162
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 163
    .line 164
    iget v1, p0, Ltww;->k:I

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    if-ne v1, v2, :cond_8

    .line 170
    .line 171
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 176
    .line 177
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    goto :goto_6

    .line 182
    :cond_9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Ltww;->l:Lzww;

    .line 186
    .line 187
    iget-object v4, p1, Lzww;->e:Lfk0;

    .line 188
    .line 189
    iget-wide v5, p0, Ltww;->m:J

    .line 190
    .line 191
    invoke-static {v5, v6}, Lv2u;->b(J)F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    new-instance v5, Ljava/lang/Float;

    .line 196
    .line 197
    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p1, Lzww;->c:Lzg7;

    .line 201
    .line 202
    iput v2, p0, Ltww;->k:I

    .line 203
    .line 204
    invoke-virtual {v4}, Lfk0;->e()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v2, v4, Lfk0;->a:Lmft;

    .line 209
    .line 210
    iget-object v3, v2, Lmft;->a:Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lcn0;

    .line 217
    .line 218
    new-instance v6, Lyg7;

    .line 219
    .line 220
    invoke-direct {v6, p1, v2, v1, v3}, Lyg7;-><init>(Lzg7;Lmft;Ljava/lang/Object;Lcn0;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, v4, Lfk0;->c:Lvm0;

    .line 224
    .line 225
    iget-wide v7, p1, Lvm0;->d:J

    .line 226
    .line 227
    iget-object p1, v4, Lfk0;->h:Lati;

    .line 228
    .line 229
    new-instance v3, Lbk0;

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    invoke-direct/range {v3 .. v10}, Lbk0;-><init>(Lfk0;Ljava/lang/Object;Lcm0;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 234
    .line 235
    .line 236
    invoke-static {p1, v3, p0}, Lati;->a(Lati;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-ne p1, v0, :cond_a

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    :goto_6
    return-object v0

    .line 246
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 247
    .line 248
    iget v1, p0, Ltww;->k:I

    .line 249
    .line 250
    const/4 v2, 0x1

    .line 251
    if-eqz v1, :cond_c

    .line 252
    .line 253
    if-ne v1, v2, :cond_b

    .line 254
    .line 255
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 260
    .line 261
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    goto :goto_8

    .line 266
    :cond_c
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Ltww;->l:Lzww;

    .line 270
    .line 271
    iget-object p1, p1, Lzww;->f:Lfk0;

    .line 272
    .line 273
    iget-wide v3, p0, Ltww;->m:J

    .line 274
    .line 275
    invoke-static {v3, v4}, Lypj;->f(J)F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    new-instance v3, Ljava/lang/Float;

    .line 280
    .line 281
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 282
    .line 283
    .line 284
    iput v2, p0, Ltww;->k:I

    .line 285
    .line 286
    invoke-virtual {p1, v3, p0}, Lfk0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-ne p1, v0, :cond_d

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    :goto_8
    return-object v0

    .line 296
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 297
    .line 298
    iget v1, p0, Ltww;->k:I

    .line 299
    .line 300
    const/4 v2, 0x1

    .line 301
    if-eqz v1, :cond_f

    .line 302
    .line 303
    if-ne v1, v2, :cond_e

    .line 304
    .line 305
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 310
    .line 311
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const/4 v0, 0x0

    .line 315
    goto :goto_a

    .line 316
    :cond_f
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Ltww;->l:Lzww;

    .line 320
    .line 321
    iget-object p1, p1, Lzww;->e:Lfk0;

    .line 322
    .line 323
    iget-wide v3, p0, Ltww;->m:J

    .line 324
    .line 325
    invoke-static {v3, v4}, Lypj;->e(J)F

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    new-instance v3, Ljava/lang/Float;

    .line 330
    .line 331
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 332
    .line 333
    .line 334
    iput v2, p0, Ltww;->k:I

    .line 335
    .line 336
    invoke-virtual {p1, v3, p0}, Lfk0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    if-ne p1, v0, :cond_10

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    :goto_a
    return-object v0

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
