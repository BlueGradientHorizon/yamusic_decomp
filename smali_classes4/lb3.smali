.class public final Llb3;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltkc;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljo9;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljo9;I)V
    .locals 0

    .line 1
    iput p3, p0, Llb3;->j:I

    iput-object p2, p0, Llb3;->n:Ljo9;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Llb3;->j:I

    .line 2
    .line 3
    check-cast p1, Ltkc;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Llb3;

    .line 11
    .line 12
    iget-object v1, p0, Llb3;->n:Ljo9;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p3, v1, v2}, Llb3;-><init>(Lkotlin/coroutines/Continuation;Ljo9;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Llb3;->l:Ltkc;

    .line 19
    .line 20
    iput-object p2, v0, Llb3;->m:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Llb3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    new-instance v0, Llb3;

    .line 30
    .line 31
    iget-object v1, p0, Llb3;->n:Ljo9;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p3, v1, v2}, Llb3;-><init>(Lkotlin/coroutines/Continuation;Ljo9;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Llb3;->l:Ltkc;

    .line 38
    .line 39
    iput-object p2, v0, Llb3;->m:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Llb3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Llb3;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Llb3;->k:I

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
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Llb3;->l:Ltkc;

    .line 31
    .line 32
    iget-object v1, p0, Llb3;->m:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lpq;

    .line 35
    .line 36
    iget-object v3, v1, Lpq;->F:Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    sget-object v1, Loc3;->a:Loc3;

    .line 46
    .line 47
    new-instance v3, Lfs;

    .line 48
    .line 49
    const/16 v5, 0xf

    .line 50
    .line 51
    invoke-direct {v3, v5, v1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {v1}, Luft;->C(Lpq;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    sget-object v1, Loc3;->b:Loc3;

    .line 62
    .line 63
    new-instance v3, Lfs;

    .line 64
    .line 65
    const/16 v5, 0xf

    .line 66
    .line 67
    invoke-direct {v3, v5, v1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v3, p0, Llb3;->n:Ljo9;

    .line 72
    .line 73
    iget-object v5, v3, Ljo9;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Lsr7;

    .line 76
    .line 77
    iget-object v5, v5, Lsr7;->a:Lbal;

    .line 78
    .line 79
    iget-object v5, v5, Lbal;->c:Lqgr;

    .line 80
    .line 81
    new-instance v6, Lez;

    .line 82
    .line 83
    const/16 v7, 0x18

    .line 84
    .line 85
    invoke-direct {v6, v5, v7}, Lez;-><init>(Lrkc;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-wide/16 v6, 0x64

    .line 93
    .line 94
    invoke-static {v5, v6, v7}, Lwuj;->f0(Lrkc;J)Lrkc;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance v6, Lt21;

    .line 99
    .line 100
    const/4 v7, 0x5

    .line 101
    invoke-direct {v6, v7, v5, v3, v1}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v6, Llb3;

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-direct {v6, v4, v3, v7}, Llb3;-><init>(Lkotlin/coroutines/Continuation;Ljo9;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v6}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    new-instance v6, Lt21;

    .line 119
    .line 120
    const/4 v7, 0x6

    .line 121
    invoke-direct {v6, v7, v5, v3, v1}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v3, v6

    .line 125
    :goto_0
    iput-object v4, p0, Llb3;->l:Ltkc;

    .line 126
    .line 127
    iput-object v4, p0, Llb3;->m:Ljava/lang/Object;

    .line 128
    .line 129
    iput v2, p0, Llb3;->k:I

    .line 130
    .line 131
    invoke-static {p1, v3, p0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v0, :cond_4

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    :goto_2
    return-object v0

    .line 141
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 142
    .line 143
    iget v1, p0, Llb3;->k:I

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    if-ne v1, v2, :cond_5

    .line 149
    .line 150
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 155
    .line 156
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    goto :goto_7

    .line 161
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Llb3;->l:Ltkc;

    .line 165
    .line 166
    iget-object v1, p0, Llb3;->m:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lits;

    .line 169
    .line 170
    iget-object v3, p0, Llb3;->n:Ljo9;

    .line 171
    .line 172
    iget-object v3, v3, Ljo9;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Lt2l;

    .line 175
    .line 176
    invoke-virtual {v3}, Lt2l;->d()Lrkc;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const/4 v4, 0x0

    .line 181
    iput-object v4, p0, Llb3;->l:Ltkc;

    .line 182
    .line 183
    iput-object v4, p0, Llb3;->m:Ljava/lang/Object;

    .line 184
    .line 185
    iput v2, p0, Llb3;->k:I

    .line 186
    .line 187
    invoke-static {p1}, Lwuj;->p0(Ltkc;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lrb3;

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    invoke-direct {v2, p1, v1, v4}, Lrb3;-><init>(Ltkc;Lits;I)V

    .line 194
    .line 195
    .line 196
    new-instance p1, Ll62;

    .line 197
    .line 198
    const/16 v1, 0x17

    .line 199
    .line 200
    invoke-direct {p1, v2, v1}, Ll62;-><init>(Ltkc;I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v3, p1, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v0, :cond_7

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    :goto_3
    if-ne p1, v0, :cond_8

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    :goto_4
    if-ne p1, v0, :cond_9

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    :goto_5
    if-ne p1, v0, :cond_a

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    :goto_7
    return-object v0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
