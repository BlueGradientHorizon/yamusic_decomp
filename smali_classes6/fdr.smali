.class public final Lfdr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmjl;
.implements Lpcl;


# instance fields
.field public volatile a:Lhdw;

.field public volatile b:Ljava/lang/String;

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Z

.field public volatile h:Z

.field public volatile i:Z

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:Z

.field public volatile m:Z

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile o:Z

.field public p:Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;

.field public final q:Lyjs;

.field public r:Lru/yandex/video/m3/data/ExtendedStalledReason;

.field public s:Lru/yandex/video/m3/player/tracks/TrackVariant;

.field public t:Lru/yandex/video/m3/player/tracks/TrackVariant;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfdr;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Lyjs;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lfdr;->q:Lyjs;

    .line 18
    .line 19
    return-void
.end method

.method public static s0(Lru/yandex/video/m3/player/tracks/TrackVariant;Lru/yandex/video/m3/player/tracks/TrackVariant;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    instance-of v1, p0, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    instance-of v2, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 13
    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    check-cast p0, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 17
    .line 18
    invoke-virtual {p0}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getGroupIndex()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    check-cast p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 23
    .line 24
    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getGroupIndex()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ne v1, v2, :cond_c

    .line 29
    .line 30
    invoke-virtual {p0}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getTrackIndex()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getTrackIndex()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eq p0, p1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    return v0

    .line 42
    :cond_3
    instance-of v2, p0, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    .line 43
    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    instance-of p0, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    .line 47
    .line 48
    if-nez p0, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    return v0

    .line 52
    :cond_5
    instance-of v2, p0, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    instance-of p0, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    .line 57
    .line 58
    if-nez p0, :cond_6

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_6
    return v0

    .line 62
    :cond_7
    if-eqz v1, :cond_9

    .line 63
    .line 64
    instance-of p0, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 65
    .line 66
    if-nez p0, :cond_8

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_8
    return v0

    .line 70
    :cond_9
    instance-of v1, p0, Lru/yandex/video/m3/player/tracks/TrackVariant$DownloadVariant;

    .line 71
    .line 72
    if-eqz v1, :cond_b

    .line 73
    .line 74
    instance-of p0, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$DownloadVariant;

    .line 75
    .line 76
    if-nez p0, :cond_a

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_a
    return v0

    .line 80
    :cond_b
    instance-of p0, p0, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;

    .line 81
    .line 82
    if-eqz p0, :cond_e

    .line 83
    .line 84
    instance-of p0, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;

    .line 85
    .line 86
    if-nez p0, :cond_d

    .line 87
    .line 88
    :cond_c
    :goto_1
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_d
    return v0

    .line 91
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    return p0
.end method


# virtual methods
.method public final E()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfdr;->q:Lyjs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "StalledReasonManager"

    .line 11
    .line 12
    const-string v5, "onPlayerReleased"

    .line 13
    .line 14
    invoke-virtual {v0, v4, v5, v3, v2}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lfdr;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final U()V
    .locals 8

    .line 1
    iget-object v0, p0, Lfdr;->a:Lhdw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lhdw;->z()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-interface {v0}, Lhdw;->getPosition()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    invoke-interface {v0}, Lhdw;->B()Lru/yandex/video/m3/data/VideoType;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    sget-object v7, Lru/yandex/video/m3/data/VideoType;->LIVE:Lru/yandex/video/m3/data/VideoType;

    .line 19
    .line 20
    if-ne v6, v7, :cond_0

    .line 21
    .line 22
    const-wide/16 v6, 0x0

    .line 23
    .line 24
    cmp-long v2, v2, v6

    .line 25
    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    cmp-long v2, v4, v6

    .line 29
    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Lhdw;->z()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-interface {v0}, Lhdw;->getPosition()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    sub-long/2addr v2, v4

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    const/16 v0, 0x7d0

    .line 46
    .line 47
    int-to-long v4, v0

    .line 48
    cmp-long v0, v2, v4

    .line 49
    .line 50
    if-gez v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v1

    .line 55
    :goto_0
    iput-boolean v0, p0, Lfdr;->h:Z

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lfdr;->q:Lyjs;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v3, "onLoadingStart completed. StalledReason is "

    .line 65
    .line 66
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lfdr;->X()Lru/yandex/video/m3/data/StalledReason;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-array v1, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    const-string v4, "StalledReasonManager"

    .line 84
    .line 85
    invoke-virtual {v0, v4, v2, v3, v1}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final W(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfdr;->q:Lyjs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "onStopPlayback keepDecoders="

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v3, "StalledReasonManager"

    .line 25
    .line 26
    invoke-virtual {v0, v3, p1, v2, v1}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final X()Lru/yandex/video/m3/data/StalledReason;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lfdr;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lru/yandex/video/m3/data/StalledReason;->RECOVER:Lru/yandex/video/m3/data/StalledReason;

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-boolean v0, p0, Lfdr;->c:Z

    .line 9
    .line 10
    if-nez v0, :cond_7

    .line 11
    .line 12
    iget-boolean v0, p0, Lfdr;->m:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lfdr;->k:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-boolean v0, p0, Lfdr;->d:Z

    .line 22
    .line 23
    if-nez v0, :cond_6

    .line 24
    .line 25
    iget-boolean v0, p0, Lfdr;->m:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p0, Lfdr;->k:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-boolean v0, p0, Lfdr;->f:Z

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    sget-object v0, Lru/yandex/video/m3/data/StalledReason;->SEEK:Lru/yandex/video/m3/data/StalledReason;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    iget-boolean v0, p0, Lfdr;->g:Z

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    sget-object v0, Lru/yandex/video/m3/data/StalledReason;->VIDEO_TRACK_CHANGE:Lru/yandex/video/m3/data/StalledReason;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    iget-boolean v0, p0, Lfdr;->h:Z

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    sget-object v0, Lru/yandex/video/m3/data/StalledReason;->LIVE_EDGE:Lru/yandex/video/m3/data/StalledReason;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    sget-object v0, Lru/yandex/video/m3/data/StalledReason;->OTHER:Lru/yandex/video/m3/data/StalledReason;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_6
    :goto_0
    sget-object v0, Lru/yandex/video/m3/data/StalledReason;->INIT:Lru/yandex/video/m3/data/StalledReason;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_7
    :goto_1
    sget-object v0, Lru/yandex/video/m3/data/StalledReason;->SET_SOURCE:Lru/yandex/video/m3/data/StalledReason;

    .line 62
    .line 63
    :goto_2
    iget-object v1, p0, Lfdr;->q:Lyjs;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v3, "stalledReason="

    .line 71
    .line 72
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x0

    .line 83
    new-array v3, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string v4, "StalledReasonManager"

    .line 86
    .line 87
    const-string v5, "getStalledReason"

    .line 88
    .line 89
    invoke-virtual {v1, v4, v5, v2, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfdr;->q:Lyjs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "StalledReasonManager"

    .line 11
    .line 12
    const-string v4, "onResumePlayback"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v4, v2, v1}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lfdr;->o:Z

    .line 19
    .line 20
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfdr;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfdr;->q:Lyjs;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "decoderName: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x0

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v2, "StalledReasonManager"

    .line 29
    .line 30
    const-string v3, "onVideoDecoderReleased"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, p1, v1}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g(Lru/yandex/video/m3/player/PreparingParams;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfdr;->q:Lyjs;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "onPreparingStarted "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const-string v5, "StalledReasonManager"

    .line 28
    .line 29
    invoke-virtual {v0, v5, v1, v4, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->isFirstEverStart()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Lfdr;->m:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->getPrepareWithoutInitCodecs()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lfdr;->i:Z

    .line 43
    .line 44
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->isFirstEverStart()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iput-boolean v0, p0, Lfdr;->d:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iput-boolean v0, p0, Lfdr;->c:Z

    .line 55
    .line 56
    :goto_0
    iput-boolean v2, p0, Lfdr;->o:Z

    .line 57
    .line 58
    return-void
.end method

.method public final g0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfdr;->q:Lyjs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "StalledReasonManager"

    .line 11
    .line 12
    const-string v5, "onLoadingFinished"

    .line 13
    .line 14
    invoke-virtual {v0, v4, v5, v3, v2}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-boolean v1, p0, Lfdr;->c:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lfdr;->e:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lfdr;->f:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lfdr;->g:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lfdr;->d:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lfdr;->h:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lfdr;->k:Z

    .line 30
    .line 31
    return-void
.end method

.method public final j(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfdr;->q:Lyjs;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v4, "willPlayWhenReady: "

    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    new-array v5, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v6, "StalledReasonManager"

    .line 28
    .line 29
    const-string v7, "onWillPlayWhenReadyChanged"

    .line 30
    .line 31
    invoke-virtual {v2, v6, v7, v3, v5}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v9, v0, Lfdr;->l:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Lfdr;->l:Z

    .line 37
    .line 38
    iget-boolean v1, v0, Lfdr;->i:Z

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-boolean v1, v0, Lfdr;->l:Z

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-boolean v1, v0, Lfdr;->j:Z

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, v0, Lfdr;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lez v1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-boolean v1, v0, Lfdr;->o:Z

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    :cond_2
    :goto_0
    iput-boolean v4, v0, Lfdr;->k:Z

    .line 66
    .line 67
    new-instance v8, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;

    .line 68
    .line 69
    iget-boolean v10, v0, Lfdr;->l:Z

    .line 70
    .line 71
    iget-boolean v11, v0, Lfdr;->k:Z

    .line 72
    .line 73
    iget-boolean v12, v0, Lfdr;->i:Z

    .line 74
    .line 75
    iget-boolean v13, v0, Lfdr;->j:Z

    .line 76
    .line 77
    iget-object v1, v0, Lfdr;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v15

    .line 87
    invoke-direct/range {v8 .. v16}, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;-><init>(ZZZZZIJ)V

    .line 88
    .line 89
    .line 90
    iput-object v8, v0, Lfdr;->p:Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;

    .line 91
    .line 92
    return-void
.end method

.method public final k(Ljts;Ljts;Ljts;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lfdr;->q:Lyjs;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "video="

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v2, p3

    .line 23
    check-cast v2, Lotb;

    .line 24
    .line 25
    invoke-virtual {v2}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getTitle()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v2, v3

    .line 38
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", audio="

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-object v2, p1

    .line 47
    check-cast v2, Lotb;

    .line 48
    .line 49
    invoke-virtual {v2}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getTitle()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v2, v3

    .line 61
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, ", subtitles="

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    check-cast p2, Lotb;

    .line 70
    .line 71
    invoke-virtual {p2}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p2}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getTitle()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const/4 v1, 0x0

    .line 89
    new-array v1, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string v2, "StalledReasonManager"

    .line 92
    .line 93
    const-string v3, "onTracksChanged"

    .line 94
    .line 95
    invoke-virtual {v0, v2, v3, p2, v1}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    check-cast p3, Lotb;

    .line 99
    .line 100
    invoke-virtual {p3}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object v0, p0, Lfdr;->s:Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 105
    .line 106
    invoke-static {v0, p2}, Lfdr;->s0(Lru/yandex/video/m3/player/tracks/TrackVariant;Lru/yandex/video/m3/player/tracks/TrackVariant;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput-object p2, p0, Lfdr;->s:Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    check-cast p1, Lotb;

    .line 115
    .line 116
    invoke-virtual {p1}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p2, p0, Lfdr;->t:Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 121
    .line 122
    invoke-static {p2, p1}, Lfdr;->s0(Lru/yandex/video/m3/player/tracks/TrackVariant;Lru/yandex/video/m3/player/tracks/TrackVariant;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput-object p1, p0, Lfdr;->t:Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 127
    .line 128
    :cond_3
    const/4 p1, 0x1

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iput-boolean p1, p0, Lfdr;->g:Z

    .line 132
    .line 133
    :cond_4
    invoke-virtual {p3}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    instance-of p2, p2, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    .line 138
    .line 139
    xor-int/2addr p1, p2

    .line 140
    iput-boolean p1, p0, Lfdr;->j:Z

    .line 141
    .line 142
    return-void
.end method

.method public final l(JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfdr;->q:Lyjs;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    new-array p2, p2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    const-string p4, "StalledReasonManager"

    .line 14
    .line 15
    const-string p5, "onVideoDecoderInitialized"

    .line 16
    .line 17
    invoke-virtual {p1, p4, p5, p3, p2}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lfdr;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final q0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/RecoverDetails;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfdr;->q:Lyjs;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    new-array p2, p2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const-string v1, "StalledReasonManager"

    .line 14
    .line 15
    const-string v2, "onPlayerWillTryRecoverAfterError"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v2, v0, p2}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lfdr;->e:Z

    .line 22
    .line 23
    return-void
.end method

.method public final r0()Lru/yandex/video/m3/data/ExtendedStalledReason;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lru/yandex/video/m3/data/ExtendedStalledReason;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfdr;->X()Lru/yandex/video/m3/data/StalledReason;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-boolean v3, v0, Lfdr;->d:Z

    .line 10
    .line 11
    iget-boolean v4, v0, Lfdr;->c:Z

    .line 12
    .line 13
    iget-boolean v5, v0, Lfdr;->e:Z

    .line 14
    .line 15
    iget-boolean v6, v0, Lfdr;->f:Z

    .line 16
    .line 17
    iget-boolean v7, v0, Lfdr;->g:Z

    .line 18
    .line 19
    iget-boolean v8, v0, Lfdr;->h:Z

    .line 20
    .line 21
    iget-boolean v9, v0, Lfdr;->m:Z

    .line 22
    .line 23
    iget-boolean v10, v0, Lfdr;->k:Z

    .line 24
    .line 25
    iget-boolean v11, v0, Lfdr;->l:Z

    .line 26
    .line 27
    iget-object v12, v0, Lfdr;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    iget-boolean v13, v0, Lfdr;->i:Z

    .line 34
    .line 35
    iget-boolean v14, v0, Lfdr;->j:Z

    .line 36
    .line 37
    iget-object v15, v0, Lfdr;->p:Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;

    .line 38
    .line 39
    move-object/from16 v16, v1

    .line 40
    .line 41
    iget-boolean v1, v0, Lfdr;->o:Z

    .line 42
    .line 43
    move-object/from16 v17, v15

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    move/from16 v18, v1

    .line 47
    .line 48
    move-object/from16 v1, v16

    .line 49
    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    invoke-direct/range {v1 .. v18}, Lru/yandex/video/m3/data/ExtendedStalledReason;-><init>(Lru/yandex/video/m3/data/StalledReason;ZZZZZZZZZIZZZZLru/yandex/video/m3/data/LastPlayWhenReadyChanged;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lfdr;->q:Lyjs;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, Lfdr;->r:Lru/yandex/video/m3/data/ExtendedStalledReason;

    .line 61
    .line 62
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    iput-object v1, v0, Lfdr;->r:Lru/yandex/video/m3/data/ExtendedStalledReason;

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v4, "getStalledReasonWithExplanation done. "

    .line 73
    .line 74
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v4, 0x0

    .line 85
    new-array v4, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const-string v6, "StalledReasonManager"

    .line 89
    .line 90
    invoke-virtual {v2, v6, v3, v5, v4}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-object v1
.end method

.method public final s(JJ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lfdr;->q:Lyjs;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    new-array p2, p2, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    const-string p4, "StalledReasonManager"

    .line 11
    .line 12
    const-string v0, "onSeek"

    .line 13
    .line 14
    invoke-virtual {p1, p4, v0, p3, p2}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lfdr;->f:Z

    .line 19
    .line 20
    return-void
.end method

.method public final t0(Lhdw;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfdr;->q:Lyjs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "StalledReasonManager"

    .line 11
    .line 12
    const-string v4, "start"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v4, v2, v1}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lfdr;->a:Lhdw;

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lhdw;->I(Lmjl;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0}, Lhdw;->w(Lpcl;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final u0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfdr;->q:Lyjs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "StalledReasonManager"

    .line 11
    .line 12
    const-string v4, "stop"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v4, v2, v1}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lfdr;->a:Lhdw;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lhdw;->F(Lmjl;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lfdr;->a:Lhdw;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p0}, Lhdw;->q(Lpcl;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final x(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfdr;->q:Lyjs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "onNewMediaItem url="

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, " autoplay="

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v1, 0x0

    .line 29
    new-array v2, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string v4, "StalledReasonManager"

    .line 33
    .line 34
    invoke-virtual {v0, v4, p2, v3, v2}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lfdr;->b:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    iput-boolean v0, p0, Lfdr;->d:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput-boolean v0, p0, Lfdr;->c:Z

    .line 46
    .line 47
    :goto_0
    iput-object p1, p0, Lfdr;->b:Ljava/lang/String;

    .line 48
    .line 49
    iput-boolean v1, p0, Lfdr;->o:Z

    .line 50
    .line 51
    return-void
.end method
