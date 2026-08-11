.class public final Lsdi;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lqei;


# direct methods
.method public synthetic constructor <init>(Lqei;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsdi;->j:I

    iput-object p1, p0, Lsdi;->l:Lqei;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lsdi;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lsdi;

    .line 7
    .line 8
    iget-object v0, p0, Lsdi;->l:Lqei;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lsdi;-><init>(Lqei;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lsdi;

    .line 16
    .line 17
    iget-object v0, p0, Lsdi;->l:Lqei;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lsdi;-><init>(Lqei;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lsdi;

    .line 25
    .line 26
    iget-object v0, p0, Lsdi;->l:Lqei;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lsdi;-><init>(Lqei;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lsdi;

    .line 34
    .line 35
    iget-object v0, p0, Lsdi;->l:Lqei;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lsdi;-><init>(Lqei;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lsdi;

    .line 43
    .line 44
    iget-object v0, p0, Lsdi;->l:Lqei;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lsdi;-><init>(Lqei;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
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
    iget v0, p0, Lsdi;->j:I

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
    invoke-virtual {p0, p1, p2}, Lsdi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lsdi;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lsdi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsdi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lsdi;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lsdi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsdi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lsdi;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lsdi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lsdi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lsdi;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lsdi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lsdi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lsdi;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lsdi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lsdi;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lsdi;->k:I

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
    iput v2, p0, Lsdi;->k:I

    .line 30
    .line 31
    iget-object p1, p0, Lsdi;->l:Lqei;

    .line 32
    .line 33
    iget-object v1, p1, Lqei;->b:Lka0;

    .line 34
    .line 35
    invoke-virtual {v1}, Lka0;->e()Lubh;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lrei;->c:Lrei;

    .line 40
    .line 41
    iget-object v1, v1, Lubh;->a:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1, v2, p0}, Lqei;->a(Lqei;Lrei;Lrwr;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    :goto_0
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    :goto_2
    return-object v0

    .line 67
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 68
    .line 69
    iget v1, p0, Lsdi;->k:I

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    if-ne v1, v2, :cond_5

    .line 75
    .line 76
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput v2, p0, Lsdi;->k:I

    .line 91
    .line 92
    iget-object p1, p0, Lsdi;->l:Lqei;

    .line 93
    .line 94
    iget-object v1, p1, Lqei;->b:Lka0;

    .line 95
    .line 96
    invoke-virtual {v1}, Lka0;->e()Lubh;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v2, Lrei;->b:Lrei;

    .line 101
    .line 102
    iget-object v1, v1, Lubh;->a:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_7

    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    invoke-static {p1, v2, p0}, Lqei;->a(Lqei;Lrei;Lrwr;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_8

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    :goto_3
    if-ne p1, v0, :cond_9

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    :goto_5
    return-object v0

    .line 128
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 129
    .line 130
    iget v1, p0, Lsdi;->k:I

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    if-eqz v1, :cond_b

    .line 134
    .line 135
    if-ne v1, v2, :cond_a

    .line 136
    .line 137
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 142
    .line 143
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    goto :goto_7

    .line 148
    :cond_b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iput v2, p0, Lsdi;->k:I

    .line 152
    .line 153
    iget-object p1, p0, Lsdi;->l:Lqei;

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Lqei;->d(Lrwr;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v0, :cond_c

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    :goto_7
    return-object v0

    .line 165
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 166
    .line 167
    iget v1, p0, Lsdi;->k:I

    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    if-eqz v1, :cond_e

    .line 171
    .line 172
    if-ne v1, v2, :cond_d

    .line 173
    .line 174
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 179
    .line 180
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    goto :goto_9

    .line 185
    :cond_e
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iput v2, p0, Lsdi;->k:I

    .line 189
    .line 190
    iget-object p1, p0, Lsdi;->l:Lqei;

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Lqei;->d(Lrwr;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_f

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    :goto_9
    return-object v0

    .line 202
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 203
    .line 204
    iget v1, p0, Lsdi;->k:I

    .line 205
    .line 206
    const/4 v2, 0x1

    .line 207
    if-eqz v1, :cond_11

    .line 208
    .line 209
    if-ne v1, v2, :cond_10

    .line 210
    .line 211
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 216
    .line 217
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    goto :goto_b

    .line 222
    :cond_11
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iput v2, p0, Lsdi;->k:I

    .line 226
    .line 227
    iget-object p1, p0, Lsdi;->l:Lqei;

    .line 228
    .line 229
    invoke-virtual {p1, p0}, Lqei;->d(Lrwr;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-ne p1, v0, :cond_12

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_12
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    :goto_b
    return-object v0

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
