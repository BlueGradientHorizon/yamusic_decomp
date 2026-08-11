.class public final Lcum;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6l;


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Lxy6;Ljun;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Lcum;->b(Lxy6;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lxy6;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lbum;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbum;

    .line 7
    .line 8
    iget v1, v0, Lbum;->m:I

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
    iput v1, v0, Lbum;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbum;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbum;-><init>(Lcum;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbum;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lbum;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lbum;->j:Lxy6;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x3

    .line 53
    const-string v2, "previousOrReplay"

    .line 54
    .line 55
    const-string v4, "PreviousOrReplayCommandExecutor"

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static {p2, v4, v2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Lxy6;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Llrl;

    .line 64
    .line 65
    iput-object p1, v0, Lbum;->j:Lxy6;

    .line 66
    .line 67
    iput v3, v0, Lbum;->m:I

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Llrl;->f(Ldh6;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    const-wide/16 v2, 0xdac

    .line 83
    .line 84
    cmp-long p2, v0, v2

    .line 85
    .line 86
    if-gez p2, :cond_5

    .line 87
    .line 88
    iget-object p1, p1, Lxy6;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lb7l;

    .line 91
    .line 92
    iget-object p1, p1, Lb7l;->c:Lqgr;

    .line 93
    .line 94
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lu6q;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    new-instance p2, Lgtm;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p2}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    new-instance p2, La6l;

    .line 116
    .line 117
    invoke-direct {p2, p1}, La6l;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 118
    .line 119
    .line 120
    return-object p2

    .line 121
    :cond_4
    sget-object p1, Ld6l;->a:Ld6l;

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_5
    new-instance p1, La6l;

    .line 125
    .line 126
    new-instance p2, Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;

    .line 127
    .line 128
    sget-object v0, Ls1o;->a:Ls1o;

    .line 129
    .line 130
    invoke-direct {p2, v0}, Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;-><init>(Ls1o;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, p2}, La6l;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 134
    .line 135
    .line 136
    return-object p1
.end method
