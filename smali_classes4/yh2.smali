.class public final Lyh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5l;


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lxy6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    .line 2
    .line 3
    check-cast p3, Ldh6;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lyh2;->b(Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;Lxy6;Ldh6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final b(Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;Lxy6;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lwh2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwh2;

    .line 7
    .line 8
    iget v1, v0, Lwh2;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwh2;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwh2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwh2;-><init>(Lyh2;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwh2;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwh2;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string v4, "AwaitPlayerConvergedCommandsExecutor"

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lwh2;->k:Lqgr;

    .line 41
    .line 42
    iget-object p2, v0, Lwh2;->j:Lqgr;

    .line 43
    .line 44
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 p3, 0x3

    .line 58
    const-string v2, "await player converged"

    .line 59
    .line 60
    invoke-static {p3, v4, v2, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;->a()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p2, Lxy6;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lbal;

    .line 72
    .line 73
    iget-object p1, p1, Lbal;->d:Lqgr;

    .line 74
    .line 75
    iget-object p2, p2, Lxy6;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Lb7l;

    .line 78
    .line 79
    iget-object p2, p2, Lb7l;->d:Lqgr;

    .line 80
    .line 81
    :goto_1
    move-object v10, p2

    .line 82
    move-object p2, p1

    .line 83
    move-object p1, v10

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget-object p1, p2, Lxy6;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lbal;

    .line 88
    .line 89
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 90
    .line 91
    iget-object p2, p2, Lxy6;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, Lb7l;

    .line 94
    .line 95
    iget-object p2, p2, Lb7l;->c:Lqgr;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_2
    new-instance p3, Lxh2;

    .line 99
    .line 100
    const/4 v2, 0x4

    .line 101
    invoke-direct {p3, v2, v6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    new-array v2, v2, [Lrkc;

    .line 106
    .line 107
    aput-object p2, v2, v3

    .line 108
    .line 109
    aput-object p1, v2, v5

    .line 110
    .line 111
    new-instance v7, Lclc;

    .line 112
    .line 113
    invoke-direct {v7, v2, v6, p3}, Lclc;-><init>([Lrkc;Lkotlin/coroutines/Continuation;Lxh2;)V

    .line 114
    .line 115
    .line 116
    new-instance p3, Lxpo;

    .line 117
    .line 118
    invoke-direct {p3, v7}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Luta;->b:Ltta;

    .line 122
    .line 123
    const/16 v2, 0xa

    .line 124
    .line 125
    sget-object v7, Lzta;->d:Lzta;

    .line 126
    .line 127
    invoke-static {v2, v7}, Ly5x;->i0(ILzta;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    new-instance v2, Ljl;

    .line 132
    .line 133
    const/16 v9, 0x16

    .line 134
    .line 135
    invoke-direct {v2, p3, v6, v9}, Ljl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 136
    .line 137
    .line 138
    iput-object p2, v0, Lwh2;->j:Lqgr;

    .line 139
    .line 140
    iput-object p1, v0, Lwh2;->k:Lqgr;

    .line 141
    .line 142
    iput v5, v0, Lwh2;->n:I

    .line 143
    .line 144
    invoke-static {v7, v8, v2, v0}, Lueg;->e0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    if-ne p3, v1, :cond_4

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_4
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    .line 152
    .line 153
    if-eqz p3, :cond_5

    .line 154
    .line 155
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    goto :goto_4

    .line 160
    :cond_5
    invoke-interface {p2}, Logr;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-interface {p1}, Logr;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lu6q;

    .line 169
    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    invoke-interface {p1}, Lu6q;->getState()Logr;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    check-cast p1, Lqgr;

    .line 179
    .line 180
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    move-object v6, p1

    .line 185
    check-cast v6, Lhaq;

    .line 186
    .line 187
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string p3, "This should never happen. Player did not converge in 10 seconds. State: "

    .line 190
    .line 191
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string p2, ", QueueState: "

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1, v4}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1
.end method
