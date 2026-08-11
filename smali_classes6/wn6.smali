.class public final Lwn6;
.super Le80;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Looper;

.field public final b:Lomj;


# direct methods
.method public constructor <init>(Lomj;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lwn6;->a:Landroid/os/Looper;

    .line 11
    .line 12
    iput-object p1, p0, Lwn6;->b:Lomj;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A(Lc80;Lnh7;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "onVideoDisabled"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final B(ILc80;Lbbl;Lbbl;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string p1, "onPositionDiscontinuity"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final D(Lc80;Llgg;Lpqh;)V
    .locals 0

    .line 1
    const-string p1, "onLoadCanceled"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F(Lc80;Z)V
    .locals 0

    .line 1
    const-string p1, "onShuffleModeChanged"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H(Lc80;)V
    .locals 0

    .line 1
    const-string p1, "onDrmKeysRemoved"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I(Lc80;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "onAudioDecoderReleased"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final J(Lc80;I)V
    .locals 0

    .line 1
    const-string p1, "onPlaybackStateChanged"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K(Lc80;I)V
    .locals 0

    .line 1
    const-string p1, "onDroppedVideoFrames"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L(Lc80;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "onAudioDecoderInitialized"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final M(Lc80;I)V
    .locals 0

    .line 1
    const-string p1, "onRepeatModeChanged"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O(Lc80;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    const-string p1, "onVideoCodecError"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final P(Lc80;I)V
    .locals 0

    .line 1
    const-string p1, "onTimelineChanged"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Q(Lc80;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "onVideoDecoderInitialized"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final R(Lc80;Lnh7;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "onAudioEnabled"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final T(Lc80;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "onVideoDecoderReleased"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final V(Lc80;Lnh7;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "onVideoEnabled"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final W(Lc80;I)V
    .locals 0

    .line 1
    const-string p1, "onDrmSessionAcquired"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final X(Lc80;I)V
    .locals 0

    .line 1
    const-string p1, "onAudioSessionIdChanged"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Y(IJLc80;)V
    .locals 0

    .line 1
    const-string p1, "onBandwidthEstimate"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Z(Lc80;Llgg;Lpqh;)V
    .locals 0

    .line 1
    const-string p1, "onLoadCompleted"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a0(Lc80;F)V
    .locals 0

    .line 1
    const-string p1, "onVolumeChanged"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lwn6;->a:Landroid/os/Looper;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lwn6;->b:Lomj;

    .line 18
    .line 19
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    monitor-exit v1

    .line 29
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 44
    .line 45
    check-cast v1, Lvel;

    .line 46
    .line 47
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$WrongCallbackThread;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lwn6;->a:Landroid/os/Looper;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, p1, v3, v4}, Lru/yandex/video/m3/player/PlaybackException$WrongCallbackThread;-><init>(Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Thread;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v2}, Lvel;->Y(Lru/yandex/video/m3/player/PlaybackException;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    sget-object v2, Luao;->b:Lmao;

    .line 76
    .line 77
    new-instance v2, Loao;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v2

    .line 83
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 90
    .line 91
    const-string v3, "notifyObservers"

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    new-array v4, v4, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    monitor-exit v1

    .line 102
    throw p1

    .line 103
    :cond_1
    return-void
.end method

.method public final b0(Lc80;IJJ)V
    .locals 0

    .line 1
    const-string p1, "onAudioUnderrun"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lc80;)V
    .locals 0

    .line 1
    const-string p1, "onDrmKeysLoaded"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c0(Lc80;Lpqh;)V
    .locals 0

    .line 1
    const-string p1, "onDownstreamFormatChanged"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lc80;Z)V
    .locals 0

    .line 1
    const-string p1, "onIsPlayingChanged"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d0(Lc80;Letc;Lyh7;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "onVideoInputFormatChanged"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Lc80;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    const-string p1, "onAudioCodecError"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e0(Lc80;)V
    .locals 0

    .line 1
    const-string p1, "onDrmSessionReleased"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lc80;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    const-string p1, "onAudioSinkError"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lc80;Z)V
    .locals 0

    .line 1
    const-string p1, "onSkipSilenceEnabledChanged"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h0(Lc80;Z)V
    .locals 0

    .line 1
    const-string p1, "onIsLoadingChanged"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lc80;Lk3l;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "onPlaybackParametersChanged"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i0(Lc80;ZI)V
    .locals 0

    .line 1
    const-string p1, "onPlayWhenReadyChanged"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lc80;Llgg;Lpqh;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "onLoadError"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j0(Lc80;Lvqh;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "onMediaMetadataChanged"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Lc80;Lg5i;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "onMetadata"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k0(Lc80;Lnh7;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "onAudioDisabled"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(Lc80;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "onRenderedFirstFrame"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l0(Lc80;Lb6t;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "onTracksChanged"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m(Lc80;Llgg;Lpqh;)V
    .locals 0

    .line 1
    const-string p1, "onLoadStarted"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m0(Lc80;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "onDrmSessionManagerError"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(Lc80;)V
    .locals 0

    .line 1
    const-string p1, "onPlayerReleased"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n0(Lc80;I)V
    .locals 0

    .line 1
    const-string p1, "onPlaybackSuppressionReasonChanged"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Lc80;Lpqh;)V
    .locals 0

    .line 1
    const-string p1, "onUpstreamDiscarded"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o0(Lc80;)V
    .locals 0

    .line 1
    const-string p1, "onDrmKeysRestored"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Lc80;II)V
    .locals 0

    .line 1
    const-string p1, "onSurfaceSizeChanged"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p0(Lc80;Lb2l;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "onPlayerError"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q(Lc80;Lhv1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "onAudioAttributesChanged"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(Lc80;)V
    .locals 0

    .line 1
    const-string p1, "onVideoFrameProcessingOffset"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Lc80;Lqfu;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "onVideoSizeChanged"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t(Ldbl;Ljqk;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "onEvents"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final v(Lc80;Lcqh;I)V
    .locals 0

    .line 1
    const-string p1, "onMediaItemTransition"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Lc80;Letc;Lyh7;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "onAudioInputFormatChanged"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final x(Lc80;)V
    .locals 0

    .line 1
    const-string p1, "onAudioPositionAdvancing"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn6;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
