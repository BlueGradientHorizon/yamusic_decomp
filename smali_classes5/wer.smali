.class public final Lwer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj6l;


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Let6;Ldh6;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lru/yandex/music/glagol/legacy/StartLegacyGlagolQueueBasicCommand;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lwer;->b(Lru/yandex/music/glagol/legacy/StartLegacyGlagolQueueBasicCommand;Let6;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lru/yandex/music/glagol/legacy/StartLegacyGlagolQueueBasicCommand;Let6;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lver;

    .line 7
    .line 8
    iget v1, v0, Lver;->m:I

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
    iput v1, v0, Lver;->m:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lver;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lver;-><init>(Lwer;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lver;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v7, Lver;->m:I

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v8, :cond_1

    .line 37
    .line 38
    iget-object p1, v7, Lver;->j:Lru/yandex/music/glagol/legacy/StartLegacyGlagolQueueBasicCommand;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p2, v0

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    invoke-virtual {p1}, Lru/yandex/music/glagol/legacy/StartLegacyGlagolQueueBasicCommand;->d()Ln4q;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iget-object p3, p3, Ln4q;->j:Lqgr;

    .line 62
    .line 63
    invoke-virtual {p3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Lhaq;

    .line 68
    .line 69
    invoke-static {p3}, Lp8g;->s(Lhaq;)Leaq;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    const/4 v1, 0x0

    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    iget-object p3, p3, Leaq;->a:Lbaq;

    .line 77
    .line 78
    check-cast p3, Lh4q;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object p3, v1

    .line 82
    :goto_2
    new-instance v3, Lajd;

    .line 83
    .line 84
    if-eqz p3, :cond_4

    .line 85
    .line 86
    iget-object v1, p3, Lh4q;->a:Ln6q;

    .line 87
    .line 88
    :cond_4
    invoke-direct {v3, v1}, Lajd;-><init>(Ln6q;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lru/yandex/music/glagol/legacy/StartLegacyGlagolQueueBasicCommand;->d()Ln4q;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object p2, p2, Let6;->b:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v1, p2

    .line 98
    check-cast v1, Lb7l;

    .line 99
    .line 100
    invoke-virtual {p1}, Lru/yandex/music/glagol/legacy/StartLegacyGlagolQueueBasicCommand;->c()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {p1}, Lru/yandex/music/glagol/legacy/StartLegacyGlagolQueueBasicCommand;->e()Lt6l;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iput-object p1, v7, Lver;->j:Lru/yandex/music/glagol/legacy/StartLegacyGlagolQueueBasicCommand;

    .line 109
    .line 110
    iput v8, v7, Lver;->m:I

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-virtual/range {v1 .. v7}, Lb7l;->a(Lu6q;Lz9q;ZLt6l;ZLdh6;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v0, :cond_5

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lru/yandex/music/glagol/legacy/StartLegacyGlagolQueueBasicCommand;->b()Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_8

    .line 125
    .line 126
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_6

    .line 130
    :goto_4
    const/4 p3, 0x6

    .line 131
    const-string v0, "execute thrown an exception"

    .line 132
    .line 133
    const-string v1, "StartLegacyQueueSpecificCommandsExecutor"

    .line 134
    .line 135
    invoke-static {p3, v1, v0, p2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lru/yandex/music/glagol/legacy/StartLegacyGlagolQueueBasicCommand;->a()Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    if-nez p3, :cond_6

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    move-object p2, p3

    .line 152
    :goto_5
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_7
    const/4 v8, 0x0

    .line 156
    :cond_8
    :goto_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1
.end method
