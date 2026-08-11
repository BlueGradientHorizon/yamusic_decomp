.class public final Lxww;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lzww;


# direct methods
.method public synthetic constructor <init>(Lzww;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxww;->j:I

    iput-object p1, p0, Lxww;->l:Lzww;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lxww;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lxww;

    .line 7
    .line 8
    iget-object v0, p0, Lxww;->l:Lzww;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lxww;-><init>(Lzww;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lxww;

    .line 16
    .line 17
    iget-object v0, p0, Lxww;->l:Lzww;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lxww;-><init>(Lzww;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lxww;

    .line 25
    .line 26
    iget-object v0, p0, Lxww;->l:Lzww;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lxww;-><init>(Lzww;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lxww;

    .line 34
    .line 35
    iget-object v0, p0, Lxww;->l:Lzww;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lxww;-><init>(Lzww;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lxww;

    .line 43
    .line 44
    iget-object v0, p0, Lxww;->l:Lzww;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lxww;-><init>(Lzww;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Lxww;

    .line 52
    .line 53
    iget-object v0, p0, Lxww;->l:Lzww;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {p1, v0, p2, v1}, Lxww;-><init>(Lzww;Lkotlin/coroutines/Continuation;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_5
    new-instance p1, Lxww;

    .line 61
    .line 62
    iget-object v0, p0, Lxww;->l:Lzww;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {p1, v0, p2, v1}, Lxww;-><init>(Lzww;Lkotlin/coroutines/Continuation;I)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_6
    new-instance p1, Lxww;

    .line 70
    .line 71
    iget-object v0, p0, Lxww;->l:Lzww;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {p1, v0, p2, v1}, Lxww;-><init>(Lzww;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lxww;->j:I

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
    invoke-virtual {p0, p1, p2}, Lxww;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lxww;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lxww;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxww;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lxww;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lxww;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxww;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lxww;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lxww;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxww;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lxww;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lxww;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lxww;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lxww;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lxww;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lxww;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lxww;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lxww;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lxww;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lxww;

    .line 93
    .line 94
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lxww;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lxww;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lxww;

    .line 106
    .line 107
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lxww;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lxww;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lxww;->k:I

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
    goto :goto_1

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
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput v2, p0, Lxww;->k:I

    .line 30
    .line 31
    iget-object p1, p0, Lxww;->l:Lzww;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Lyww;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v1, p1, v2, v3}, Lyww;-><init>(Lzww;Lkotlin/coroutines/Continuation;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    :goto_0
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    :goto_2
    return-object v0

    .line 58
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 59
    .line 60
    iget v1, p0, Lxww;->k:I

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    if-ne v1, v2, :cond_4

    .line 66
    .line 67
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput v2, p0, Lxww;->k:I

    .line 82
    .line 83
    new-instance p1, Lyww;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v2, 0x1

    .line 87
    iget-object v3, p0, Lxww;->l:Lzww;

    .line 88
    .line 89
    invoke-direct {p1, v3, v1, v2}, Lyww;-><init>(Lzww;Lkotlin/coroutines/Continuation;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_6

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    :goto_4
    return-object v0

    .line 102
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 103
    .line 104
    iget v1, p0, Lxww;->k:I

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    if-ne v1, v2, :cond_7

    .line 110
    .line 111
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v5, p0

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 117
    .line 118
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    move-object v5, p0

    .line 123
    goto :goto_6

    .line 124
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lxww;->l:Lzww;

    .line 128
    .line 129
    iget-object v3, p1, Lzww;->f:Lfk0;

    .line 130
    .line 131
    new-instance v4, Ljava/lang/Float;

    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x7

    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-static {p1, p1, v5, v1}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iput v2, p0, Lxww;->k:I

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    const/16 v8, 0xc

    .line 147
    .line 148
    move-object v7, p0

    .line 149
    invoke-static/range {v3 .. v8}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    move-object v5, v7

    .line 154
    if-ne p1, v0, :cond_9

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    :goto_6
    return-object v0

    .line 160
    :pswitch_2
    move-object v5, p0

    .line 161
    sget-object v0, Lon6;->a:Lon6;

    .line 162
    .line 163
    iget v1, v5, Lxww;->k:I

    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    if-ne v1, v2, :cond_a

    .line 169
    .line 170
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 175
    .line 176
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    goto :goto_8

    .line 181
    :cond_b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v5, Lxww;->l:Lzww;

    .line 185
    .line 186
    iget-object v1, p1, Lzww;->f:Lfk0;

    .line 187
    .line 188
    move p1, v2

    .line 189
    new-instance v2, Ljava/lang/Float;

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 193
    .line 194
    .line 195
    const/4 v4, 0x7

    .line 196
    const/4 v6, 0x0

    .line 197
    invoke-static {v3, v3, v6, v4}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iput p1, v5, Lxww;->k:I

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    const/16 v6, 0xc

    .line 205
    .line 206
    invoke-static/range {v1 .. v6}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v0, :cond_c

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    :goto_8
    return-object v0

    .line 216
    :pswitch_3
    move-object v5, p0

    .line 217
    sget-object v0, Lon6;->a:Lon6;

    .line 218
    .line 219
    iget v1, v5, Lxww;->k:I

    .line 220
    .line 221
    const/4 v2, 0x1

    .line 222
    if-eqz v1, :cond_e

    .line 223
    .line 224
    if-ne v1, v2, :cond_d

    .line 225
    .line 226
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 231
    .line 232
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    goto :goto_a

    .line 237
    :cond_e
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, v5, Lxww;->l:Lzww;

    .line 241
    .line 242
    iget-object v1, p1, Lzww;->e:Lfk0;

    .line 243
    .line 244
    move p1, v2

    .line 245
    new-instance v2, Ljava/lang/Float;

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 249
    .line 250
    .line 251
    const/4 v4, 0x7

    .line 252
    const/4 v6, 0x0

    .line 253
    invoke-static {v3, v3, v6, v4}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iput p1, v5, Lxww;->k:I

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
    if-ne p1, v0, :cond_f

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    :goto_a
    return-object v0

    .line 272
    :pswitch_4
    move-object v5, p0

    .line 273
    sget-object v0, Lon6;->a:Lon6;

    .line 274
    .line 275
    iget v1, v5, Lxww;->k:I

    .line 276
    .line 277
    const/4 v2, 0x1

    .line 278
    if-eqz v1, :cond_11

    .line 279
    .line 280
    if-ne v1, v2, :cond_10

    .line 281
    .line 282
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 287
    .line 288
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const/4 v0, 0x0

    .line 292
    goto :goto_c

    .line 293
    :cond_11
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, v5, Lxww;->l:Lzww;

    .line 297
    .line 298
    iget-object v1, p1, Lzww;->e:Lfk0;

    .line 299
    .line 300
    move p1, v2

    .line 301
    new-instance v2, Ljava/lang/Float;

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 305
    .line 306
    .line 307
    const/4 v4, 0x7

    .line 308
    const/4 v6, 0x0

    .line 309
    invoke-static {v3, v3, v6, v4}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iput p1, v5, Lxww;->k:I

    .line 314
    .line 315
    const/4 v4, 0x0

    .line 316
    const/16 v6, 0xc

    .line 317
    .line 318
    invoke-static/range {v1 .. v6}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    if-ne p1, v0, :cond_12

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_12
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    :goto_c
    return-object v0

    .line 328
    :pswitch_5
    move-object v5, p0

    .line 329
    sget-object v0, Lon6;->a:Lon6;

    .line 330
    .line 331
    iget v1, v5, Lxww;->k:I

    .line 332
    .line 333
    const/4 v2, 0x1

    .line 334
    if-eqz v1, :cond_14

    .line 335
    .line 336
    if-ne v1, v2, :cond_13

    .line 337
    .line 338
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_13
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 343
    .line 344
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    goto :goto_e

    .line 349
    :cond_14
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, v5, Lxww;->l:Lzww;

    .line 353
    .line 354
    iget-object v1, p1, Lzww;->d:Lfk0;

    .line 355
    .line 356
    move p1, v2

    .line 357
    new-instance v2, Ljava/lang/Float;

    .line 358
    .line 359
    const/high16 v3, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 362
    .line 363
    .line 364
    const/4 v3, 0x7

    .line 365
    const/4 v4, 0x0

    .line 366
    const/4 v6, 0x0

    .line 367
    invoke-static {v4, v4, v6, v3}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    iput p1, v5, Lxww;->k:I

    .line 372
    .line 373
    const/4 v4, 0x0

    .line 374
    const/16 v6, 0xc

    .line 375
    .line 376
    invoke-static/range {v1 .. v6}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    if-ne p1, v0, :cond_15

    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_15
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    :goto_e
    return-object v0

    .line 386
    :pswitch_6
    move-object v5, p0

    .line 387
    sget-object v0, Lon6;->a:Lon6;

    .line 388
    .line 389
    iget v1, v5, Lxww;->k:I

    .line 390
    .line 391
    const/4 v2, 0x1

    .line 392
    if-eqz v1, :cond_17

    .line 393
    .line 394
    if-ne v1, v2, :cond_16

    .line 395
    .line 396
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_f

    .line 400
    :cond_16
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 401
    .line 402
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const/4 v0, 0x0

    .line 406
    goto :goto_10

    .line 407
    :cond_17
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    iget-object p1, v5, Lxww;->l:Lzww;

    .line 411
    .line 412
    iget-object v1, p1, Lzww;->d:Lfk0;

    .line 413
    .line 414
    move p1, v2

    .line 415
    new-instance v2, Ljava/lang/Float;

    .line 416
    .line 417
    const/high16 v3, 0x3f800000    # 1.0f

    .line 418
    .line 419
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 420
    .line 421
    .line 422
    iput p1, v5, Lxww;->k:I

    .line 423
    .line 424
    const/4 v3, 0x0

    .line 425
    const/4 v4, 0x0

    .line 426
    const/16 v6, 0xe

    .line 427
    .line 428
    invoke-static/range {v1 .. v6}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    if-ne p1, v0, :cond_18

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_18
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 436
    .line 437
    :goto_10
    return-object v0

    .line 438
    nop

    .line 439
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
