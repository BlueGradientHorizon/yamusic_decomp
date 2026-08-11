.class public final Lpdr;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lqdr;


# direct methods
.method public synthetic constructor <init>(Lqdr;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpdr;->j:I

    iput-object p1, p0, Lpdr;->l:Lqdr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lpdr;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lpdr;

    .line 7
    .line 8
    iget-object v0, p0, Lpdr;->l:Lqdr;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {p1, v0, p2, v1}, Lpdr;-><init>(Lqdr;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lpdr;

    .line 17
    .line 18
    iget-object v0, p0, Lpdr;->l:Lqdr;

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-direct {p1, v0, p2, v1}, Lpdr;-><init>(Lqdr;Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_1
    new-instance p1, Lpdr;

    .line 26
    .line 27
    iget-object v0, p0, Lpdr;->l:Lqdr;

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    invoke-direct {p1, v0, p2, v1}, Lpdr;-><init>(Lqdr;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_2
    new-instance p1, Lpdr;

    .line 35
    .line 36
    iget-object v0, p0, Lpdr;->l:Lqdr;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-direct {p1, v0, p2, v1}, Lpdr;-><init>(Lqdr;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_3
    new-instance p1, Lpdr;

    .line 44
    .line 45
    iget-object v0, p0, Lpdr;->l:Lqdr;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-direct {p1, v0, p2, v1}, Lpdr;-><init>(Lqdr;Lkotlin/coroutines/Continuation;I)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_4
    new-instance p1, Lpdr;

    .line 53
    .line 54
    iget-object v0, p0, Lpdr;->l:Lqdr;

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-direct {p1, v0, p2, v1}, Lpdr;-><init>(Lqdr;Lkotlin/coroutines/Continuation;I)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_5
    new-instance p1, Lpdr;

    .line 62
    .line 63
    iget-object v0, p0, Lpdr;->l:Lqdr;

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-direct {p1, v0, p2, v1}, Lpdr;-><init>(Lqdr;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_6
    new-instance p1, Lpdr;

    .line 71
    .line 72
    iget-object v0, p0, Lpdr;->l:Lqdr;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-direct {p1, v0, p2, v1}, Lpdr;-><init>(Lqdr;Lkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_7
    new-instance p1, Lpdr;

    .line 80
    .line 81
    iget-object v0, p0, Lpdr;->l:Lqdr;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {p1, v0, p2, v1}, Lpdr;-><init>(Lqdr;Lkotlin/coroutines/Continuation;I)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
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
    iget v0, p0, Lpdr;->j:I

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
    invoke-virtual {p0, p1, p2}, Lpdr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lpdr;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lpdr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpdr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lpdr;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lpdr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpdr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lpdr;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lpdr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lpdr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lpdr;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lpdr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lpdr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lpdr;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lpdr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lpdr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lpdr;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lpdr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lpdr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lpdr;

    .line 93
    .line 94
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lpdr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lpdr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lpdr;

    .line 106
    .line 107
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lpdr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lpdr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lpdr;

    .line 119
    .line 120
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lpdr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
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
    .locals 4

    .line 1
    iget v0, p0, Lpdr;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lpdr;->k:I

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
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lpdr;->l:Lqdr;

    .line 30
    .line 31
    iget-object p1, p1, Lqdr;->d:Ligh;

    .line 32
    .line 33
    iput v2, p0, Lpdr;->k:I

    .line 34
    .line 35
    new-instance v1, Lial;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/16 v3, 0x8

    .line 39
    .line 40
    invoke-direct {v1, p1, v2, v3}, Lial;-><init>(Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ligh;->j()Lkotlinx/coroutines/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, v1, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    move-object p1, v0

    .line 54
    :cond_2
    :goto_0
    return-object p1

    .line 55
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 56
    .line 57
    iget v1, p0, Lpdr;->k:I

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    if-ne v1, v2, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lpdr;->l:Lqdr;

    .line 79
    .line 80
    iget-object p1, p1, Lqdr;->d:Ligh;

    .line 81
    .line 82
    iput v2, p0, Lpdr;->k:I

    .line 83
    .line 84
    new-instance v1, Lial;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x7

    .line 88
    invoke-direct {v1, p1, v2, v3}, Lial;-><init>(Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ligh;->j()Lkotlinx/coroutines/a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1, v1, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_5

    .line 100
    .line 101
    move-object p1, v0

    .line 102
    :cond_5
    :goto_1
    return-object p1

    .line 103
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 104
    .line 105
    iget v1, p0, Lpdr;->k:I

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    if-ne v1, v2, :cond_6

    .line 111
    .line 112
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 117
    .line 118
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    goto :goto_2

    .line 123
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lpdr;->l:Lqdr;

    .line 127
    .line 128
    iget-object p1, p1, Lqdr;->d:Ligh;

    .line 129
    .line 130
    iput v2, p0, Lpdr;->k:I

    .line 131
    .line 132
    new-instance v1, Lial;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v3, 0x6

    .line 136
    invoke-direct {v1, p1, v2, v3}, Lial;-><init>(Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ligh;->j()Lkotlinx/coroutines/a;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1, v1, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_8

    .line 148
    .line 149
    move-object p1, v0

    .line 150
    :cond_8
    :goto_2
    return-object p1

    .line 151
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 152
    .line 153
    iget v1, p0, Lpdr;->k:I

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    if-eqz v1, :cond_a

    .line 157
    .line 158
    if-ne v1, v2, :cond_9

    .line 159
    .line 160
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 165
    .line 166
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    goto :goto_3

    .line 171
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lpdr;->l:Lqdr;

    .line 175
    .line 176
    iget-object p1, p1, Lqdr;->d:Ligh;

    .line 177
    .line 178
    iput v2, p0, Lpdr;->k:I

    .line 179
    .line 180
    new-instance v1, Lial;

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    const/4 v3, 0x5

    .line 184
    invoke-direct {v1, p1, v2, v3}, Lial;-><init>(Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ligh;->j()Lkotlinx/coroutines/a;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p1, v1, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v0, :cond_b

    .line 196
    .line 197
    move-object p1, v0

    .line 198
    :cond_b
    :goto_3
    return-object p1

    .line 199
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 200
    .line 201
    iget v1, p0, Lpdr;->k:I

    .line 202
    .line 203
    const/4 v2, 0x1

    .line 204
    if-eqz v1, :cond_d

    .line 205
    .line 206
    if-ne v1, v2, :cond_c

    .line 207
    .line 208
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 213
    .line 214
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/4 p1, 0x0

    .line 218
    goto :goto_4

    .line 219
    :cond_d
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lpdr;->l:Lqdr;

    .line 223
    .line 224
    iget-object p1, p1, Lqdr;->d:Ligh;

    .line 225
    .line 226
    iput v2, p0, Lpdr;->k:I

    .line 227
    .line 228
    new-instance v1, Lial;

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    const/4 v3, 0x4

    .line 232
    invoke-direct {v1, p1, v2, v3}, Lial;-><init>(Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ligh;->j()Lkotlinx/coroutines/a;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p1, v1, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-ne p1, v0, :cond_e

    .line 244
    .line 245
    move-object p1, v0

    .line 246
    :cond_e
    :goto_4
    return-object p1

    .line 247
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 248
    .line 249
    iget v1, p0, Lpdr;->k:I

    .line 250
    .line 251
    const/4 v2, 0x1

    .line 252
    if-eqz v1, :cond_10

    .line 253
    .line 254
    if-ne v1, v2, :cond_f

    .line 255
    .line 256
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 261
    .line 262
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const/4 p1, 0x0

    .line 266
    goto :goto_5

    .line 267
    :cond_10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lpdr;->l:Lqdr;

    .line 271
    .line 272
    iget-object p1, p1, Lqdr;->d:Ligh;

    .line 273
    .line 274
    iput v2, p0, Lpdr;->k:I

    .line 275
    .line 276
    new-instance v1, Ljal;

    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    invoke-direct {v1, p1, v2}, Ljal;-><init>(Ligh;Lkotlin/coroutines/Continuation;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Ligh;->j()Lkotlinx/coroutines/a;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {p1, v1, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-ne p1, v0, :cond_11

    .line 291
    .line 292
    move-object p1, v0

    .line 293
    :cond_11
    :goto_5
    return-object p1

    .line 294
    :pswitch_5
    sget-object v0, Lon6;->a:Lon6;

    .line 295
    .line 296
    iget v1, p0, Lpdr;->k:I

    .line 297
    .line 298
    const/4 v2, 0x1

    .line 299
    if-eqz v1, :cond_13

    .line 300
    .line 301
    if-ne v1, v2, :cond_12

    .line 302
    .line 303
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_12
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 308
    .line 309
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const/4 p1, 0x0

    .line 313
    goto :goto_6

    .line 314
    :cond_13
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lpdr;->l:Lqdr;

    .line 318
    .line 319
    iget-object p1, p1, Lqdr;->d:Ligh;

    .line 320
    .line 321
    iput v2, p0, Lpdr;->k:I

    .line 322
    .line 323
    new-instance v1, Lial;

    .line 324
    .line 325
    const/4 v2, 0x0

    .line 326
    const/4 v3, 0x3

    .line 327
    invoke-direct {v1, p1, v2, v3}, Lial;-><init>(Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1}, Ligh;->j()Lkotlinx/coroutines/a;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-static {p1, v1, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    if-ne p1, v0, :cond_14

    .line 339
    .line 340
    move-object p1, v0

    .line 341
    :cond_14
    :goto_6
    return-object p1

    .line 342
    :pswitch_6
    sget-object v0, Lon6;->a:Lon6;

    .line 343
    .line 344
    iget v1, p0, Lpdr;->k:I

    .line 345
    .line 346
    const/4 v2, 0x1

    .line 347
    if-eqz v1, :cond_16

    .line 348
    .line 349
    if-ne v1, v2, :cond_15

    .line 350
    .line 351
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_15
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 356
    .line 357
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const/4 p1, 0x0

    .line 361
    goto :goto_7

    .line 362
    :cond_16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-object p1, p0, Lpdr;->l:Lqdr;

    .line 366
    .line 367
    iget-object p1, p1, Lqdr;->d:Ligh;

    .line 368
    .line 369
    iput v2, p0, Lpdr;->k:I

    .line 370
    .line 371
    new-instance v1, Lial;

    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    const/4 v3, 0x1

    .line 375
    invoke-direct {v1, p1, v2, v3}, Lial;-><init>(Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Ligh;->j()Lkotlinx/coroutines/a;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-static {p1, v1, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    if-ne p1, v0, :cond_17

    .line 387
    .line 388
    move-object p1, v0

    .line 389
    :cond_17
    :goto_7
    return-object p1

    .line 390
    :pswitch_7
    sget-object v0, Lon6;->a:Lon6;

    .line 391
    .line 392
    iget v1, p0, Lpdr;->k:I

    .line 393
    .line 394
    const/4 v2, 0x1

    .line 395
    if-eqz v1, :cond_19

    .line 396
    .line 397
    if-ne v1, v2, :cond_18

    .line 398
    .line 399
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 404
    .line 405
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const/4 p1, 0x0

    .line 409
    goto :goto_8

    .line 410
    :cond_19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-object p1, p0, Lpdr;->l:Lqdr;

    .line 414
    .line 415
    iget-object p1, p1, Lqdr;->d:Ligh;

    .line 416
    .line 417
    iput v2, p0, Lpdr;->k:I

    .line 418
    .line 419
    new-instance v1, Lial;

    .line 420
    .line 421
    const/4 v2, 0x0

    .line 422
    const/4 v3, 0x1

    .line 423
    invoke-direct {v1, p1, v2, v3}, Lial;-><init>(Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1}, Ligh;->j()Lkotlinx/coroutines/a;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-static {p1, v1, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    if-ne p1, v0, :cond_1a

    .line 435
    .line 436
    move-object p1, v0

    .line 437
    :cond_1a
    :goto_8
    return-object p1

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
