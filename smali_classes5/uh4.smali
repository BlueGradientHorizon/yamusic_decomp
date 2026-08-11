.class public final Luh4;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lvh4;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lvh4;ZLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Luh4;->j:I

    iput-object p1, p0, Luh4;->l:Lvh4;

    iput-boolean p2, p0, Luh4;->m:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Luh4;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Luh4;

    .line 7
    .line 8
    iget-boolean v0, p0, Luh4;->m:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Luh4;->l:Lvh4;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Luh4;-><init>(Lvh4;ZLkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Luh4;

    .line 18
    .line 19
    iget-boolean v0, p0, Luh4;->m:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Luh4;->l:Lvh4;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Luh4;-><init>(Lvh4;ZLkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Luh4;->j:I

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
    invoke-virtual {p0, p1, p2}, Luh4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Luh4;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Luh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luh4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Luh4;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Luh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Luh4;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luh4;->l:Lvh4;

    .line 7
    .line 8
    iget-object v1, v0, Lvh4;->d:Ll3q;

    .line 9
    .line 10
    sget-object v2, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v3, p0, Luh4;->k:I

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    if-eq v3, v6, :cond_2

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 v2, 0x0

    .line 32
    goto :goto_4

    .line 33
    :cond_1
    :goto_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lvh4;->a:Lai4;

    .line 45
    .line 46
    iput v6, p0, Luh4;->k:I

    .line 47
    .line 48
    iget-boolean v0, p0, Luh4;->m:Z

    .line 49
    .line 50
    invoke-virtual {p1, v0, p0}, Lai4;->c(ZLdh6;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v2, :cond_4

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    :goto_2
    check-cast p1, Lsk6;

    .line 58
    .line 59
    instance-of v0, p1, Lrk6;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    check-cast p1, Lrk6;

    .line 64
    .line 65
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v0, Lf5i;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lf5i;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput v5, p0, Luh4;->k:I

    .line 73
    .line 74
    invoke-virtual {v1, v0, p0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v2, :cond_6

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    instance-of v0, p1, Lqk6;

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    check-cast p1, Lqk6;

    .line 86
    .line 87
    invoke-virtual {p1}, Lqk6;->a()Ljava/io/IOException;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lf5i;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Lf5i;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    iput v4, p0, Luh4;->k:I

    .line 97
    .line 98
    invoke-virtual {v1, v0, p0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v2, :cond_6

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    :goto_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_4
    return-object v2

    .line 113
    :pswitch_0
    iget-object v0, p0, Luh4;->l:Lvh4;

    .line 114
    .line 115
    iget-object v1, v0, Lvh4;->b:Ll3q;

    .line 116
    .line 117
    sget-object v2, Lon6;->a:Lon6;

    .line 118
    .line 119
    iget v3, p0, Luh4;->k:I

    .line 120
    .line 121
    const/4 v4, 0x3

    .line 122
    const/4 v5, 0x2

    .line 123
    const/4 v6, 0x1

    .line 124
    if-eqz v3, :cond_b

    .line 125
    .line 126
    if-eq v3, v6, :cond_a

    .line 127
    .line 128
    if-eq v3, v5, :cond_9

    .line 129
    .line 130
    if-ne v3, v4, :cond_8

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 134
    .line 135
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_5
    const/4 v2, 0x0

    .line 139
    goto :goto_9

    .line 140
    :cond_9
    :goto_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, v0, Lvh4;->a:Lai4;

    .line 152
    .line 153
    iput v6, p0, Luh4;->k:I

    .line 154
    .line 155
    iget-boolean v0, p0, Luh4;->m:Z

    .line 156
    .line 157
    invoke-virtual {p1, v0, p0}, Lai4;->a(ZLdh6;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v2, :cond_c

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_c
    :goto_7
    check-cast p1, Lsk6;

    .line 165
    .line 166
    instance-of v0, p1, Lrk6;

    .line 167
    .line 168
    if-eqz v0, :cond_d

    .line 169
    .line 170
    check-cast p1, Lrk6;

    .line 171
    .line 172
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 173
    .line 174
    new-instance v0, Lf5i;

    .line 175
    .line 176
    invoke-direct {v0, p1}, Lf5i;-><init>(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iput v5, p0, Luh4;->k:I

    .line 180
    .line 181
    invoke-virtual {v1, v0, p0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v2, :cond_e

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_d
    instance-of v0, p1, Lqk6;

    .line 189
    .line 190
    if-eqz v0, :cond_f

    .line 191
    .line 192
    check-cast p1, Lqk6;

    .line 193
    .line 194
    invoke-virtual {p1}, Lqk6;->a()Ljava/io/IOException;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    new-instance v0, Lf5i;

    .line 199
    .line 200
    invoke-direct {v0, p1}, Lf5i;-><init>(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    iput v4, p0, Luh4;->k:I

    .line 204
    .line 205
    invoke-virtual {v1, v0, p0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v2, :cond_e

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_e
    :goto_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :goto_9
    return-object v2

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
