.class public final Loqp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6l;


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Lxy6;Ljun;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionAndPlayCommand;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionAndPlayCommand;->a()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    invoke-static {p3}, Ladn;->a(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const-string v0, "set queue position "

    .line 12
    .line 13
    const-string v1, " and play"

    .line 14
    .line 15
    invoke-static {v0, p3, v1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/4 v0, 0x3

    .line 20
    const-string v1, "SetQueuePositionAndPlayCommandExecutor"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, p3, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p2, Lxy6;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Lbal;

    .line 29
    .line 30
    iget-object p2, p2, Lbal;->c:Lqgr;

    .line 31
    .line 32
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, La9l;

    .line 37
    .line 38
    invoke-static {p2}, Lp2h;->x(La9l;)Lz8l;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p2, p2, Lz8l;->a:Lbaq;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-static {p2}, Li6g;->C(Lbaq;)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionAndPlayCommand;->a()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    const/4 v1, 0x0

    .line 57
    if-ne p2, p3, :cond_0

    .line 58
    .line 59
    new-instance p1, La6l;

    .line 60
    .line 61
    new-instance p2, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    .line 62
    .line 63
    invoke-direct {p2, v1}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p2}, La6l;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_0
    new-instance p2, Lb6l;

    .line 71
    .line 72
    new-instance p3, Lx0l;

    .line 73
    .line 74
    new-instance v2, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionCommand;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionAndPlayCommand;->a()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-direct {v2, v3}, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionCommand;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitQueuePositionCommand;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionAndPlayCommand;->a()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-direct {v3, p1}, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitQueuePositionCommand;-><init>(I)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    .line 93
    .line 94
    invoke-direct {p1, v1}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    .line 98
    .line 99
    invoke-direct {v4, v1}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    .line 100
    .line 101
    .line 102
    const/4 v5, 0x4

    .line 103
    new-array v5, v5, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 104
    .line 105
    aput-object v2, v5, v1

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    aput-object v3, v5, v1

    .line 109
    .line 110
    const/4 v1, 0x2

    .line 111
    aput-object p1, v5, v1

    .line 112
    .line 113
    aput-object v4, v5, v0

    .line 114
    .line 115
    invoke-static {v5}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p3, p1}, Lx0l;-><init>(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p2, p3}, Lb6l;-><init>(Lx0l;)V

    .line 123
    .line 124
    .line 125
    return-object p2

    .line 126
    :cond_1
    sget-object p1, Ld6l;->a:Ld6l;

    .line 127
    .line 128
    return-object p1
.end method
