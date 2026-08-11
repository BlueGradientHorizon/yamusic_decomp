.class public abstract Li1q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lg1q;Ldh6;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    .line 6
    .line 7
    invoke-interface {p1, p0, p2}, Lg1q;->y(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;Ldh6;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    .line 17
    .line 18
    invoke-interface {p1, p0, p2}, Lg1q;->z(Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;Ldh6;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of v0, p0, Lcom/yandex/music/shared/fmradio/api/commands/StartFmRadioQueueCommand;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, Lcom/yandex/music/shared/fmradio/api/commands/StartFmRadioQueueCommand;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Lg1q;->w(Lcom/yandex/music/shared/fmradio/api/commands/StartFmRadioQueueCommand;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    instance-of v0, p0, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p0, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    .line 39
    .line 40
    invoke-interface {p1, p0, p2}, Lg1q;->I(Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;Ldh6;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_3
    instance-of p2, p0, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    check-cast p0, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lg1q;->q(Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_4
    instance-of p2, p0, Lcom/yandex/music/shared/relay/queue/api/commands/StartRelayQueueCommand;

    .line 57
    .line 58
    if-nez p2, :cond_5

    .line 59
    .line 60
    const-string p1, "Developer Error. Unexpected class for visit "

    .line 61
    .line 62
    invoke-static {p0, p1}, Lqbc;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0

    .line 67
    :cond_5
    invoke-interface {p1}, Lg1q;->f()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0
.end method

.method public static final b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lh1q;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lh1q;->g(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lh1q;->C(Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    instance-of v0, p0, Lcom/yandex/music/shared/fmradio/api/commands/StartFmRadioQueueCommand;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    check-cast p0, Lcom/yandex/music/shared/fmradio/api/commands/StartFmRadioQueueCommand;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lh1q;->w(Lcom/yandex/music/shared/fmradio/api/commands/StartFmRadioQueueCommand;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    instance-of v0, p0, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    check-cast p0, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    .line 42
    .line 43
    invoke-interface {p1, p0}, Lh1q;->A(Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_3
    instance-of v0, p0, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    check-cast p0, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;

    .line 53
    .line 54
    invoke-interface {p1, p0}, Lh1q;->q(Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_4
    instance-of v0, p0, Lcom/yandex/music/shared/relay/queue/api/commands/StartRelayQueueCommand;

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    const-string p1, "Developer Error. Unexpected class for visit "

    .line 64
    .line 65
    invoke-static {p0, p1}, Lqbc;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0

    .line 70
    :cond_5
    check-cast p0, Lcom/yandex/music/shared/relay/queue/api/commands/StartRelayQueueCommand;

    .line 71
    .line 72
    invoke-interface {p1, p0}, Lh1q;->h(Lcom/yandex/music/shared/relay/queue/api/commands/StartRelayQueueCommand;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    throw p0
.end method
