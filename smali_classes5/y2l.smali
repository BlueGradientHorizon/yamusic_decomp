.class public final Ly2l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltcn;


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Lc1s;Lc1s;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly2l;->a:Lc1s;

    .line 5
    .line 6
    iput-object p2, p0, Ly2l;->b:Lc1s;

    .line 7
    .line 8
    iput-object p3, p0, Ly2l;->c:Lc1s;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;
    .locals 12

    .line 1
    iget-object v0, p0, Ly2l;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsr7;

    .line 8
    .line 9
    iget-object v0, v0, Lsr7;->b:Lb7l;

    .line 10
    .line 11
    iget-object v1, p0, Ly2l;->a:Lc1s;

    .line 12
    .line 13
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lqed;

    .line 18
    .line 19
    invoke-virtual {v1}, Lqed;->d()Lghd;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-boolean v1, v1, Lghd;->a:Z

    .line 24
    .line 25
    iget-object v0, v0, Lb7l;->c:Lqgr;

    .line 26
    .line 27
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v0, v0, Lrsw;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Ly2l;->b:Lc1s;

    .line 36
    .line 37
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Luhw;

    .line 42
    .line 43
    invoke-virtual {v0}, Luhw;->a()Lkiw;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lkiw;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Luhw;->a()Lkiw;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lkiw;->d()Laiw;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object v0, Laiw;->e:Laiw;

    .line 63
    .line 64
    :goto_0
    sget-object v2, Laiw;->b:Laiw;

    .line 65
    .line 66
    if-ne v0, v2, :cond_1

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v0, 0x0

    .line 71
    :goto_1
    sget-object v2, Lpcn;->b:Ltzl;

    .line 72
    .line 73
    sget-object v3, Lpcn;->a:Lb9m;

    .line 74
    .line 75
    sget-object v4, Lscn;->a:Lfkm;

    .line 76
    .line 77
    sget-object v5, Lqcn;->a:Lffm;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    new-instance v6, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v5}, Li1q;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lh1q;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-static {p1, v4}, Li1q;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lh1q;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v9, v0

    .line 101
    check-cast v9, Lt6l;

    .line 102
    .line 103
    invoke-static {p1, v3}, Li1q;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lh1q;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v10, v0

    .line 108
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    invoke-static {p1, v2}, Li1q;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lh1q;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object v11, v0

    .line 115
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    move-object v7, p1

    .line 118
    invoke-direct/range {v6 .. v11}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;ZLt6l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    return-object v6

    .line 122
    :cond_2
    move-object v1, p1

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    new-instance v0, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v5}, Li1q;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lh1q;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {v1, v4}, Li1q;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lh1q;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lt6l;

    .line 145
    .line 146
    invoke-static {v1, v3}, Li1q;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lh1q;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    invoke-static {v1, v2}, Li1q;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lh1q;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object v5, v2

    .line 157
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    move-object v2, v4

    .line 160
    move-object v4, v3

    .line 161
    move-object v3, v2

    .line 162
    move v2, p1

    .line 163
    invoke-direct/range {v0 .. v5}, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;ZLt6l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_3
    return-object v1
.end method
