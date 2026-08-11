.class public final Lsxg;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lyxg;

.field public final synthetic m:Liyg;


# direct methods
.method public constructor <init>(Liyg;Lyxg;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lsxg;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lsxg;->m:Liyg;

    .line 5
    .line 6
    iput-object p2, p0, Lsxg;->l:Lyxg;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lyxg;Liyg;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 13
    iput p4, p0, Lsxg;->j:I

    iput-object p1, p0, Lsxg;->l:Lyxg;

    iput-object p2, p0, Lsxg;->m:Liyg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lsxg;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lsxg;

    .line 7
    .line 8
    iget-object v0, p0, Lsxg;->m:Liyg;

    .line 9
    .line 10
    iget-object v1, p0, Lsxg;->l:Lyxg;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p2}, Lsxg;-><init>(Liyg;Lyxg;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lsxg;

    .line 17
    .line 18
    iget-object v0, p0, Lsxg;->m:Liyg;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iget-object v2, p0, Lsxg;->l:Lyxg;

    .line 22
    .line 23
    invoke-direct {p1, v2, v0, p2, v1}, Lsxg;-><init>(Lyxg;Liyg;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_1
    new-instance p1, Lsxg;

    .line 28
    .line 29
    iget-object v0, p0, Lsxg;->m:Liyg;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iget-object v2, p0, Lsxg;->l:Lyxg;

    .line 33
    .line 34
    invoke-direct {p1, v2, v0, p2, v1}, Lsxg;-><init>(Lyxg;Liyg;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lsxg;->j:I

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
    invoke-virtual {p0, p1, p2}, Lsxg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lsxg;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lsxg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsxg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lsxg;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lsxg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsxg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lsxg;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lsxg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lsxg;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lsxg;->k:I

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-eq v1, v4, :cond_3

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    goto :goto_4

    .line 32
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lsxg;->m:Liyg;

    .line 44
    .line 45
    instance-of v1, p1, Lfyg;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    iget-object v6, p0, Lsxg;->l:Lyxg;

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    check-cast p1, Lfyg;

    .line 53
    .line 54
    iget-object p1, p1, Lfyg;->a:Llt;

    .line 55
    .line 56
    iget-object p1, p1, Llt;->a:Ljava/lang/String;

    .line 57
    .line 58
    iput v4, p0, Lsxg;->k:I

    .line 59
    .line 60
    invoke-virtual {v6, p1, v5, p0}, Lyxg;->e(Ljava/lang/String;ZLdh6;)Ljava/io/Serializable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_a

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    instance-of v1, p1, Lgyg;

    .line 68
    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    check-cast p1, Lgyg;

    .line 72
    .line 73
    iget-object p1, p1, Lgyg;->a:Lu51;

    .line 74
    .line 75
    iget-object p1, p1, Lu51;->a:Ljava/lang/String;

    .line 76
    .line 77
    iput v3, p0, Lsxg;->k:I

    .line 78
    .line 79
    invoke-static {v6, p1, p0}, Lyxg;->a(Lyxg;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_6

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    :goto_1
    check-cast p1, Li21;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    iget-object p1, p1, Li21;->a:Ld01;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    instance-of v1, p1, Lhyg;

    .line 94
    .line 95
    if-eqz v1, :cond_9

    .line 96
    .line 97
    check-cast p1, Lhyg;

    .line 98
    .line 99
    iget-object p1, p1, Lhyg;->a:Lvwl;

    .line 100
    .line 101
    iget-object v1, p1, Lvwl;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, p1, Lvwl;->b:Ljava/lang/String;

    .line 104
    .line 105
    iput v2, p0, Lsxg;->k:I

    .line 106
    .line 107
    invoke-virtual {v6, v1, p1, v5, p0}, Lyxg;->g(Ljava/lang/String;Ljava/lang/String;ZLdh6;)Ljava/io/Serializable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_8

    .line 112
    .line 113
    :goto_2
    move-object p1, v0

    .line 114
    goto :goto_4

    .line 115
    :cond_8
    :goto_3
    check-cast p1, Ljul;

    .line 116
    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    iget-object p1, p1, Ljul;->a:Ltxl;

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_a
    :goto_4
    return-object p1

    .line 127
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 128
    .line 129
    iget v1, p0, Lsxg;->k:I

    .line 130
    .line 131
    iget-object v2, p0, Lsxg;->l:Lyxg;

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    if-eqz v1, :cond_c

    .line 135
    .line 136
    if-ne v1, v3, :cond_b

    .line 137
    .line 138
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 143
    .line 144
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    goto :goto_7

    .line 149
    :cond_c
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput v3, p0, Lsxg;->k:I

    .line 153
    .line 154
    iget-object p1, p0, Lsxg;->m:Liyg;

    .line 155
    .line 156
    invoke-static {v2, p1, p0}, Lyxg;->b(Lyxg;Liyg;Lrwr;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v0, :cond_d

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_d
    :goto_5
    check-cast p1, Lkda;

    .line 164
    .line 165
    if-eqz p1, :cond_e

    .line 166
    .line 167
    iget-object v0, v2, Lyxg;->h:Lwba;

    .line 168
    .line 169
    check-cast v0, Lyba;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Lyba;->e(Lkda;)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_e
    const/4 p1, 0x0

    .line 176
    invoke-virtual {v2, p1}, Lyxg;->h(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    :goto_7
    return-object v0

    .line 182
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 183
    .line 184
    iget v1, p0, Lsxg;->k:I

    .line 185
    .line 186
    iget-object v2, p0, Lsxg;->l:Lyxg;

    .line 187
    .line 188
    const/4 v3, 0x1

    .line 189
    if-eqz v1, :cond_10

    .line 190
    .line 191
    if-ne v1, v3, :cond_f

    .line 192
    .line 193
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 198
    .line 199
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    goto :goto_a

    .line 204
    :cond_10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iput v3, p0, Lsxg;->k:I

    .line 208
    .line 209
    iget-object p1, p0, Lsxg;->m:Liyg;

    .line 210
    .line 211
    invoke-static {v2, p1, p0}, Lyxg;->b(Lyxg;Liyg;Lrwr;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-ne p1, v0, :cond_11

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_11
    :goto_8
    check-cast p1, Lkda;

    .line 219
    .line 220
    if-eqz p1, :cond_12

    .line 221
    .line 222
    iget-object v0, v2, Lyxg;->h:Lwba;

    .line 223
    .line 224
    check-cast v0, Lyba;

    .line 225
    .line 226
    invoke-virtual {v0, p1}, Lyba;->c(Lkda;)V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_12
    const/4 p1, 0x0

    .line 231
    invoke-virtual {v2, p1}, Lyxg;->h(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    :goto_a
    return-object v0

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
