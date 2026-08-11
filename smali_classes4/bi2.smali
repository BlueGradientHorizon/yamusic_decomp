.class public final Lbi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5l;


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lxy6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitQueuePositionCommand;

    .line 2
    .line 3
    check-cast p3, Ldh6;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lbi2;->b(Lcom/yandex/music/shared/playback/utils/api/commands/AwaitQueuePositionCommand;Lxy6;Ldh6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final b(Lcom/yandex/music/shared/playback/utils/api/commands/AwaitQueuePositionCommand;Lxy6;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lai2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lai2;

    .line 7
    .line 8
    iget v1, v0, Lai2;->m:I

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
    iput v1, v0, Lai2;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lai2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lai2;-><init>(Lbi2;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lai2;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lai2;->m:I

    .line 30
    .line 31
    const-string v3, "AwaitQueuePositionCommandExecutor"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lai2;->j:Lu6q;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p2

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitQueuePositionCommand;->a()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 p3, 0x3

    .line 61
    const-string v2, "await queue position "

    .line 62
    .line 63
    invoke-static {v2, p1, p3, v3, v5}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p2, Lxy6;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lb7l;

    .line 69
    .line 70
    iget-object p2, p2, Lb7l;->c:Lqgr;

    .line 71
    .line 72
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lu6q;

    .line 77
    .line 78
    if-nez p2, :cond_3

    .line 79
    .line 80
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    :try_start_1
    sget-object p3, Luta;->b:Ltta;

    .line 84
    .line 85
    sget-object p3, Lzta;->d:Lzta;

    .line 86
    .line 87
    invoke-static {v4, p3}, Ly5x;->i0(ILzta;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    new-instance p3, Lth2;

    .line 92
    .line 93
    invoke-direct {p3, p2, v5, p1, v4}, Lth2;-><init>(Lu6q;Lkotlin/coroutines/Continuation;II)V

    .line 94
    .line 95
    .line 96
    iput-object p2, v0, Lai2;->j:Lu6q;

    .line 97
    .line 98
    iput v4, v0, Lai2;->m:I

    .line 99
    .line 100
    invoke-static {v6, v7, p3, v0}, Lueg;->c0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    if-ne p3, v1, :cond_4

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_4
    move-object p1, p2

    .line 108
    :goto_1
    :try_start_2
    check-cast p3, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p1
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_0

    .line 114
    goto :goto_3

    .line 115
    :catch_1
    move-exception p1

    .line 116
    move-object v8, p2

    .line 117
    move-object p2, p1

    .line 118
    move-object p1, v8

    .line 119
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v0, "Queue didn\'t set queue position in 1 second. Queue: "

    .line 122
    .line 123
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const/4 p3, 0x7

    .line 134
    invoke-static {p3, v3, p1, p2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1
.end method
