.class public final Lq4k;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ls4k;

.field public l:Ldti;

.field public m:Lr4k;

.field public n:I

.field public final synthetic o:Lr4k;


# direct methods
.method public synthetic constructor <init>(Lr4k;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq4k;->j:I

    iput-object p1, p0, Lq4k;->o:Lr4k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lq4k;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lq4k;

    .line 7
    .line 8
    iget-object v0, p0, Lq4k;->o:Lr4k;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lq4k;-><init>(Lr4k;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lq4k;

    .line 16
    .line 17
    iget-object v0, p0, Lq4k;->o:Lr4k;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lq4k;-><init>(Lr4k;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lq4k;->j:I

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
    invoke-virtual {p0, p1, p2}, Lq4k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lq4k;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lq4k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq4k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lq4k;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lq4k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lq4k;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lq4k;->n:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget-object v1, p0, Lq4k;->m:Lr4k;

    .line 30
    .line 31
    iget-object v3, p0, Lq4k;->l:Ldti;

    .line 32
    .line 33
    iget-object v4, p0, Lq4k;->k:Ls4k;

    .line 34
    .line 35
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lq4k;->o:Lr4k;

    .line 43
    .line 44
    iget-object v4, v1, Lr4k;->i:Ls4k;

    .line 45
    .line 46
    iget-object p1, v4, Ls4k;->a:Ldti;

    .line 47
    .line 48
    iput-object v4, p0, Lq4k;->k:Ls4k;

    .line 49
    .line 50
    iput-object p1, p0, Lq4k;->l:Ldti;

    .line 51
    .line 52
    iput-object v1, p0, Lq4k;->m:Lr4k;

    .line 53
    .line 54
    iput v3, p0, Lq4k;->n:I

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-ne v3, v0, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v3, p1

    .line 64
    :goto_0
    const/4 p1, 0x0

    .line 65
    :try_start_0
    iget-object v4, v4, Ls4k;->b:Lu4k;

    .line 66
    .line 67
    iget-object v5, v4, Lu4k;->h:Lxj3;

    .line 68
    .line 69
    invoke-static {v5}, Lwuj;->c0(Lxj3;)Lmd4;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v6, Lt4k;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-direct {v6, v4, p1, v7}, Lt4k;-><init>(Lu4k;Lkotlin/coroutines/Continuation;I)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lemc;

    .line 80
    .line 81
    invoke-direct {v4, v5, v6}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    invoke-interface {v3, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lq4k;->k:Ls4k;

    .line 88
    .line 89
    iput-object p1, p0, Lq4k;->l:Ldti;

    .line 90
    .line 91
    iput-object p1, p0, Lq4k;->m:Lr4k;

    .line 92
    .line 93
    iput v2, p0, Lq4k;->n:I

    .line 94
    .line 95
    sget-object p1, Lygg;->c:Lygg;

    .line 96
    .line 97
    invoke-static {v1, v4, p1, p0}, Lr4k;->a(Lr4k;Lemc;Lygg;Lrwr;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    :goto_2
    return-object v0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    invoke-interface {v3, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 113
    .line 114
    iget v1, p0, Lq4k;->n:I

    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    const/4 v3, 0x1

    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    if-eq v1, v3, :cond_6

    .line 121
    .line 122
    if-ne v1, v2, :cond_5

    .line 123
    .line 124
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 129
    .line 130
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    iget-object v1, p0, Lq4k;->m:Lr4k;

    .line 136
    .line 137
    iget-object v3, p0, Lq4k;->l:Ldti;

    .line 138
    .line 139
    iget-object v4, p0, Lq4k;->k:Ls4k;

    .line 140
    .line 141
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lq4k;->o:Lr4k;

    .line 149
    .line 150
    iget-object v4, v1, Lr4k;->i:Ls4k;

    .line 151
    .line 152
    iget-object p1, v4, Ls4k;->a:Ldti;

    .line 153
    .line 154
    iput-object v4, p0, Lq4k;->k:Ls4k;

    .line 155
    .line 156
    iput-object p1, p0, Lq4k;->l:Ldti;

    .line 157
    .line 158
    iput-object v1, p0, Lq4k;->m:Lr4k;

    .line 159
    .line 160
    iput v3, p0, Lq4k;->n:I

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-ne v3, v0, :cond_8

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    move-object v3, p1

    .line 170
    :goto_3
    const/4 p1, 0x0

    .line 171
    :try_start_1
    iget-object v4, v4, Ls4k;->b:Lu4k;

    .line 172
    .line 173
    iget-object v5, v4, Lu4k;->g:Lxj3;

    .line 174
    .line 175
    invoke-static {v5}, Lwuj;->c0(Lxj3;)Lmd4;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    new-instance v6, Lt4k;

    .line 180
    .line 181
    const/4 v7, 0x1

    .line 182
    invoke-direct {v6, v4, p1, v7}, Lt4k;-><init>(Lu4k;Lkotlin/coroutines/Continuation;I)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Lemc;

    .line 186
    .line 187
    invoke-direct {v4, v5, v6}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    .line 189
    .line 190
    invoke-interface {v3, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lq4k;->k:Ls4k;

    .line 194
    .line 195
    iput-object p1, p0, Lq4k;->l:Ldti;

    .line 196
    .line 197
    iput-object p1, p0, Lq4k;->m:Lr4k;

    .line 198
    .line 199
    iput v2, p0, Lq4k;->n:I

    .line 200
    .line 201
    sget-object p1, Lygg;->b:Lygg;

    .line 202
    .line 203
    invoke-static {v1, v4, p1, p0}, Lr4k;->a(Lr4k;Lemc;Lygg;Lrwr;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v0, :cond_9

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    :goto_5
    return-object v0

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    invoke-interface {v3, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
