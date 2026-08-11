.class public final Lmqp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5l;


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lxy6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;

    .line 2
    .line 3
    check-cast p3, Ldh6;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lmqp;->b(Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;Lxy6;Ldh6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final b(Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;Lxy6;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Llqp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llqp;

    .line 7
    .line 8
    iget v1, v0, Llqp;->l:I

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
    iput v1, v0, Llqp;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llqp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Llqp;-><init>(Lmqp;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Llqp;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Llqp;->l:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;->a()Lv6q;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v4, "set playbackSpeed="

    .line 57
    .line 58
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const/4 v2, 0x3

    .line 69
    const-string v4, "SetPlaybackSpeedCommandsExecutor"

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static {v2, v4, p3, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p2, Lxy6;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Llrl;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;->a()Lv6q;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput v3, v0, Llqp;->l:I

    .line 84
    .line 85
    invoke-virtual {p2, p1, v0}, Llrl;->m(Lv6q;Ldh6;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_3

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_3
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    return-object p1
.end method
