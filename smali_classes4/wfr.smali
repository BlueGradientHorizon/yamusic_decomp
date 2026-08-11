.class public final Lwfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj6l;


# instance fields
.field public final a:Lxkw;


# direct methods
.method public constructor <init>(Lxkw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwfr;->a:Lxkw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Let6;Ldh6;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lwfr;->b(Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;Let6;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;Let6;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lvfr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvfr;

    .line 7
    .line 8
    iget v1, v0, Lvfr;->m:I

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
    iput v1, v0, Lvfr;->m:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lvfr;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lvfr;-><init>(Lwfr;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lvfr;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v7, Lvfr;->m:I

    .line 32
    .line 33
    const-string v8, "StartYnisonQueueCommandsExecutor"

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v9, :cond_1

    .line 39
    .line 40
    iget-object p1, v7, Lvfr;->j:Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p2, v0

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v1, "Starting ynison queue with "

    .line 62
    .line 63
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    const/4 v1, 0x3

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {v1, v8, p3, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    new-instance v2, Lrsw;

    .line 79
    .line 80
    iget-object p3, p0, Lwfr;->a:Lxkw;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;->e()Llqw;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Llqw;->a:Logr;

    .line 87
    .line 88
    invoke-direct {v2, p3, v1}, Lrsw;-><init>(Lxkw;Logr;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;->e()Llqw;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    iget-object p3, p3, Llqw;->a:Logr;

    .line 96
    .line 97
    invoke-interface {p3}, Logr;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Lktw;

    .line 102
    .line 103
    iget-object p3, p3, Lktw;->b:Lycq;

    .line 104
    .line 105
    new-instance v3, Lkqw;

    .line 106
    .line 107
    invoke-virtual {p3}, Lycq;->k()Ls7q;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1}, Ls7q;->getDescription()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p3}, Lycq;->k()Ls7q;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-direct {v3, v1, p3}, Lkqw;-><init>(Ljava/lang/String;Ls7q;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p2, Let6;->b:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v1, p2

    .line 125
    check-cast v1, Lb7l;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;->c()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;->d()Lt6l;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iput-object p1, v7, Lvfr;->j:Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;

    .line 136
    .line 137
    iput v9, v7, Lvfr;->m:I

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-virtual/range {v1 .. v7}, Lb7l;->a(Lu6q;Lz9q;ZLt6l;ZLdh6;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-ne p2, v0, :cond_3

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;->b()Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_6

    .line 152
    .line 153
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_1 .. :try_end_1} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :goto_3
    const/4 p3, 0x6

    .line 158
    const-string v0, "execute thrown an exception"

    .line 159
    .line 160
    invoke-static {p3, v8, v0, p2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;->a()Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    if-nez p3, :cond_4

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_4
    move-object p2, p3

    .line 177
    :goto_4
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_5
    const/4 v9, 0x0

    .line 181
    :cond_6
    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    return-object p1
.end method
