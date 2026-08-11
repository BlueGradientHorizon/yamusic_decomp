.class public final Lfdp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5l;


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lxy6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;

    .line 2
    .line 3
    check-cast p3, Ldh6;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lfdp;->b(Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;Lxy6;Ldh6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final b(Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;Lxy6;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ledp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ledp;

    .line 7
    .line 8
    iget v1, v0, Ledp;->l:I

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
    iput v1, v0, Ledp;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ledp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ledp;-><init>(Lfdp;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ledp;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ledp;->l:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p3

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
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p2, Lxy6;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p3, Lbal;

    .line 60
    .line 61
    iget-object p3, p3, Lbal;->d:Lqgr;

    .line 62
    .line 63
    invoke-virtual {p3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p3, La9l;

    .line 68
    .line 69
    invoke-static {p3}, Lp2h;->D(La9l;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    iget-object p2, p2, Lxy6;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Llrl;

    .line 76
    .line 77
    if-eqz p3, :cond_5

    .line 78
    .line 79
    iput v4, v0, Ledp;->l:I

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Llrl;->c(Ldh6;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;->a()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    const-string p1, "seek to position="

    .line 96
    .line 97
    invoke-static {v4, v5, p1}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 p3, 0x3

    .line 102
    const-string v2, "SeekToPositionCommandsExecutor"

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-static {p3, v2, p1, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lmcp;

    .line 109
    .line 110
    invoke-direct {p1, p2, v4, v5, v6}, Lmcp;-><init>(Llrl;JLkotlin/coroutines/Continuation;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Len6;->b()Litd;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iput v3, v0, Ledp;->l:I

    .line 118
    .line 119
    invoke-static {p2, p1, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v1, :cond_6

    .line 124
    .line 125
    :goto_2
    return-object v1

    .line 126
    :cond_6
    return-object p1
.end method
