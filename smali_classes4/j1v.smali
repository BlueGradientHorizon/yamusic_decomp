.class public final Lj1v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6l;


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Lxy6;Ljun;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lj1v;->b(Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;Lxy6;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;Lxy6;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Li1v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li1v;

    .line 7
    .line 8
    iget v1, v0, Li1v;->n:I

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
    iput v1, v0, Li1v;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li1v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Li1v;-><init>(Lj1v;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Li1v;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Li1v;->n:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Li1v;->k:Los7;

    .line 38
    .line 39
    iget-object p2, v0, Li1v;->j:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;

    .line 40
    .line 41
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v2, "next "

    .line 58
    .line 59
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const-string v2, "WaveQueueNextCommandsExecutor"

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static {v3, v2, p3, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    iget-object p2, p2, Lxy6;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Lb7l;

    .line 88
    .line 89
    if-eqz p3, :cond_3

    .line 90
    .line 91
    iget-object p2, p2, Lb7l;->d:Lqgr;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object p2, p2, Lb7l;->c:Lqgr;

    .line 95
    .line 96
    :goto_1
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    instance-of p3, p2, Los7;

    .line 101
    .line 102
    if-eqz p3, :cond_4

    .line 103
    .line 104
    check-cast p2, Los7;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object p2, v5

    .line 108
    :goto_2
    if-nez p2, :cond_5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;->b()Li8j;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iput-object p1, v0, Li1v;->j:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;

    .line 116
    .line 117
    iput-object p2, v0, Li1v;->k:Los7;

    .line 118
    .line 119
    iput v4, v0, Li1v;->n:I

    .line 120
    .line 121
    invoke-virtual {p2, p3, v0}, Los7;->i(Li8j;Ldh6;)Ljava/lang/Enum;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-ne p3, v1, :cond_6

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_6
    move-object v6, p2

    .line 129
    move-object p2, p1

    .line 130
    move-object p1, v6

    .line 131
    :goto_3
    check-cast p3, Ld0j;

    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-eqz p3, :cond_a

    .line 138
    .line 139
    if-eq p3, v4, :cond_9

    .line 140
    .line 141
    const/4 v0, 0x2

    .line 142
    if-eq p3, v0, :cond_8

    .line 143
    .line 144
    if-ne p3, v3, :cond_7

    .line 145
    .line 146
    :goto_4
    sget-object p1, Ld6l;->a:Ld6l;

    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    return-object p1

    .line 154
    :cond_8
    new-instance p3, Lb6l;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;->a()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-static {p1}, La6c;->a(Z)Lx0l;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p2}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;->a()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$BroadcastQueueFallbackToBeginning;

    .line 172
    .line 173
    invoke-direct {v0, p2}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$BroadcastQueueFallbackToBeginning;-><init>(Z)V

    .line 174
    .line 175
    .line 176
    new-instance p2, Lx0l;

    .line 177
    .line 178
    iget-object p1, p1, Lx0l;->a:Ljava/util/List;

    .line 179
    .line 180
    check-cast p1, Ljava/util/Collection;

    .line 181
    .line 182
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-direct {p2, p1}, Lx0l;-><init>(Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p3, p2}, Lb6l;-><init>(Lx0l;)V

    .line 190
    .line 191
    .line 192
    return-object p3

    .line 193
    :cond_9
    new-instance p1, La6l;

    .line 194
    .line 195
    new-instance p2, Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;

    .line 196
    .line 197
    invoke-direct {p2}, Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-direct {p1, p2}, La6l;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :cond_a
    sget-object p1, Lc6l;->a:Lc6l;

    .line 205
    .line 206
    return-object p1
.end method
