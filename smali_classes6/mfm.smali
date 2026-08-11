.class public final Lmfm;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lpfm;


# direct methods
.method public synthetic constructor <init>(Lpfm;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmfm;->j:I

    iput-object p1, p0, Lmfm;->l:Lpfm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lmfm;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmfm;

    .line 7
    .line 8
    iget-object v0, p0, Lmfm;->l:Lpfm;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lmfm;-><init>(Lpfm;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lmfm;

    .line 16
    .line 17
    iget-object v0, p0, Lmfm;->l:Lpfm;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lmfm;-><init>(Lpfm;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmfm;->j:I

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
    invoke-virtual {p0, p1, p2}, Lmfm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lmfm;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lmfm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmfm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lmfm;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lmfm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lmfm;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lmfm;->k:I

    .line 9
    .line 10
    iget-object v2, p0, Lmfm;->l:Lpfm;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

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
    :goto_0
    const/4 v0, 0x0

    .line 27
    goto :goto_3

    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v2, Lpfm;->a:Lufm;

    .line 32
    .line 33
    iput v3, p0, Lmfm;->k:I

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lufm;->b(Ldh6;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    :goto_1
    check-cast p1, Lsk6;

    .line 43
    .line 44
    instance-of v0, p1, Lrk6;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, v2, Lpfm;->c:Lqgr;

    .line 49
    .line 50
    check-cast p1, Lrk6;

    .line 51
    .line 52
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    instance-of v0, p1, Lok6;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v2, 0x3

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    check-cast p1, Lok6;

    .line 65
    .line 66
    invoke-virtual {p1}, Lqk6;->a()Ljava/io/IOException;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v0, "failed to load myshelf block data: block not found"

    .line 71
    .line 72
    invoke-static {v2, v1, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    instance-of v0, p1, Lqk6;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    check-cast p1, Lqk6;

    .line 81
    .line 82
    invoke-virtual {p1}, Lqk6;->a()Ljava/io/IOException;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "failed to load myshelf block data"

    .line 87
    .line 88
    invoke-static {v2, v1, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_3
    return-object v0

    .line 99
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 100
    .line 101
    iget v1, p0, Lmfm;->k:I

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    iget-object v3, p0, Lmfm;->l:Lpfm;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    if-ne v1, v2, :cond_6

    .line 110
    .line 111
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 116
    .line 117
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_4
    const/4 v0, 0x0

    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, v3, Lpfm;->b:Lqgr;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v1, Lf5i;->d:Lf5i;

    .line 132
    .line 133
    invoke-virtual {p1, v4, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object p1, v3, Lpfm;->a:Lufm;

    .line 137
    .line 138
    iput v2, p0, Lmfm;->k:I

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Lufm;->a(Ldh6;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_8

    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_8
    :goto_5
    check-cast p1, Lsk6;

    .line 149
    .line 150
    instance-of v0, p1, Lrk6;

    .line 151
    .line 152
    if-eqz v0, :cond_c

    .line 153
    .line 154
    check-cast p1, Lrk6;

    .line 155
    .line 156
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lkfm;

    .line 159
    .line 160
    iget-object v0, v3, Lpfm;->b:Lqgr;

    .line 161
    .line 162
    new-instance v1, Lf5i;

    .line 163
    .line 164
    invoke-direct {v1, p1}, Lf5i;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v4, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    iget-object p1, p1, Lkfm;->d:Ljava/util/List;

    .line 174
    .line 175
    check-cast p1, Ljava/lang/Iterable;

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object v1, v0

    .line 192
    check-cast v1, Lifm;

    .line 193
    .line 194
    invoke-virtual {v1}, Lifm;->a()Lfa4;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget-object v2, Lfa4;->c:Lfa4;

    .line 199
    .line 200
    if-ne v1, v2, :cond_9

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_a
    move-object v0, v4

    .line 204
    :goto_6
    instance-of p1, v0, Lgh6;

    .line 205
    .line 206
    if-eqz p1, :cond_b

    .line 207
    .line 208
    check-cast v0, Lgh6;

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_b
    move-object v0, v4

    .line 212
    :goto_7
    if-eqz v0, :cond_d

    .line 213
    .line 214
    iget-object p1, v3, Lpfm;->c:Lqgr;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v4, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_c
    instance-of v0, p1, Lqk6;

    .line 224
    .line 225
    if-eqz v0, :cond_e

    .line 226
    .line 227
    iget-object v0, v3, Lpfm;->b:Lqgr;

    .line 228
    .line 229
    check-cast p1, Lqk6;

    .line 230
    .line 231
    invoke-virtual {p1}, Lqk6;->a()Ljava/io/IOException;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    new-instance v1, Lf5i;

    .line 236
    .line 237
    invoke-direct {v1, p1}, Lf5i;-><init>(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v4, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :cond_d
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_4

    .line 253
    .line 254
    :goto_9
    return-object v0

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
