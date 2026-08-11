.class public final Lq07;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Z

.field public final synthetic m:Z

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq07;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lq07;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lq07;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lq07;->l:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lq07;->m:Z

    .line 11
    .line 12
    iput-object p5, p0, Lq07;->p:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Llgr;ZLowf;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq07;->j:I

    .line 19
    iput-object p1, p0, Lq07;->o:Ljava/lang/Object;

    iput-boolean p2, p0, Lq07;->l:Z

    iput-object p3, p0, Lq07;->p:Ljava/lang/Object;

    iput-boolean p4, p0, Lq07;->m:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ls6l;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lq07;->j:I

    .line 20
    iput-object p1, p0, Lq07;->p:Ljava/lang/Object;

    iput-boolean p2, p0, Lq07;->m:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lq07;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lq07;

    .line 7
    .line 8
    iget-object v0, p0, Lq07;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ls6l;

    .line 11
    .line 12
    iget-boolean v1, p0, Lq07;->m:Z

    .line 13
    .line 14
    invoke-direct {p1, v0, v1, p2}, Lq07;-><init>(Ls6l;ZLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v2, Lq07;

    .line 19
    .line 20
    iget-object v0, p0, Lq07;->o:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Llgr;

    .line 24
    .line 25
    iget-boolean v4, p0, Lq07;->l:Z

    .line 26
    .line 27
    iget-object v0, p0, Lq07;->p:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, v0

    .line 30
    check-cast v5, Lowf;

    .line 31
    .line 32
    iget-boolean v6, p0, Lq07;->m:Z

    .line 33
    .line 34
    move-object v7, p2

    .line 35
    invoke-direct/range {v2 .. v7}, Lq07;-><init>(Llgr;ZLowf;ZLkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v2, Lq07;->n:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_1
    move-object v7, p2

    .line 42
    new-instance v3, Lq07;

    .line 43
    .line 44
    iget-object p1, p0, Lq07;->n:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, p1

    .line 47
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 48
    .line 49
    iget-object p1, p0, Lq07;->o:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    check-cast v5, Lpho;

    .line 53
    .line 54
    iget-boolean v6, p0, Lq07;->l:Z

    .line 55
    .line 56
    iget-object p1, p0, Lq07;->p:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v8, p1

    .line 59
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    move-object v9, v7

    .line 62
    iget-boolean v7, p0, Lq07;->m:Z

    .line 63
    .line 64
    invoke-direct/range {v3 .. v9}, Lq07;-><init>(Lkotlin/coroutines/CoroutineContext;Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lq07;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lq07;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lq07;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lq07;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ltvm;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lq07;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lq07;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lq07;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lnn6;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lq07;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lq07;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lq07;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lq07;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lq07;->k:I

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
    iget-boolean v0, p0, Lq07;->l:Z

    .line 16
    .line 17
    iget-object v1, p0, Lq07;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ls6l;

    .line 20
    .line 21
    iget-object v2, p0, Lq07;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ldti;

    .line 24
    .line 25
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lq07;->p:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    check-cast v1, Ls6l;

    .line 43
    .line 44
    iget-object p1, v1, Ls6l;->h:Ldti;

    .line 45
    .line 46
    iput-object p1, p0, Lq07;->n:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v1, p0, Lq07;->o:Ljava/lang/Object;

    .line 49
    .line 50
    iget-boolean v3, p0, Lq07;->m:Z

    .line 51
    .line 52
    iput-boolean v3, p0, Lq07;->l:Z

    .line 53
    .line 54
    iput v2, p0, Lq07;->k:I

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-ne v2, v0, :cond_2

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    move-object v2, p1

    .line 64
    move v0, v3

    .line 65
    :goto_0
    const/4 p1, 0x0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    :try_start_0
    iget-object v0, v1, Ls6l;->a:Lqgr;

    .line 69
    .line 70
    :goto_1
    invoke-virtual {v0, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    iget-object v0, v1, Ls6l;->c:Lqgr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :goto_2
    invoke-interface {v2, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    :goto_3
    return-object v0

    .line 85
    :goto_4
    invoke-interface {v2, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :pswitch_0
    iget-object v0, p0, Lq07;->n:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ltvm;

    .line 92
    .line 93
    sget-object v1, Lon6;->a:Lon6;

    .line 94
    .line 95
    iget v2, p0, Lq07;->k:I

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    if-ne v2, v3, :cond_4

    .line 101
    .line 102
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    goto :goto_6

    .line 113
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lq07;->o:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Llgr;

    .line 119
    .line 120
    iget-boolean v2, p0, Lq07;->l:Z

    .line 121
    .line 122
    iget-object v4, p0, Lq07;->p:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Lowf;

    .line 125
    .line 126
    new-instance v5, Lzxb;

    .line 127
    .line 128
    iget-boolean v6, p0, Lq07;->m:Z

    .line 129
    .line 130
    invoke-direct {v5, p1, v2, v4, v6}, Lzxb;-><init>(Llgr;ZLowf;Z)V

    .line 131
    .line 132
    .line 133
    invoke-static {v5}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v2, Loxb;

    .line 138
    .line 139
    const/4 v4, 0x1

    .line 140
    invoke-direct {v2, v0, v4}, Loxb;-><init>(Ltvm;I)V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    iput-object v0, p0, Lq07;->n:Ljava/lang/Object;

    .line 145
    .line 146
    iput v3, p0, Lq07;->k:I

    .line 147
    .line 148
    invoke-virtual {p1, v2, p0}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v1, :cond_6

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_6
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    :goto_6
    return-object v1

    .line 158
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 159
    .line 160
    iget v1, p0, Lq07;->k:I

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    if-ne v1, v2, :cond_7

    .line 166
    .line 167
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 172
    .line 173
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 p1, 0x0

    .line 177
    goto :goto_7

    .line 178
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lq07;->n:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 184
    .line 185
    new-instance v3, Lp07;

    .line 186
    .line 187
    iget-object v1, p0, Lq07;->o:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v4, v1

    .line 190
    check-cast v4, Lpho;

    .line 191
    .line 192
    iget-boolean v5, p0, Lq07;->l:Z

    .line 193
    .line 194
    iget-object v1, p0, Lq07;->p:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v7, v1

    .line 197
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    iget-boolean v6, p0, Lq07;->m:Z

    .line 201
    .line 202
    invoke-direct/range {v3 .. v8}, Lp07;-><init>(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 203
    .line 204
    .line 205
    iput v2, p0, Lq07;->k:I

    .line 206
    .line 207
    invoke-static {p1, v3, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v0, :cond_9

    .line 212
    .line 213
    move-object p1, v0

    .line 214
    :cond_9
    :goto_7
    return-object p1

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
