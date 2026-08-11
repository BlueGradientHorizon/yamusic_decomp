.class public final Lbm3;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lhri;

.field public final synthetic m:Lm5r;


# direct methods
.method public synthetic constructor <init>(Lhri;Lm5r;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbm3;->j:I

    iput-object p1, p0, Lbm3;->l:Lhri;

    iput-object p2, p0, Lbm3;->m:Lm5r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lbm3;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lbm3;

    .line 7
    .line 8
    iget-object v0, p0, Lbm3;->m:Lm5r;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iget-object v2, p0, Lbm3;->l:Lhri;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lbm3;-><init>(Lhri;Lm5r;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lbm3;

    .line 18
    .line 19
    iget-object v0, p0, Lbm3;->m:Lm5r;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget-object v2, p0, Lbm3;->l:Lhri;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lbm3;-><init>(Lhri;Lm5r;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lbm3;

    .line 29
    .line 30
    iget-object v0, p0, Lbm3;->m:Lm5r;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    iget-object v2, p0, Lbm3;->l:Lhri;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Lbm3;-><init>(Lhri;Lm5r;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Lbm3;

    .line 40
    .line 41
    iget-object v0, p0, Lbm3;->m:Lm5r;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iget-object v2, p0, Lbm3;->l:Lhri;

    .line 45
    .line 46
    invoke-direct {p1, v2, v0, p2, v1}, Lbm3;-><init>(Lhri;Lm5r;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Lbm3;

    .line 51
    .line 52
    iget-object v0, p0, Lbm3;->m:Lm5r;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iget-object v2, p0, Lbm3;->l:Lhri;

    .line 56
    .line 57
    invoke-direct {p1, v2, v0, p2, v1}, Lbm3;-><init>(Lhri;Lm5r;Lkotlin/coroutines/Continuation;I)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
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
    iget v0, p0, Lbm3;->j:I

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
    invoke-virtual {p0, p1, p2}, Lbm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lbm3;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lbm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lbm3;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lbm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lbm3;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lbm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lbm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lbm3;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lbm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lbm3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lbm3;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lbm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lbm3;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lbm3;->k:I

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
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    goto :goto_0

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
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lbm3;->l:Lhri;

    .line 32
    .line 33
    iget-object p1, p1, Lhri;->a:Ll3q;

    .line 34
    .line 35
    new-instance v1, Lam3;

    .line 36
    .line 37
    iget-object v3, p0, Lbm3;->m:Lm5r;

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    invoke-direct {v1, v3, v4}, Lam3;-><init>(Lm5r;I)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lbm3;->k:I

    .line 44
    .line 45
    invoke-virtual {p1, v1, p0}, Ll3q;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object v0

    .line 49
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 50
    .line 51
    iget v1, p0, Lbm3;->k:I

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    if-ne v1, v2, :cond_2

    .line 57
    .line 58
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lbm3;->l:Lhri;

    .line 75
    .line 76
    iget-object p1, p1, Lhri;->a:Ll3q;

    .line 77
    .line 78
    new-instance v1, Lam3;

    .line 79
    .line 80
    iget-object v3, p0, Lbm3;->m:Lm5r;

    .line 81
    .line 82
    const/4 v4, 0x3

    .line 83
    invoke-direct {v1, v3, v4}, Lam3;-><init>(Lm5r;I)V

    .line 84
    .line 85
    .line 86
    iput v2, p0, Lbm3;->k:I

    .line 87
    .line 88
    invoke-virtual {p1, v1, p0}, Ll3q;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :goto_1
    return-object v0

    .line 92
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 93
    .line 94
    iget v1, p0, Lbm3;->k:I

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    if-ne v1, v2, :cond_4

    .line 100
    .line 101
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 108
    .line 109
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lbm3;->l:Lhri;

    .line 118
    .line 119
    iget-object p1, p1, Lhri;->a:Ll3q;

    .line 120
    .line 121
    new-instance v1, Lam3;

    .line 122
    .line 123
    iget-object v3, p0, Lbm3;->m:Lm5r;

    .line 124
    .line 125
    const/4 v4, 0x2

    .line 126
    invoke-direct {v1, v3, v4}, Lam3;-><init>(Lm5r;I)V

    .line 127
    .line 128
    .line 129
    iput v2, p0, Lbm3;->k:I

    .line 130
    .line 131
    invoke-virtual {p1, v1, p0}, Ll3q;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :goto_2
    return-object v0

    .line 135
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 136
    .line 137
    iget v1, p0, Lbm3;->k:I

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    if-ne v1, v2, :cond_6

    .line 143
    .line 144
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 151
    .line 152
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lbm3;->l:Lhri;

    .line 161
    .line 162
    iget-object p1, p1, Lhri;->a:Ll3q;

    .line 163
    .line 164
    new-instance v1, Lam3;

    .line 165
    .line 166
    iget-object v3, p0, Lbm3;->m:Lm5r;

    .line 167
    .line 168
    const/4 v4, 0x1

    .line 169
    invoke-direct {v1, v3, v4}, Lam3;-><init>(Lm5r;I)V

    .line 170
    .line 171
    .line 172
    iput v2, p0, Lbm3;->k:I

    .line 173
    .line 174
    invoke-virtual {p1, v1, p0}, Ll3q;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :goto_3
    return-object v0

    .line 178
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 179
    .line 180
    iget v1, p0, Lbm3;->k:I

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    if-ne v1, v2, :cond_8

    .line 186
    .line 187
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 194
    .line 195
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    goto :goto_4

    .line 200
    :cond_9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lbm3;->l:Lhri;

    .line 204
    .line 205
    iget-object p1, p1, Lhri;->a:Ll3q;

    .line 206
    .line 207
    new-instance v1, Lam3;

    .line 208
    .line 209
    iget-object v3, p0, Lbm3;->m:Lm5r;

    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    invoke-direct {v1, v3, v4}, Lam3;-><init>(Lm5r;I)V

    .line 213
    .line 214
    .line 215
    iput v2, p0, Lbm3;->k:I

    .line 216
    .line 217
    invoke-virtual {p1, v1, p0}, Ll3q;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :goto_4
    return-object v0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
