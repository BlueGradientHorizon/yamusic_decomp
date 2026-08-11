.class public final Lpwc;
.super Lur2;
.source "SourceFile"


# instance fields
.field public c:J

.field public final d:Ljava/util/List;

.field public final e:Lwgb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lur2;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const-class v0, Lru/yandex/video/m3/player/PlaybackException$FrameDropDetected;

    .line 6
    .line 7
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lpwc;->d:Ljava/util/List;

    .line 12
    .line 13
    new-instance v0, Lwgb;

    .line 14
    .line 15
    const-string v1, "This code should not be called"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lwgb;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lpwc;->e:Lwgb;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/video/m3/player/PlaybackException;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lur2;->l(Lru/yandex/video/m3/player/PlaybackException;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final c(Lru/yandex/video/m3/player/PlaybackException;)Lnt0;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lur2;->l(Lru/yandex/video/m3/player/PlaybackException;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    check-cast p1, Lru/yandex/video/m3/player/PlaybackException$FrameDropDetected;

    .line 12
    .line 13
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PlaybackException$FrameDropDetected;->getResumePlaybackTimestamp()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-long v2, v0, v2

    .line 18
    .line 19
    const-wide/16 v4, 0x2710

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-gez p1, :cond_0

    .line 24
    .line 25
    new-instance p1, Lwgb;

    .line 26
    .line 27
    const-string v0, "Too little time passed after last stalled to recover"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lwgb;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iget-object p1, p0, Lur2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x3

    .line 40
    if-lt v2, v3, :cond_1

    .line 41
    .line 42
    new-instance p1, Lwgb;

    .line 43
    .line 44
    const-string v0, "3 attempts were already made to recover from this error"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lwgb;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    iget-wide v2, p0, Lpwc;->c:J

    .line 51
    .line 52
    sub-long/2addr v0, v2

    .line 53
    const-wide/16 v2, 0x7530

    .line 54
    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-gez v0, :cond_2

    .line 58
    .line 59
    new-instance p1, Lwgb;

    .line 60
    .line 61
    const-string v0, "Specified time not passed after last recover attempt"

    .line 62
    .line 63
    invoke-direct {p1, v0}, Lwgb;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_2
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, Lpwc;->c:J

    .line 75
    .line 76
    new-instance p1, Ltgb;

    .line 77
    .line 78
    new-instance v0, Lsgb;

    .line 79
    .line 80
    sget-object v1, Lzgb;->f0:Lygb;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v1, Lygb;->c:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lsgb;-><init>(Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, v0, p0}, Ltgb;-><init>(Ljf0;Lzgb;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_3
    sget-object p1, Lxgb;->o:Lxgb;

    .line 95
    .line 96
    return-object p1
.end method

.method public final d()Lnt0;
    .locals 1

    .line 1
    iget-object v0, p0, Lpwc;->e:Lwgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lpwc;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
