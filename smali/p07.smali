.class public final Lp07;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Z

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lpho;ZZLkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp07;->j:I

    .line 18
    iput-object p2, p0, Lp07;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lp07;->m:Z

    iput-boolean p4, p0, Lp07;->n:Z

    iput-object p5, p0, Lp07;->o:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lp07;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lp07;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lp07;->m:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lp07;->n:Z

    .line 9
    .line 10
    iput-object p4, p0, Lp07;->o:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lv0q;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lp07;->j:I

    .line 17
    iput-object p1, p0, Lp07;->o:Ljava/lang/Object;

    iput-boolean p2, p0, Lp07;->n:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget p1, p0, Lp07;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lp07;

    .line 7
    .line 8
    iget-object v0, p0, Lp07;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lv0q;

    .line 11
    .line 12
    iget-boolean v1, p0, Lp07;->n:Z

    .line 13
    .line 14
    invoke-direct {p1, v0, v1, p2}, Lp07;-><init>(Lv0q;ZLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v2, Lp07;

    .line 19
    .line 20
    iget-object p1, p0, Lp07;->l:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    check-cast v4, Lpho;

    .line 24
    .line 25
    iget-boolean v5, p0, Lp07;->m:Z

    .line 26
    .line 27
    iget-object p1, p0, Lp07;->o:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v7, p1

    .line 30
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-boolean v6, p0, Lp07;->n:Z

    .line 33
    .line 34
    move-object v3, p2

    .line 35
    invoke-direct/range {v2 .. v7}, Lp07;-><init>(Lkotlin/coroutines/Continuation;Lpho;ZZLkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_1
    move-object v3, p2

    .line 40
    new-instance p1, Lp07;

    .line 41
    .line 42
    iget-object p2, p0, Lp07;->l:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, p2

    .line 45
    check-cast v4, Lpho;

    .line 46
    .line 47
    iget-boolean v5, p0, Lp07;->m:Z

    .line 48
    .line 49
    iget-object p2, p0, Lp07;->o:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v7, p2

    .line 52
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-boolean v6, p0, Lp07;->n:Z

    .line 55
    .line 56
    move-object v8, v3

    .line 57
    move-object v3, p1

    .line 58
    invoke-direct/range {v3 .. v8}, Lp07;-><init>(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lp07;->j:I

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
    invoke-virtual {p0, p1, p2}, Lp07;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lp07;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lp07;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp07;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lp07;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lp07;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lp07;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lp07;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lp07;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lp07;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp07;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv0q;

    .line 9
    .line 10
    sget-object v1, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v2, p0, Lp07;->k:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    iget-boolean v0, p0, Lp07;->m:Z

    .line 35
    .line 36
    iget-object v2, p0, Lp07;->l:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ltk;

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move v8, v0

    .line 44
    move-object v6, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Lv0q;->d:Lqgr;

    .line 50
    .line 51
    iget-boolean v2, p0, Lp07;->n:Z

    .line 52
    .line 53
    invoke-static {v2, p1, v9}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lv0q;->b:Ltk;

    .line 57
    .line 58
    iget-object v0, v0, Lv0q;->a:Lbut;

    .line 59
    .line 60
    invoke-interface {v0}, Lbut;->g()Lrkc;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object p1, p0, Lp07;->l:Ljava/lang/Object;

    .line 65
    .line 66
    iput-boolean v2, p0, Lp07;->m:Z

    .line 67
    .line 68
    iput v4, p0, Lp07;->k:I

    .line 69
    .line 70
    invoke-static {v0, p0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object v6, p1

    .line 78
    move-object p1, v0

    .line 79
    move v8, v2

    .line 80
    :goto_0
    move-object v7, p1

    .line 81
    check-cast v7, Ls0r;

    .line 82
    .line 83
    iput-object v9, p0, Lp07;->l:Ljava/lang/Object;

    .line 84
    .line 85
    iput v3, p0, Lp07;->k:I

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v5, Lsk;

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-direct/range {v5 .. v10}, Lsk;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Len6;->b:Lqo7;

    .line 97
    .line 98
    invoke-static {p1, v5, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    :goto_1
    if-ne p1, v1, :cond_5

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    :goto_3
    return-object v1

    .line 113
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 114
    .line 115
    iget v1, p0, Lp07;->k:I

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    if-ne v1, v2, :cond_6

    .line 121
    .line 122
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 127
    .line 128
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x0

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lp07;->l:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v6, p1

    .line 139
    check-cast v6, Lpho;

    .line 140
    .line 141
    iget-boolean v5, p0, Lp07;->m:Z

    .line 142
    .line 143
    new-instance v3, Lo07;

    .line 144
    .line 145
    iget-object p1, p0, Lp07;->o:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v8, p1

    .line 148
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    const/4 v9, 0x1

    .line 151
    iget-boolean v4, p0, Lp07;->n:Z

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-direct/range {v3 .. v9}, Lo07;-><init>(ZZLpho;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;I)V

    .line 155
    .line 156
    .line 157
    iput v2, p0, Lp07;->k:I

    .line 158
    .line 159
    invoke-virtual {v6, v5, v3, p0}, Lpho;->u(ZLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v0, :cond_8

    .line 164
    .line 165
    move-object p1, v0

    .line 166
    :cond_8
    :goto_4
    return-object p1

    .line 167
    :pswitch_1
    iget-object v0, p0, Lp07;->l:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lpho;

    .line 170
    .line 171
    sget-object v1, Lon6;->a:Lon6;

    .line 172
    .line 173
    iget v2, p0, Lp07;->k:I

    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    if-eqz v2, :cond_a

    .line 177
    .line 178
    if-ne v2, v3, :cond_9

    .line 179
    .line 180
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 185
    .line 186
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/4 p1, 0x0

    .line 190
    goto :goto_6

    .line 191
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lpho;->o()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_b

    .line 199
    .line 200
    invoke-virtual {v0}, Lpho;->p()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_c

    .line 205
    .line 206
    :cond_b
    iget-boolean p1, p0, Lp07;->m:Z

    .line 207
    .line 208
    if-eqz p1, :cond_c

    .line 209
    .line 210
    move v5, v3

    .line 211
    goto :goto_5

    .line 212
    :cond_c
    const/4 p1, 0x0

    .line 213
    move v5, p1

    .line 214
    :goto_5
    iget-object p1, p0, Lp07;->l:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v7, p1

    .line 217
    check-cast v7, Lpho;

    .line 218
    .line 219
    iget-object p1, p0, Lp07;->o:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v9, p1

    .line 222
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    new-instance v4, Lo07;

    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    iget-boolean v6, p0, Lp07;->n:Z

    .line 229
    .line 230
    invoke-direct/range {v4 .. v10}, Lo07;-><init>(ZZLpho;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;I)V

    .line 231
    .line 232
    .line 233
    iput v3, p0, Lp07;->k:I

    .line 234
    .line 235
    invoke-virtual {v7, v6, v4, p0}, Lpho;->u(ZLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v1, :cond_d

    .line 240
    .line 241
    move-object p1, v1

    .line 242
    :cond_d
    :goto_6
    return-object p1

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
