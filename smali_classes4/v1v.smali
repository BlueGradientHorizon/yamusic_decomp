.class public final Lv1v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5l;


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lxy6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;

    .line 2
    .line 3
    check-cast p3, Ldh6;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lv1v;->b(Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;Lxy6;Ldh6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final b(Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;Lxy6;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lu1v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lu1v;

    .line 7
    .line 8
    iget v1, v0, Lu1v;->n:I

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
    iput v1, v0, Lu1v;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu1v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lu1v;-><init>(Lv1v;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lu1v;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lu1v;->n:I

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
    goto/16 :goto_6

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
    iget-object p1, v0, Lu1v;->k:Los7;

    .line 53
    .line 54
    iget-object p2, v0, Lu1v;->j:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;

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
    goto :goto_3

    .line 63
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "set queue position "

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
    const-string v2, "WaveQueueSetQueuePositionCommandsExecutor"

    .line 81
    .line 82
    invoke-static {v3, v2, p3, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;->b()Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    iget-object p2, p2, Lxy6;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Lb7l;

    .line 98
    .line 99
    if-eqz p3, :cond_4

    .line 100
    .line 101
    iget-object p2, p2, Lb7l;->d:Lqgr;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object p2, p2, Lb7l;->c:Lqgr;

    .line 105
    .line 106
    :goto_1
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    instance-of p3, p2, Los7;

    .line 111
    .line 112
    if-eqz p3, :cond_5

    .line 113
    .line 114
    check-cast p2, Los7;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object p2, v6

    .line 118
    :goto_2
    if-nez p2, :cond_6

    .line 119
    .line 120
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_6
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;->d()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    iput-object p1, v0, Lu1v;->j:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;

    .line 128
    .line 129
    iput-object p2, v0, Lu1v;->k:Los7;

    .line 130
    .line 131
    iput v5, v0, Lu1v;->n:I

    .line 132
    .line 133
    invoke-virtual {p2, p3, v0}, Los7;->m(ILdh6;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    if-ne p3, v1, :cond_7

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    :goto_3
    check-cast p3, Llyu;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;->c()Lwbq;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {p3, v2}, Lpeg;->h(Llyu;Lwbq;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    sget-object v5, Ljyu;->a:Ljyu;

    .line 151
    .line 152
    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_8

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;->d()I

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    new-instance v5, Ladn;

    .line 163
    .line 164
    invoke-direct {v5, p3}, Ladn;-><init>(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    instance-of v5, p3, Lkyu;

    .line 169
    .line 170
    if-eqz v5, :cond_9

    .line 171
    .line 172
    check-cast p3, Lkyu;

    .line 173
    .line 174
    iget p3, p3, Lkyu;->a:I

    .line 175
    .line 176
    new-instance v5, Ladn;

    .line 177
    .line 178
    invoke-direct {v5, p3}, Ladn;-><init>(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_9
    sget-object v5, Liyu;->a:Liyu;

    .line 183
    .line 184
    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    if-eqz p3, :cond_e

    .line 189
    .line 190
    move-object v5, v6

    .line 191
    :goto_4
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;->a()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_d

    .line 196
    .line 197
    if-nez v5, :cond_a

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_a
    sget-object p1, Luta;->b:Ltta;

    .line 201
    .line 202
    sget-object p1, Lzta;->d:Lzta;

    .line 203
    .line 204
    invoke-static {v3, p1}, Ly5x;->i0(ILzta;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    new-instance p1, Lius;

    .line 209
    .line 210
    const/16 p3, 0x1a

    .line 211
    .line 212
    invoke-direct {p1, p2, v6, v5, p3}, Lius;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    iput-object v6, v0, Lu1v;->j:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;

    .line 216
    .line 217
    iput-object v6, v0, Lu1v;->k:Los7;

    .line 218
    .line 219
    iput v4, v0, Lu1v;->n:I

    .line 220
    .line 221
    invoke-static {v2, v3, p1, v0}, Lueg;->e0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    if-ne p3, v1, :cond_b

    .line 226
    .line 227
    :goto_5
    return-object v1

    .line 228
    :cond_b
    :goto_6
    check-cast p3, Ljava/lang/Boolean;

    .line 229
    .line 230
    if-eqz p3, :cond_c

    .line 231
    .line 232
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    goto :goto_7

    .line 237
    :cond_c
    const-string p1, "WaveQueueSetPositionCommandsExecutor"

    .line 238
    .line 239
    const-string p2, "Queue didn\'t met condition in 3 seconds"

    .line 240
    .line 241
    invoke-static {p2, p1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const/4 p1, 0x0

    .line 245
    :goto_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    return-object p1

    .line 250
    :cond_d
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    return-object p1

    .line 255
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 256
    .line 257
    .line 258
    return-object v6
.end method
