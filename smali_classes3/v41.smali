.class public final Lv41;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lfk0;


# direct methods
.method public synthetic constructor <init>(ILfk0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lv41;->j:I

    iput-object p2, p0, Lv41;->l:Lfk0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lv41;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lv41;

    .line 7
    .line 8
    iget-object v0, p0, Lv41;->l:Lfk0;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {p1, v1, v0, p2}, Lv41;-><init>(ILfk0;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lv41;

    .line 16
    .line 17
    iget-object v0, p0, Lv41;->l:Lfk0;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {p1, v1, v0, p2}, Lv41;-><init>(ILfk0;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lv41;

    .line 25
    .line 26
    iget-object v0, p0, Lv41;->l:Lfk0;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-direct {p1, v1, v0, p2}, Lv41;-><init>(ILfk0;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lv41;

    .line 34
    .line 35
    iget-object v0, p0, Lv41;->l:Lfk0;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {p1, v1, v0, p2}, Lv41;-><init>(ILfk0;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lv41;

    .line 43
    .line 44
    iget-object v0, p0, Lv41;->l:Lfk0;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {p1, v1, v0, p2}, Lv41;-><init>(ILfk0;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Lv41;

    .line 52
    .line 53
    iget-object v0, p0, Lv41;->l:Lfk0;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {p1, v1, v0, p2}, Lv41;-><init>(ILfk0;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_5
    new-instance p1, Lv41;

    .line 61
    .line 62
    iget-object v0, p0, Lv41;->l:Lfk0;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {p1, v1, v0, p2}, Lv41;-><init>(ILfk0;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_6
    new-instance p1, Lv41;

    .line 70
    .line 71
    iget-object v0, p0, Lv41;->l:Lfk0;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {p1, v1, v0, p2}, Lv41;-><init>(ILfk0;Lkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv41;->j:I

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
    invoke-virtual {p0, p1, p2}, Lv41;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lv41;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lv41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv41;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lv41;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lv41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv41;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lv41;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lv41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lv41;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lv41;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lv41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lv41;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lv41;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lv41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lv41;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lv41;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lv41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lv41;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lv41;

    .line 93
    .line 94
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lv41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lv41;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lv41;

    .line 106
    .line 107
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lv41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lv41;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lv41;->k:I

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
    move-object v5, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    move-object v5, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move p1, v2

    .line 32
    new-instance v2, Lypj;

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    invoke-direct {v2, v3, v4}, Lypj;-><init>(J)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lpza;->c:Lqw6;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    const/16 v4, 0x12c

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {v4, v5, v1, v3}, Ldvg;->Q(IILoza;I)Lxet;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput p1, p0, Lv41;->k:I

    .line 50
    .line 51
    iget-object v1, p0, Lv41;->l:Lfk0;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/16 v6, 0xc

    .line 55
    .line 56
    move-object v5, p0

    .line 57
    invoke-static/range {v1 .. v6}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    :goto_1
    return-object v0

    .line 67
    :pswitch_0
    move-object v5, p0

    .line 68
    sget-object v0, Lon6;->a:Lon6;

    .line 69
    .line 70
    iget v1, v5, Lv41;->k:I

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    if-ne v1, v2, :cond_3

    .line 76
    .line 77
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move p1, v2

    .line 92
    new-instance v2, Ljava/lang/Float;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    const/4 v3, 0x6

    .line 100
    const/16 v4, 0xc8

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static {v4, v1, v6, v3}, Ldvg;->Q(IILoza;I)Lxet;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput p1, v5, Lv41;->k:I

    .line 108
    .line 109
    iget-object v1, v5, Lv41;->l:Lfk0;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    const/16 v6, 0xc

    .line 113
    .line 114
    invoke-static/range {v1 .. v6}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    :goto_3
    return-object v0

    .line 124
    :pswitch_1
    move-object v5, p0

    .line 125
    sget-object v0, Lon6;->a:Lon6;

    .line 126
    .line 127
    iget v1, v5, Lv41;->k:I

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    if-ne v1, v2, :cond_6

    .line 133
    .line 134
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 139
    .line 140
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move p1, v2

    .line 149
    new-instance v2, Ljava/lang/Float;

    .line 150
    .line 151
    const v1, 0x3fa66666    # 1.3f

    .line 152
    .line 153
    .line 154
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    const/4 v3, 0x6

    .line 159
    const/16 v4, 0xc8

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-static {v4, v1, v6, v3}, Ldvg;->Q(IILoza;I)Lxet;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iput p1, v5, Lv41;->k:I

    .line 167
    .line 168
    iget-object v1, v5, Lv41;->l:Lfk0;

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    const/16 v6, 0xc

    .line 172
    .line 173
    invoke-static/range {v1 .. v6}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v0, :cond_8

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    :goto_5
    return-object v0

    .line 183
    :pswitch_2
    move-object v5, p0

    .line 184
    sget-object v0, Lon6;->a:Lon6;

    .line 185
    .line 186
    iget v1, v5, Lv41;->k:I

    .line 187
    .line 188
    const/4 v7, 0x7

    .line 189
    const/4 v8, 0x2

    .line 190
    const/4 v2, 0x1

    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v10, 0x0

    .line 193
    if-eqz v1, :cond_b

    .line 194
    .line 195
    if-eq v1, v2, :cond_a

    .line 196
    .line 197
    if-ne v1, v8, :cond_9

    .line 198
    .line 199
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 204
    .line 205
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    goto :goto_8

    .line 210
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move p1, v2

    .line 218
    new-instance v2, Ljava/lang/Float;

    .line 219
    .line 220
    const v1, 0x3f733333    # 0.95f

    .line 221
    .line 222
    .line 223
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 224
    .line 225
    .line 226
    invoke-static {v10, v10, v9, v7}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iput p1, v5, Lv41;->k:I

    .line 231
    .line 232
    iget-object v1, v5, Lv41;->l:Lfk0;

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    const/16 v6, 0xc

    .line 236
    .line 237
    invoke-static/range {v1 .. v6}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-ne p1, v0, :cond_c

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_c
    :goto_6
    new-instance v2, Ljava/lang/Float;

    .line 245
    .line 246
    const/high16 p1, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 249
    .line 250
    .line 251
    invoke-static {v10, v10, v9, v7}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    iput v8, v5, Lv41;->k:I

    .line 256
    .line 257
    iget-object v1, v5, Lv41;->l:Lfk0;

    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    const/16 v6, 0xc

    .line 261
    .line 262
    invoke-static/range {v1 .. v6}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-ne p1, v0, :cond_d

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    :goto_8
    return-object v0

    .line 272
    :pswitch_3
    move-object v5, p0

    .line 273
    sget-object v0, Lon6;->a:Lon6;

    .line 274
    .line 275
    iget v1, v5, Lv41;->k:I

    .line 276
    .line 277
    const/4 v2, 0x1

    .line 278
    if-eqz v1, :cond_f

    .line 279
    .line 280
    if-ne v1, v2, :cond_e

    .line 281
    .line 282
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 287
    .line 288
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const/4 v0, 0x0

    .line 292
    goto :goto_a

    .line 293
    :cond_f
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move p1, v2

    .line 297
    new-instance v2, Ljava/lang/Float;

    .line 298
    .line 299
    const/high16 v1, 0x3f800000    # 1.0f

    .line 300
    .line 301
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 302
    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    const/4 v3, 0x6

    .line 306
    const/16 v4, 0x96

    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    invoke-static {v4, v1, v6, v3}, Ldvg;->Q(IILoza;I)Lxet;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iput p1, v5, Lv41;->k:I

    .line 314
    .line 315
    iget-object v1, v5, Lv41;->l:Lfk0;

    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    const/16 v6, 0xc

    .line 319
    .line 320
    invoke-static/range {v1 .. v6}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-ne p1, v0, :cond_10

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    :goto_a
    return-object v0

    .line 330
    :pswitch_4
    move-object v5, p0

    .line 331
    sget-object v0, Lon6;->a:Lon6;

    .line 332
    .line 333
    iget v1, v5, Lv41;->k:I

    .line 334
    .line 335
    const/4 v2, 0x1

    .line 336
    if-eqz v1, :cond_12

    .line 337
    .line 338
    if-ne v1, v2, :cond_11

    .line 339
    .line 340
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_11
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 345
    .line 346
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const/4 v0, 0x0

    .line 350
    goto :goto_c

    .line 351
    :cond_12
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move p1, v2

    .line 355
    new-instance v2, Ljava/lang/Float;

    .line 356
    .line 357
    const/4 v1, 0x0

    .line 358
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 359
    .line 360
    .line 361
    iput p1, v5, Lv41;->k:I

    .line 362
    .line 363
    iget-object v1, v5, Lv41;->l:Lfk0;

    .line 364
    .line 365
    const/4 v3, 0x0

    .line 366
    const/4 v4, 0x0

    .line 367
    const/16 v6, 0xe

    .line 368
    .line 369
    invoke-static/range {v1 .. v6}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    if-ne p1, v0, :cond_13

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_13
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    :goto_c
    return-object v0

    .line 379
    :pswitch_5
    move-object v5, p0

    .line 380
    sget-object v0, Lon6;->a:Lon6;

    .line 381
    .line 382
    iget v1, v5, Lv41;->k:I

    .line 383
    .line 384
    const/4 v2, 0x1

    .line 385
    if-eqz v1, :cond_15

    .line 386
    .line 387
    if-ne v1, v2, :cond_14

    .line 388
    .line 389
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_14
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 394
    .line 395
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const/4 v0, 0x0

    .line 399
    goto :goto_e

    .line 400
    :cond_15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    move p1, v2

    .line 404
    new-instance v2, Ljava/lang/Float;

    .line 405
    .line 406
    const/4 v1, 0x0

    .line 407
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 408
    .line 409
    .line 410
    iput p1, v5, Lv41;->k:I

    .line 411
    .line 412
    iget-object v1, v5, Lv41;->l:Lfk0;

    .line 413
    .line 414
    const/4 v3, 0x0

    .line 415
    const/4 v4, 0x0

    .line 416
    const/16 v6, 0xe

    .line 417
    .line 418
    invoke-static/range {v1 .. v6}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    if-ne p1, v0, :cond_16

    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_16
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    :goto_e
    return-object v0

    .line 428
    :pswitch_6
    move-object v5, p0

    .line 429
    sget-object v0, Lon6;->a:Lon6;

    .line 430
    .line 431
    iget v1, v5, Lv41;->k:I

    .line 432
    .line 433
    const/4 v2, 0x1

    .line 434
    if-eqz v1, :cond_18

    .line 435
    .line 436
    if-ne v1, v2, :cond_17

    .line 437
    .line 438
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto :goto_f

    .line 442
    :cond_17
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 443
    .line 444
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const/4 v0, 0x0

    .line 448
    goto :goto_10

    .line 449
    :cond_18
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    move p1, v2

    .line 453
    new-instance v2, Ljava/lang/Float;

    .line 454
    .line 455
    const/high16 v1, 0x3f800000    # 1.0f

    .line 456
    .line 457
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 458
    .line 459
    .line 460
    const/4 v1, 0x0

    .line 461
    const/4 v3, 0x6

    .line 462
    const/16 v4, 0x12c

    .line 463
    .line 464
    const/4 v6, 0x0

    .line 465
    invoke-static {v4, v1, v6, v3}, Ldvg;->Q(IILoza;I)Lxet;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    iput p1, v5, Lv41;->k:I

    .line 470
    .line 471
    iget-object v1, v5, Lv41;->l:Lfk0;

    .line 472
    .line 473
    const/4 v4, 0x0

    .line 474
    const/16 v6, 0xc

    .line 475
    .line 476
    invoke-static/range {v1 .. v6}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    if-ne p1, v0, :cond_19

    .line 481
    .line 482
    goto :goto_10

    .line 483
    :cond_19
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 484
    .line 485
    :goto_10
    return-object v0

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
