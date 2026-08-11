.class public final Ljcl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Licl;


# instance fields
.field public final a:Lhcl;

.field public final b:Lgjk;

.field public final c:Lhdg;

.field public d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:J

.field public final f:J

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/util/concurrent/ScheduledFuture;

.field public volatile i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Licl;

    .line 2
    .line 3
    new-instance v1, Lhcl;

    .line 4
    .line 5
    const-wide/16 v5, 0xa

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-wide/16 v3, 0x1

    .line 9
    .line 10
    invoke-direct/range {v1 .. v6}, Lhcl;-><init>(ZJJ)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lhcl;

    .line 14
    .line 15
    const-wide/16 v6, 0x1e

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-wide/16 v4, 0x5

    .line 19
    .line 20
    invoke-direct/range {v2 .. v7}, Lhcl;-><init>(ZJJ)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Licl;-><init>(Lhcl;Lhcl;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ljcl;->j:Licl;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lhcl;Lgjk;Lhdg;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lhcl;->a:J

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljcl;->a:Lhcl;

    .line 10
    .line 11
    iput-object p2, p0, Ljcl;->b:Lgjk;

    .line 12
    .line 13
    iput-object p3, p0, Ljcl;->c:Lhdg;

    .line 14
    .line 15
    iget-boolean p2, p1, Lhcl;->c:Z

    .line 16
    .line 17
    iget-wide v2, p1, Lhcl;->b:J

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    int-to-long p1, p1

    .line 23
    div-long p1, v0, p1

    .line 24
    .line 25
    :goto_0
    sub-long/2addr v2, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sub-long/2addr v2, v0

    .line 28
    int-to-long p1, p1

    .line 29
    div-long p1, v0, p1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide p2

    .line 38
    iput-wide p2, p0, Ljcl;->e:J

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    long-to-double p1, p1

    .line 45
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    mul-double/2addr p1, v0

    .line 51
    double-to-long p1, p1

    .line 52
    iput-wide p1, p0, Ljcl;->f:J

    .line 53
    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Ljcl;->g:Ljava/util/ArrayList;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljcl;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->getTimestamp()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->getTimestamp()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sub-long/2addr v2, v0

    .line 23
    iget-object v4, p0, Ljcl;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    iget-wide v6, p0, Ljcl;->f:J

    .line 33
    .line 34
    cmp-long v2, v2, v6

    .line 35
    .line 36
    if-gez v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->getState()Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Ljcl;->g:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->getState()Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v3, v5

    .line 58
    :goto_1
    if-eq v2, v3, :cond_4

    .line 59
    .line 60
    :cond_2
    iget-object v2, p0, Ljcl;->g:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Ljcl;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget-boolean v2, p0, Ljcl;->i:Z

    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    iget-object v2, p0, Ljcl;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Ljcl;->b(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const-string p1, "scheduledExecutorService"

    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v5

    .line 87
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->getTimestamp()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iget-object p1, p0, Ljcl;->g:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    .line 102
    .line 103
    invoke-virtual {p1}, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->getTimestamp()J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    sub-long/2addr v0, v2

    .line 108
    iget-wide v2, p0, Ljcl;->e:J

    .line 109
    .line 110
    cmp-long p1, v0, v2

    .line 111
    .line 112
    if-ltz p1, :cond_5

    .line 113
    .line 114
    iget-object p1, p0, Ljcl;->c:Lhdg;

    .line 115
    .line 116
    iget-object v0, p0, Ljcl;->g:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Lhdg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Ljcl;->g:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 128
    .line 129
    .line 130
    :cond_5
    return-void
.end method

.method public final b(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljcl;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    iget-object v0, p0, Ljcl;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v3, Lf0h;

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    invoke-direct {v3, v0, p0}, Lf0h;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ljcl;->a:Lhcl;

    .line 22
    .line 23
    iget-boolean v1, v0, Lhcl;->c:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Ljcl;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    :goto_0
    move-wide v4, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-wide v1, v0, Lhcl;->a:J

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-wide v6, v0, Lhcl;->a:J

    .line 39
    .line 40
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    invoke-static/range {v2 .. v8}, Ltsf;->Z(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Ljcl;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 48
    .line 49
    return-void
.end method
