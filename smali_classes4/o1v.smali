.class public final Lo1v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6l;


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Lxy6;Ljun;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Prev;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lo1v;->b(Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Prev;Lxy6;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Prev;Lxy6;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ln1v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln1v;

    .line 7
    .line 8
    iget v1, v0, Ln1v;->m:I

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
    iput v1, v0, Ln1v;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln1v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ln1v;-><init>(Lo1v;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ln1v;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ln1v;->m:I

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
    iget-object p1, v0, Ln1v;->j:Los7;

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "prev "

    .line 56
    .line 57
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p3, "WaveQueuePrevCommandsExecutor"

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {v3, p3, p1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p2, Lxy6;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lb7l;

    .line 76
    .line 77
    iget-object p1, p1, Lb7l;->c:Lqgr;

    .line 78
    .line 79
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    instance-of p2, p1, Los7;

    .line 84
    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    check-cast p1, Los7;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object p1, v2

    .line 91
    :goto_1
    if-nez p1, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    iput-object p1, v0, Ln1v;->j:Los7;

    .line 95
    .line 96
    iput v4, v0, Ln1v;->m:I

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Los7;->j(Ldh6;)Ljava/lang/Enum;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-ne p3, v1, :cond_5

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_5
    :goto_2
    check-cast p3, Ld0j;

    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_9

    .line 112
    .line 113
    if-eq p2, v4, :cond_8

    .line 114
    .line 115
    const/4 p3, 0x2

    .line 116
    if-eq p2, p3, :cond_7

    .line 117
    .line 118
    if-ne p2, v3, :cond_6

    .line 119
    .line 120
    :goto_3
    sget-object p1, Ld6l;->a:Ld6l;

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    return-object p1

    .line 128
    :cond_7
    new-instance p2, Lb6l;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    invoke-static {p1}, La6c;->a(Z)Lx0l;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p2, p1}, Lb6l;-><init>(Lx0l;)V

    .line 139
    .line 140
    .line 141
    return-object p2

    .line 142
    :cond_8
    new-instance p1, La6l;

    .line 143
    .line 144
    new-instance p2, Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;

    .line 145
    .line 146
    invoke-direct {p2}, Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-direct {p1, p2}, La6l;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_9
    sget-object p1, Lc6l;->a:Lc6l;

    .line 154
    .line 155
    return-object p1
.end method
