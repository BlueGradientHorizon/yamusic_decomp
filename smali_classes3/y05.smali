.class public final Ly05;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lb15;


# direct methods
.method public synthetic constructor <init>(Lb15;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly05;->j:I

    iput-object p1, p0, Ly05;->l:Lb15;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Ly05;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ly05;

    .line 7
    .line 8
    iget-object v0, p0, Ly05;->l:Lb15;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {p1, v0, p2, v1}, Ly05;-><init>(Lb15;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ly05;

    .line 16
    .line 17
    iget-object v0, p0, Ly05;->l:Lb15;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {p1, v0, p2, v1}, Ly05;-><init>(Lb15;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ly05;

    .line 25
    .line 26
    iget-object v0, p0, Ly05;->l:Lb15;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-direct {p1, v0, p2, v1}, Ly05;-><init>(Lb15;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Ly05;

    .line 34
    .line 35
    iget-object v0, p0, Ly05;->l:Lb15;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {p1, v0, p2, v1}, Ly05;-><init>(Lb15;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Ly05;

    .line 43
    .line 44
    iget-object v0, p0, Ly05;->l:Lb15;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {p1, v0, p2, v1}, Ly05;-><init>(Lb15;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Ly05;

    .line 52
    .line 53
    iget-object v0, p0, Ly05;->l:Lb15;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {p1, v0, p2, v1}, Ly05;-><init>(Lb15;Lkotlin/coroutines/Continuation;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_5
    new-instance p1, Ly05;

    .line 61
    .line 62
    iget-object v0, p0, Ly05;->l:Lb15;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {p1, v0, p2, v1}, Ly05;-><init>(Lb15;Lkotlin/coroutines/Continuation;I)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_6
    new-instance p1, Ly05;

    .line 70
    .line 71
    iget-object v0, p0, Ly05;->l:Lb15;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {p1, v0, p2, v1}, Ly05;-><init>(Lb15;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Ly05;->j:I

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
    invoke-virtual {p0, p1, p2}, Ly05;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ly05;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ly05;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly05;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ly05;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ly05;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ly05;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ly05;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ly05;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ly05;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ly05;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ly05;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ly05;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ly05;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ly05;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ly05;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ly05;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ly05;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ly05;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ly05;

    .line 93
    .line 94
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ly05;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Ly05;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ly05;

    .line 106
    .line 107
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ly05;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ly05;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lon6;->a:Lon6;

    .line 14
    .line 15
    iget v1, p0, Ly05;->k:I

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-ne v1, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ly05;->l:Lb15;

    .line 33
    .line 34
    iget-object p1, p1, Lb15;->v:Lx2q;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput v5, p0, Ly05;->k:I

    .line 42
    .line 43
    invoke-virtual {p1, v1, p0}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    move-object v6, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    :goto_1
    return-object v6

    .line 54
    :pswitch_0
    iget-object v0, p0, Ly05;->l:Lb15;

    .line 55
    .line 56
    sget-object v1, Lon6;->a:Lon6;

    .line 57
    .line 58
    iget v2, p0, Ly05;->k:I

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    if-ne v2, v5, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v0, Lb15;->l:Lc1s;

    .line 76
    .line 77
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lz76;

    .line 82
    .line 83
    invoke-virtual {p1}, Lz76;->f()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    sget-object p1, Lksq;->a:Lksq;

    .line 90
    .line 91
    iput v5, p0, Ly05;->k:I

    .line 92
    .line 93
    invoke-static {v0, p1, v5, p0}, Lb15;->a(Lb15;Lksq;ZLdh6;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_5

    .line 98
    .line 99
    move-object v6, v1

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    :goto_3
    return-object v6

    .line 104
    :pswitch_1
    iget-object v0, p0, Ly05;->l:Lb15;

    .line 105
    .line 106
    sget-object v3, Lon6;->a:Lon6;

    .line 107
    .line 108
    iget v7, p0, Ly05;->k:I

    .line 109
    .line 110
    if-eqz v7, :cond_9

    .line 111
    .line 112
    if-eq v7, v5, :cond_8

    .line 113
    .line 114
    if-eq v7, v1, :cond_7

    .line 115
    .line 116
    if-ne v7, v2, :cond_6

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_7
    :goto_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, v0, Lb15;->x:Lqgr;

    .line 135
    .line 136
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v6, v4}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object p1, v0, Lb15;->m:Lc1s;

    .line 145
    .line 146
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lo0s;

    .line 151
    .line 152
    iput v5, p0, Ly05;->k:I

    .line 153
    .line 154
    invoke-virtual {p1, p0}, Lo0s;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v3, :cond_a

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_a
    :goto_5
    check-cast p1, Lm0s;

    .line 162
    .line 163
    sget-object v4, Ll0s;->a:Ll0s;

    .line 164
    .line 165
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_b

    .line 170
    .line 171
    sget-object p1, Lksq;->a:Lksq;

    .line 172
    .line 173
    iput v1, p0, Ly05;->k:I

    .line 174
    .line 175
    invoke-static {v0, p1, v5, p0}, Lb15;->a(Lb15;Lksq;ZLdh6;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v3, :cond_c

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_b
    sget-object v1, Lk0s;->a:Lk0s;

    .line 183
    .line 184
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_d

    .line 189
    .line 190
    iget-object p1, v0, Lb15;->y:Lx2q;

    .line 191
    .line 192
    invoke-static {}, Lj76;->D()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput v2, p0, Ly05;->k:I

    .line 197
    .line 198
    invoke-virtual {p1, v1, p0}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v3, :cond_c

    .line 203
    .line 204
    :goto_6
    move-object v6, v3

    .line 205
    goto :goto_8

    .line 206
    :cond_c
    :goto_7
    iget-object p1, v0, Lb15;->x:Lqgr;

    .line 207
    .line 208
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v6, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 220
    .line 221
    .line 222
    :goto_8
    return-object v6

    .line 223
    :pswitch_2
    iget-object v0, p0, Ly05;->l:Lb15;

    .line 224
    .line 225
    sget-object v1, Lon6;->a:Lon6;

    .line 226
    .line 227
    iget v2, p0, Ly05;->k:I

    .line 228
    .line 229
    if-eqz v2, :cond_f

    .line 230
    .line 231
    if-ne v2, v5, :cond_e

    .line 232
    .line 233
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_b

    .line 237
    .line 238
    :cond_e
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_f
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, v0, Lb15;->s:Lef5;

    .line 246
    .line 247
    iget-object p1, p1, Lef5;->f:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Lqgr;

    .line 250
    .line 251
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Ljava/util/List;

    .line 256
    .line 257
    if-eqz p1, :cond_14

    .line 258
    .line 259
    check-cast p1, Ljava/lang/Iterable;

    .line 260
    .line 261
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    const/4 v4, -0x1

    .line 270
    if-eqz v2, :cond_12

    .line 271
    .line 272
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-ltz v3, :cond_11

    .line 277
    .line 278
    check-cast v2, Lcqq;

    .line 279
    .line 280
    invoke-interface {v2}, Lcqq;->a()Losf;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-interface {v2}, Losf;->a()Lxsf;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iget-object v2, v2, Lxsf;->b:Ljava/lang/String;

    .line 289
    .line 290
    sget-object v7, Lpx4;->c:Lpx4;

    .line 291
    .line 292
    const-string v7, "COLLECTION_FAVOURITE_ARTISTS"

    .line 293
    .line 294
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_10

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_11
    invoke-static {}, Lv85;->n()V

    .line 305
    .line 306
    .line 307
    throw v6

    .line 308
    :cond_12
    move v3, v4

    .line 309
    :goto_a
    new-instance p1, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eq v2, v4, :cond_13

    .line 319
    .line 320
    move-object v6, p1

    .line 321
    :cond_13
    if-eqz v6, :cond_14

    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    iget-object v0, v0, Lb15;->v:Lx2q;

    .line 328
    .line 329
    new-instance v2, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 332
    .line 333
    .line 334
    iput v5, p0, Ly05;->k:I

    .line 335
    .line 336
    invoke-virtual {v0, v2, p0}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    if-ne p1, v1, :cond_14

    .line 341
    .line 342
    move-object v6, v1

    .line 343
    goto :goto_c

    .line 344
    :cond_14
    :goto_b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    :goto_c
    return-object v6

    .line 347
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 348
    .line 349
    iget v1, p0, Ly05;->k:I

    .line 350
    .line 351
    if-eqz v1, :cond_16

    .line 352
    .line 353
    if-ne v1, v5, :cond_15

    .line 354
    .line 355
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto :goto_d

    .line 359
    :cond_15
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Ly05;->l:Lb15;

    .line 367
    .line 368
    sget-object v1, Lksq;->a:Lksq;

    .line 369
    .line 370
    iput v5, p0, Ly05;->k:I

    .line 371
    .line 372
    invoke-virtual {p1, p0, v1, v3}, Lb15;->H(Ldh6;Lksq;Z)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    if-ne p1, v0, :cond_17

    .line 377
    .line 378
    move-object v6, v0

    .line 379
    goto :goto_e

    .line 380
    :cond_17
    :goto_d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    :goto_e
    return-object v6

    .line 383
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 384
    .line 385
    iget v1, p0, Ly05;->k:I

    .line 386
    .line 387
    if-eqz v1, :cond_19

    .line 388
    .line 389
    if-ne v1, v5, :cond_18

    .line 390
    .line 391
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_f

    .line 395
    :cond_18
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_10

    .line 399
    :cond_19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    iget-object p1, p0, Ly05;->l:Lb15;

    .line 403
    .line 404
    sget-object v1, Lksq;->b:Lksq;

    .line 405
    .line 406
    iput v5, p0, Ly05;->k:I

    .line 407
    .line 408
    invoke-virtual {p1, p0, v1, v3}, Lb15;->H(Ldh6;Lksq;Z)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    if-ne p1, v0, :cond_1a

    .line 413
    .line 414
    move-object v6, v0

    .line 415
    goto :goto_10

    .line 416
    :cond_1a
    :goto_f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 417
    .line 418
    :goto_10
    return-object v6

    .line 419
    :pswitch_5
    iget-object v0, p0, Ly05;->l:Lb15;

    .line 420
    .line 421
    sget-object v7, Lon6;->a:Lon6;

    .line 422
    .line 423
    iget v8, p0, Ly05;->k:I

    .line 424
    .line 425
    if-eqz v8, :cond_1d

    .line 426
    .line 427
    if-eq v8, v5, :cond_1c

    .line 428
    .line 429
    if-ne v8, v1, :cond_1b

    .line 430
    .line 431
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto :goto_13

    .line 435
    :cond_1b
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_14

    .line 439
    .line 440
    :cond_1c
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    goto :goto_11

    .line 444
    :cond_1d
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-static {}, Lb15;->G()Lg05;

    .line 448
    .line 449
    .line 450
    sget-object p1, Lo28;->b:Lo28;

    .line 451
    .line 452
    const-class v4, Lb38;

    .line 453
    .line 454
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    check-cast p1, Lb38;

    .line 468
    .line 469
    sget-object p1, Lybs;->a:[Lwbs;

    .line 470
    .line 471
    sget-object p1, Lwbs;->g:Lwbs;

    .line 472
    .line 473
    invoke-static {p1}, Lybs;->a(Lwbs;)Z

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    if-eqz p1, :cond_20

    .line 478
    .line 479
    iget-object p1, v0, Lb15;->n:Lc1s;

    .line 480
    .line 481
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    check-cast p1, Llp1;

    .line 486
    .line 487
    iput v5, p0, Ly05;->k:I

    .line 488
    .line 489
    invoke-virtual {p1, p0}, Llp1;->a(Ldh6;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    if-ne p1, v7, :cond_1e

    .line 494
    .line 495
    goto :goto_12

    .line 496
    :cond_1e
    :goto_11
    check-cast p1, Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    if-eqz p1, :cond_20

    .line 503
    .line 504
    iget-object p1, v0, Lb15;->l:Lc1s;

    .line 505
    .line 506
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    check-cast p1, Lz76;

    .line 511
    .line 512
    invoke-virtual {p1}, Lz76;->f()Z

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    if-eqz p1, :cond_20

    .line 517
    .line 518
    iget-object p1, v0, Lb15;->A:Lx2q;

    .line 519
    .line 520
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 521
    .line 522
    iput v1, p0, Ly05;->k:I

    .line 523
    .line 524
    invoke-virtual {p1, v4, p0}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    if-ne p1, v7, :cond_1f

    .line 529
    .line 530
    :goto_12
    move-object v6, v7

    .line 531
    goto :goto_14

    .line 532
    :cond_1f
    :goto_13
    iget-object p1, v0, Lb15;->n:Lc1s;

    .line 533
    .line 534
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    check-cast p1, Llp1;

    .line 539
    .line 540
    iget-object v0, p1, Llp1;->b:Lug6;

    .line 541
    .line 542
    new-instance v1, Lhp1;

    .line 543
    .line 544
    invoke-direct {v1, p1, v6, v3}, Lhp1;-><init>(Llp1;Lkotlin/coroutines/Continuation;I)V

    .line 545
    .line 546
    .line 547
    invoke-static {v0, v6, v6, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 548
    .line 549
    .line 550
    :cond_20
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 551
    .line 552
    :goto_14
    return-object v6

    .line 553
    :pswitch_6
    sget-object v0, Lon6;->a:Lon6;

    .line 554
    .line 555
    iget v1, p0, Ly05;->k:I

    .line 556
    .line 557
    if-eqz v1, :cond_22

    .line 558
    .line 559
    if-ne v1, v5, :cond_21

    .line 560
    .line 561
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    goto :goto_16

    .line 565
    :cond_21
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    goto :goto_17

    .line 569
    :cond_22
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iget-object p1, p0, Ly05;->l:Lb15;

    .line 573
    .line 574
    iget-object p1, p1, Lb15;->k:Lf05;

    .line 575
    .line 576
    iget-object p1, p1, Lf05;->a:Lvlu;

    .line 577
    .line 578
    iput v5, p0, Ly05;->k:I

    .line 579
    .line 580
    iget-object p1, p1, Lvlu;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast p1, Lokf;

    .line 583
    .line 584
    invoke-virtual {p1, v3, p0}, Lokf;->b(ZLdh6;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    if-ne p1, v0, :cond_23

    .line 589
    .line 590
    goto :goto_15

    .line 591
    :cond_23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 592
    .line 593
    :goto_15
    if-ne p1, v0, :cond_24

    .line 594
    .line 595
    move-object v6, v0

    .line 596
    goto :goto_17

    .line 597
    :cond_24
    :goto_16
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 598
    .line 599
    :goto_17
    return-object v6

    .line 600
    nop

    .line 601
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
