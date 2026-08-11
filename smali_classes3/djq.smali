.class public final Ldjq;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lejq;


# direct methods
.method public synthetic constructor <init>(Lejq;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldjq;->j:I

    iput-object p1, p0, Ldjq;->l:Lejq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Ldjq;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ldjq;

    .line 7
    .line 8
    iget-object v0, p0, Ldjq;->l:Lejq;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Ldjq;-><init>(Lejq;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ldjq;

    .line 16
    .line 17
    iget-object v0, p0, Ldjq;->l:Lejq;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Ldjq;-><init>(Lejq;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Ldjq;->j:I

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
    invoke-virtual {p0, p1, p2}, Ldjq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ldjq;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ldjq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldjq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ldjq;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ldjq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Ldjq;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldjq;->l:Lejq;

    .line 7
    .line 8
    iget-object v1, v0, Lejq;->n:Lqgr;

    .line 9
    .line 10
    iget-object v2, v0, Lejq;->o:Lfk4;

    .line 11
    .line 12
    sget-object v3, Lon6;->a:Lon6;

    .line 13
    .line 14
    iget v4, p0, Ldjq;->k:I

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    if-ne v4, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 v3, 0x0

    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lejq;->l:Lc1s;

    .line 37
    .line 38
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lajq;

    .line 43
    .line 44
    iget-object v4, v0, Lejq;->k:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v6, v0, Lejq;->m:Z

    .line 47
    .line 48
    iput v5, p0, Ldjq;->k:I

    .line 49
    .line 50
    invoke-virtual {p1, v4, v6, p0}, Lajq;->a(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v3, :cond_2

    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_2
    :goto_1
    check-cast p1, Lsk6;

    .line 59
    .line 60
    instance-of v3, p1, Lrk6;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    check-cast p1, Lrk6;

    .line 66
    .line 67
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v3, 0xa

    .line 74
    .line 75
    invoke-static {p1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ld01;

    .line 97
    .line 98
    new-instance v5, Lsiq;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v6, v3, Ld01;->q:Lcp6;

    .line 104
    .line 105
    iget-object v6, v6, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 106
    .line 107
    invoke-static {v6}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget-object v7, v3, Ld01;->b:Ljava/lang/String;

    .line 112
    .line 113
    iget v8, v3, Ld01;->g:I

    .line 114
    .line 115
    new-instance v9, Lh4g;

    .line 116
    .line 117
    invoke-static {v8}, Lwgn;->s(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const/4 v11, 0x0

    .line 122
    invoke-static {v8, v11}, Le9g;->D(IZ)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-direct {v9, v10, v12, v11}, Lh4g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    if-lez v8, :cond_3

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    move-object v9, v4

    .line 133
    :goto_3
    new-instance v8, Lid1;

    .line 134
    .line 135
    invoke-direct {v8, v6, v7, v11, v9}, Lid1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLh4g;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v5, v3, v8}, Lsiq;-><init>(Ld01;Lid1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v4, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Lfk4;->g()V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    instance-of v3, p1, Lok6;

    .line 156
    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    sget-object p1, Lh6b;->a:Lh6b;

    .line 160
    .line 161
    invoke-virtual {v1, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lfk4;->g()V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    instance-of p1, p1, Lqk6;

    .line 169
    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    invoke-virtual {v2}, Lfk4;->f()V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v1, Ldjq;

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-direct {v1, v0, v4, v2}, Ldjq;-><init>(Lejq;Lkotlin/coroutines/Continuation;I)V

    .line 183
    .line 184
    .line 185
    const/4 v0, 0x3

    .line 186
    invoke-static {p1, v4, v4, v1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 187
    .line 188
    .line 189
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :goto_5
    return-object v3

    .line 198
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 199
    .line 200
    iget v1, p0, Ldjq;->k:I

    .line 201
    .line 202
    const/4 v2, 0x1

    .line 203
    if-eqz v1, :cond_9

    .line 204
    .line 205
    if-ne v1, v2, :cond_8

    .line 206
    .line 207
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 212
    .line 213
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    goto :goto_7

    .line 218
    :cond_9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Ldjq;->l:Lejq;

    .line 222
    .line 223
    iget-object p1, p1, Lejq;->p:Lx2q;

    .line 224
    .line 225
    invoke-static {}, Lj76;->D()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput v2, p0, Ldjq;->k:I

    .line 230
    .line 231
    invoke-virtual {p1, v1, p0}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-ne p1, v0, :cond_a

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    :goto_7
    return-object v0

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
