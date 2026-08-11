.class public final Lvh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5l;


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lxy6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;

    .line 2
    .line 3
    check-cast p3, Ldh6;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lvh2;->b(Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;Lxy6;Ldh6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final b(Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;Lxy6;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Luh2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Luh2;

    .line 7
    .line 8
    iget v1, v0, Luh2;->m:I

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
    iput v1, v0, Luh2;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luh2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Luh2;-><init>(Lvh2;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Luh2;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Luh2;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string v4, "AwaitOriginalPositionCommandExecutor"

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
    iget-object p1, v0, Luh2;->j:Lu6q;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p2

    .line 47
    goto :goto_2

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
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;->a()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 p3, 0x3

    .line 62
    const-string v2, "await original position "

    .line 63
    .line 64
    invoke-static {v2, p1, p3, v4, v6}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p2, Lxy6;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Lb7l;

    .line 70
    .line 71
    iget-object p2, p2, Lb7l;->c:Lqgr;

    .line 72
    .line 73
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lu6q;

    .line 78
    .line 79
    if-nez p2, :cond_3

    .line 80
    .line 81
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    :try_start_1
    sget-object p3, Luta;->b:Ltta;

    .line 85
    .line 86
    sget-object p3, Lzta;->d:Lzta;

    .line 87
    .line 88
    invoke-static {v5, p3}, Ly5x;->i0(ILzta;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    new-instance p3, Lth2;

    .line 93
    .line 94
    invoke-direct {p3, p2, v6, p1, v3}, Lth2;-><init>(Lu6q;Lkotlin/coroutines/Continuation;II)V

    .line 95
    .line 96
    .line 97
    iput-object p2, v0, Luh2;->j:Lu6q;

    .line 98
    .line 99
    iput v5, v0, Luh2;->m:I

    .line 100
    .line 101
    invoke-static {v7, v8, p3, v0}, Lueg;->c0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    if-ne p3, v1, :cond_4

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_4
    move-object p1, p2

    .line 109
    :goto_1
    :try_start_2
    check-cast p3, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v3
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_0

    .line 115
    goto :goto_3

    .line 116
    :catch_1
    move-exception p1

    .line 117
    move-object v9, p2

    .line 118
    move-object p2, p1

    .line 119
    move-object p1, v9

    .line 120
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v0, "Queue didn\'t set original position in 1 second. Queue: "

    .line 123
    .line 124
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const/4 p3, 0x7

    .line 135
    invoke-static {p3, v4, p1, p2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1
.end method
