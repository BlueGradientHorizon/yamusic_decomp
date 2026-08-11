.class public final Ls1v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5l;


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lxy6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;

    .line 2
    .line 3
    check-cast p3, Ldh6;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ls1v;->b(Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;Lxy6;Ldh6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final b(Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;Lxy6;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lr1v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lr1v;

    .line 7
    .line 8
    iget v1, v0, Lr1v;->n:I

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
    iput v1, v0, Lr1v;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr1v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lr1v;-><init>(Ls1v;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lr1v;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lr1v;->n:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_2
    iget-object p1, v0, Lr1v;->k:Los7;

    .line 53
    .line 54
    iget-object p2, v0, Lr1v;->j:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;

    .line 55
    .line 56
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v7, p2

    .line 60
    move-object p2, p1

    .line 61
    move-object p1, v7

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "set original position "

    .line 69
    .line 70
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    const-string v2, "WaveQueueSetOriginalPositionCommandsExecutor"

    .line 81
    .line 82
    invoke-static {v3, v2, p3, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p2, Lxy6;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Lb7l;

    .line 88
    .line 89
    iget-object p2, p2, Lb7l;->c:Lqgr;

    .line 90
    .line 91
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    instance-of p3, p2, Los7;

    .line 96
    .line 97
    if-eqz p3, :cond_4

    .line 98
    .line 99
    check-cast p2, Los7;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object p2, v6

    .line 103
    :goto_1
    if-nez p2, :cond_5

    .line 104
    .line 105
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;->c()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    iput-object p1, v0, Lr1v;->j:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;

    .line 113
    .line 114
    iput-object p2, v0, Lr1v;->k:Los7;

    .line 115
    .line 116
    iput v5, v0, Lr1v;->n:I

    .line 117
    .line 118
    invoke-virtual {p2, p3, v0}, Los7;->n(ILdh6;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    if-ne p3, v1, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    :goto_2
    check-cast p3, Llyu;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;->b()Lwbq;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {p3, v2}, Lpeg;->h(Llyu;Lwbq;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    sget-object v5, Ljyu;->a:Ljyu;

    .line 136
    .line 137
    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_7

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;->c()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    new-instance v5, Lb0k;

    .line 148
    .line 149
    invoke-direct {v5, p3}, Lb0k;-><init>(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    instance-of v5, p3, Lkyu;

    .line 154
    .line 155
    if-eqz v5, :cond_8

    .line 156
    .line 157
    check-cast p3, Lkyu;

    .line 158
    .line 159
    iget p3, p3, Lkyu;->b:I

    .line 160
    .line 161
    new-instance v5, Lb0k;

    .line 162
    .line 163
    invoke-direct {v5, p3}, Lb0k;-><init>(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    sget-object v5, Liyu;->a:Liyu;

    .line 168
    .line 169
    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    if-eqz p3, :cond_d

    .line 174
    .line 175
    move-object v5, v6

    .line 176
    :goto_3
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;->a()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_c

    .line 181
    .line 182
    if-nez v5, :cond_9

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_9
    sget-object p1, Luta;->b:Ltta;

    .line 186
    .line 187
    sget-object p1, Lzta;->d:Lzta;

    .line 188
    .line 189
    invoke-static {v3, p1}, Ly5x;->i0(ILzta;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    new-instance p1, Lius;

    .line 194
    .line 195
    const/16 p3, 0x19

    .line 196
    .line 197
    invoke-direct {p1, p2, v6, v5, p3}, Lius;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    iput-object v6, v0, Lr1v;->j:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;

    .line 201
    .line 202
    iput-object v6, v0, Lr1v;->k:Los7;

    .line 203
    .line 204
    iput v4, v0, Lr1v;->n:I

    .line 205
    .line 206
    invoke-static {v2, v3, p1, v0}, Lueg;->e0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    if-ne p3, v1, :cond_a

    .line 211
    .line 212
    :goto_4
    return-object v1

    .line 213
    :cond_a
    :goto_5
    check-cast p3, Ljava/lang/Boolean;

    .line 214
    .line 215
    if-eqz p3, :cond_b

    .line 216
    .line 217
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    goto :goto_6

    .line 222
    :cond_b
    const-string p1, "WaveQueueSetPositionCommandsExecutor"

    .line 223
    .line 224
    const-string p2, "Queue didn\'t met condition in 3 seconds"

    .line 225
    .line 226
    invoke-static {p2, p1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const/4 p1, 0x0

    .line 230
    :goto_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    return-object p1

    .line 235
    :cond_c
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    return-object p1

    .line 240
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 241
    .line 242
    .line 243
    return-object v6
.end method
