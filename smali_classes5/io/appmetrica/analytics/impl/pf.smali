.class public final Lio/appmetrica/analytics/impl/pf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/MviEventsReporter;


# instance fields
.field public final a:Luci;

.field public final b:Lio/appmetrica/analytics/impl/Gf;


# direct methods
.method public constructor <init>(Luci;Lio/appmetrica/analytics/impl/Gf;)V
    .locals 0
    .param p1    # Luci;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Gf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/pf;->a:Luci;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/pf;->b:Lio/appmetrica/analytics/impl/Gf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final confirmReporting(Lio/appmetrica/analytics/MviScreen;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 34
    sget-object v0, Lu6b;->a:Lu6b;

    .line 35
    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/pf;->confirmReporting(Lio/appmetrica/analytics/MviScreen;Ljava/util/Set;)V

    return-void
.end method

.method public final confirmReporting(Lio/appmetrica/analytics/MviScreen;Ljava/util/Set;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/MviScreen;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lio/appmetrica/analytics/impl/pf;->b:Lio/appmetrica/analytics/impl/Gf;

    .line 16
    .line 17
    new-instance v1, Lio/appmetrica/analytics/impl/Hf;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/Hf;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lio/appmetrica/analytics/impl/Ff;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p2}, Lio/appmetrica/analytics/impl/Ff;->a(Lzxo;Ljava/util/Set;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p1, "Should be called on main thread"

    .line 29
    .line 30
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onCreate(Lio/appmetrica/analytics/MviScreen;Landroid/os/Bundle;Lio/appmetrica/analytics/MviTimestamp;Lio/appmetrica/analytics/MviMetricsReporter$StartupType;)V
    .locals 6
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/MviTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 110
    invoke-virtual/range {v0 .. v5}, Lio/appmetrica/analytics/impl/pf;->onCreate(Lio/appmetrica/analytics/MviScreen;Landroid/os/Bundle;Lio/appmetrica/analytics/MviTimestamp;Lio/appmetrica/analytics/MviMetricsReporter$StartupType;Z)V

    return-void
.end method

.method public final onCreate(Lio/appmetrica/analytics/MviScreen;Landroid/os/Bundle;Lio/appmetrica/analytics/MviTimestamp;Lio/appmetrica/analytics/MviMetricsReporter$StartupType;Z)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/MviTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    iget-object v0, p0, Lio/appmetrica/analytics/impl/pf;->a:Luci;

    .line 16
    .line 17
    new-instance v1, Lio/appmetrica/analytics/impl/Hf;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/Hf;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Lio/appmetrica/analytics/MviTimestamp;->getUptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    new-instance p3, Link;

    .line 27
    .line 28
    invoke-direct {p3, v2, v3}, Link;-><init>(J)V

    .line 29
    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    if-nez p4, :cond_0

    .line 33
    .line 34
    move p4, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v3, Lio/appmetrica/analytics/impl/Qf;->b:[I

    .line 37
    .line 38
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    aget p4, v3, p4

    .line 43
    .line 44
    :goto_0
    const-string v3, "warm"

    .line 45
    .line 46
    if-eq p4, v2, :cond_4

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    if-eq p4, v2, :cond_3

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    if-eq p4, v2, :cond_2

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    if-ne p4, v2, :cond_1

    .line 56
    .line 57
    const-string p4, "hot"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    move-object p4, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-string p4, "cold"

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    const/4 p4, 0x0

    .line 70
    :goto_1
    iget-object v2, v0, Luci;->c:Lh56;

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    iput-object v3, v2, Lh56;->b:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-virtual {v0, v1}, Luci;->a(Lio/appmetrica/analytics/impl/Hf;)Lsci;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p3, p2, Lsci;->c:Link;

    .line 85
    .line 86
    iget-object p2, p2, Lsci;->q:Lz0c;

    .line 87
    .line 88
    if-eqz p4, :cond_6

    .line 89
    .line 90
    iput-object p4, p2, Lz0c;->a:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    :goto_3
    if-nez p5, :cond_7

    .line 97
    .line 98
    sget-object p2, Lu6b;->a:Lu6b;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/pf;->confirmReporting(Lio/appmetrica/analytics/MviScreen;Ljava/util/Set;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    return-void

    .line 104
    :cond_8
    const-string p1, "Should be called on main thread"

    .line 105
    .line 106
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final onDestroy(Lio/appmetrica/analytics/MviScreen;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "Should be called on main thread"

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lio/appmetrica/analytics/impl/pf;->a:Luci;

    .line 18
    .line 19
    new-instance v2, Lio/appmetrica/analytics/impl/Hf;

    .line 20
    .line 21
    invoke-direct {v2, p1}, Lio/appmetrica/analytics/impl/Hf;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Luci;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lio/appmetrica/analytics/impl/pf;->b:Lio/appmetrica/analytics/impl/Gf;

    .line 44
    .line 45
    new-instance v1, Lio/appmetrica/analytics/impl/Hf;

    .line 46
    .line 47
    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/Hf;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lio/appmetrica/analytics/impl/Ff;

    .line 51
    .line 52
    iget-object p1, v0, Lio/appmetrica/analytics/impl/Ff;->b:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lio/appmetrica/analytics/impl/Ff;->c:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onFirstFrameDrawn(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V
    .locals 9
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/MviTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lio/appmetrica/analytics/impl/pf;->a:Luci;

    .line 16
    .line 17
    new-instance v1, Lio/appmetrica/analytics/impl/Hf;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/Hf;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lio/appmetrica/analytics/MviTimestamp;->getUptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    new-instance v2, Link;

    .line 27
    .line 28
    invoke-direct {v2, p1, p2}, Link;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Luci;->a(Lio/appmetrica/analytics/impl/Hf;)Lsci;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lsci;->p:Ll08;

    .line 36
    .line 37
    iget-object v1, v0, Ll08;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljqk;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget-object v1, v0, Ll08;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lpci;

    .line 46
    .line 47
    invoke-virtual {v1}, Lpci;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljqk;

    .line 52
    .line 53
    iput-object v1, v0, Ll08;->a:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_0
    iget-object v0, v0, Ll08;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljqk;

    .line 58
    .line 59
    iget-object v1, v0, Ljqk;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Link;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iput-object v2, v0, Ljqk;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v0, v0, Ljqk;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lpci;

    .line 71
    .line 72
    iget-object v3, v0, Lpci;->b:Lsci;

    .line 73
    .line 74
    invoke-virtual {v3}, Lsci;->b()Link;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-wide v0, v0, Link;->a:J

    .line 79
    .line 80
    sub-long v5, p1, v0

    .line 81
    .line 82
    const-string v7, ""

    .line 83
    .line 84
    iget-object v8, v3, Lsci;->j:Lstr;

    .line 85
    .line 86
    const-string v4, "FirstFrameDrawn"

    .line 87
    .line 88
    invoke-virtual/range {v3 .. v8}, Lsci;->a(Ljava/lang/String;JLjava/lang/String;Lstr;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, v3, Lsci;->h:Z

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    iget-object v0, v3, Lsci;->g:Loyg;

    .line 96
    .line 97
    invoke-interface {v0}, Loyg;->start()V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v0, v3, Lsci;->p:Ll08;

    .line 101
    .line 102
    invoke-virtual {v0}, Ll08;->k()Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, v0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->i:Ll30;

    .line 107
    .line 108
    iget-object v3, v0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->g:Link;

    .line 109
    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    :goto_0
    return-void

    .line 113
    :cond_3
    iput-object v2, v0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->f:Link;

    .line 114
    .line 115
    iput-wide p1, v0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->j:J

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 119
    .line 120
    .line 121
    iget-wide v2, v0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->d:J

    .line 122
    .line 123
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 124
    .line 125
    .line 126
    iget-object p1, v0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->b:Loyg;

    .line 127
    .line 128
    iget-object p2, v0, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->h:Lgdn;

    .line 129
    .line 130
    invoke-interface {p1, p2}, Loyg;->a(Lgdn;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    const-string p1, "Should be called on main thread"

    .line 135
    .line 136
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final onFullyDrawn(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V
    .locals 7
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/MviTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lio/appmetrica/analytics/impl/pf;->a:Luci;

    .line 16
    .line 17
    new-instance v1, Lio/appmetrica/analytics/impl/Hf;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/Hf;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lio/appmetrica/analytics/MviTimestamp;->getUptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    new-instance v2, Link;

    .line 27
    .line 28
    invoke-direct {v2, p1, p2}, Link;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Luci;->a(Lio/appmetrica/analytics/impl/Hf;)Lsci;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lsci;->p:Ll08;

    .line 36
    .line 37
    iget-object v1, v0, Ll08;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lxoe;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget-object v1, v0, Ll08;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lpci;

    .line 46
    .line 47
    invoke-virtual {v1}, Lpci;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lxoe;

    .line 52
    .line 53
    iput-object v1, v0, Ll08;->c:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_0
    iget-object v0, v0, Ll08;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lxoe;

    .line 58
    .line 59
    iget-object v1, v0, Lxoe;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Link;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iput-object v2, v0, Lxoe;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v0, v0, Lxoe;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lpci;

    .line 71
    .line 72
    iget-object v1, v0, Lpci;->b:Lsci;

    .line 73
    .line 74
    invoke-virtual {v1}, Lsci;->b()Link;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-wide v2, v0, Link;->a:J

    .line 79
    .line 80
    sub-long v3, p1, v2

    .line 81
    .line 82
    const-string v5, ""

    .line 83
    .line 84
    iget-object v6, v1, Lsci;->k:Lstr;

    .line 85
    .line 86
    const-string v2, "FirstContentShown"

    .line 87
    .line 88
    invoke-virtual/range {v1 .. v6}, Lsci;->a(Ljava/lang/String;JLjava/lang/String;Lstr;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    const-string p1, "Should be called on main thread"

    .line 93
    .line 94
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final onKeyEvent(Lio/appmetrica/analytics/MviScreen;Landroid/view/KeyEvent;)V
    .locals 5
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lio/appmetrica/analytics/impl/pf;->a:Luci;

    .line 16
    .line 17
    new-instance v1, Lio/appmetrica/analytics/impl/Hf;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/Hf;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Luci;->a(Lio/appmetrica/analytics/impl/Hf;)Lsci;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lsci;->p:Ll08;

    .line 27
    .line 28
    invoke-virtual {p1}, Ll08;->i()Ljgc;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v1, v0, Ljgc;->d:Z

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-boolean v1, v0, Ljgc;->c:Z

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ne v1, v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getEventTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    const-string v1, "Keyboard"

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4, v1}, Ljgc;->a(JLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p1}, Ll08;->j()Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-boolean v0, p1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->h:Z

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v0, v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getEventTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    new-instance p2, Link;

    .line 78
    .line 79
    invoke-direct {p2, v0, v1}, Link;-><init>(J)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lv6o;->a:Landroid/view/Choreographer;

    .line 83
    .line 84
    new-instance v1, Lk4a;

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-direct {v1, v2, p1, p2}, Lk4a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-wide p1, p1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->d:J

    .line 91
    .line 92
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void

    .line 96
    :cond_3
    const-string p1, "Should be called on main thread"

    .line 97
    .line 98
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final onStart(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V
    .locals 7
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/MviTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    iget-object v0, p0, Lio/appmetrica/analytics/impl/pf;->a:Luci;

    .line 16
    .line 17
    new-instance v1, Lio/appmetrica/analytics/impl/Hf;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/Hf;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lio/appmetrica/analytics/MviTimestamp;->getUptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    new-instance v2, Link;

    .line 27
    .line 28
    invoke-direct {v2, p1, p2}, Link;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Luci;->a(Lio/appmetrica/analytics/impl/Hf;)Lsci;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p1, Lsci;->p:Ll08;

    .line 36
    .line 37
    iget-object v0, p2, Ll08;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljqk;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p2, Ll08;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lpci;

    .line 46
    .line 47
    invoke-virtual {v0}, Lpci;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljqk;

    .line 52
    .line 53
    iput-object v0, p2, Ll08;->a:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_0
    iget-object v0, p2, Ll08;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljqk;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput-object v1, v0, Ljqk;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p2}, Ll08;->k()Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->a()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p2, Ll08;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lxoe;

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p2, Ll08;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lpci;

    .line 78
    .line 79
    invoke-virtual {v0}, Lpci;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lxoe;

    .line 84
    .line 85
    iput-object v0, p2, Ll08;->c:Ljava/lang/Object;

    .line 86
    .line 87
    :cond_1
    iget-object v0, p2, Ll08;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lxoe;

    .line 90
    .line 91
    iput-object v1, v0, Lxoe;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p2}, Ll08;->i()Ljgc;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, v0, Ljgc;->e:Landroid/util/SparseArray;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    iput-boolean v1, v0, Ljgc;->c:Z

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    iput-boolean v3, v0, Ljgc;->d:Z

    .line 107
    .line 108
    invoke-virtual {p2}, Ll08;->j()Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget-object v4, v0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->j:Ll30;

    .line 115
    .line 116
    iget-object v5, v0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->i:Landroid/util/SparseArray;

    .line 117
    .line 118
    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    .line 119
    .line 120
    .line 121
    sget-object v5, Lv6o;->a:Landroid/view/Choreographer;

    .line 122
    .line 123
    iget-object v6, v0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->f:Lal4;

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 126
    .line 127
    .line 128
    iput-boolean v1, v0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->g:Z

    .line 129
    .line 130
    iget-object v5, v0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->e:Ld11;

    .line 131
    .line 132
    iput v1, v5, Ld11;->b:I

    .line 133
    .line 134
    iget-object v5, v5, Ld11;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 137
    .line 138
    .line 139
    iput-boolean v3, v0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->h:Z

    .line 140
    .line 141
    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 142
    .line 143
    .line 144
    iget-wide v5, v0, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->b:J

    .line 145
    .line 146
    invoke-virtual {v4, v1, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object v0, p2, Ll08;->f:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lq6i;

    .line 152
    .line 153
    if-nez v0, :cond_3

    .line 154
    .line 155
    iget-object v0, p2, Ll08;->l:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lcom/yandex/pulse/mvi/a;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/yandex/pulse/mvi/a;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lq6i;

    .line 164
    .line 165
    iput-object v0, p2, Ll08;->f:Ljava/lang/Object;

    .line 166
    .line 167
    :cond_3
    iget-object p2, p2, Ll08;->f:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p2, Lq6i;

    .line 170
    .line 171
    invoke-interface {p2}, Lq6i;->reset()V

    .line 172
    .line 173
    .line 174
    iput-object v2, p1, Lsci;->d:Link;

    .line 175
    .line 176
    iget-object p2, p1, Lsci;->q:Lz0c;

    .line 177
    .line 178
    iget v0, p2, Lz0c;->b:I

    .line 179
    .line 180
    add-int/2addr v0, v3

    .line 181
    iput v0, p2, Lz0c;->b:I

    .line 182
    .line 183
    if-le v0, v3, :cond_4

    .line 184
    .line 185
    const-string v0, "hot"

    .line 186
    .line 187
    iput-object v0, p2, Lz0c;->a:Ljava/lang/String;

    .line 188
    .line 189
    :cond_4
    iget-boolean p2, p1, Lsci;->h:Z

    .line 190
    .line 191
    if-eqz p2, :cond_5

    .line 192
    .line 193
    iget-object p1, p1, Lsci;->g:Loyg;

    .line 194
    .line 195
    invoke-interface {p1}, Loyg;->start()V

    .line 196
    .line 197
    .line 198
    :cond_5
    return-void

    .line 199
    :cond_6
    const-string p1, "Should be called on main thread"

    .line 200
    .line 201
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final onStop(Lio/appmetrica/analytics/MviScreen;)V
    .locals 20
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    move-object/from16 v0, p0

    .line 16
    .line 17
    iget-object v1, v0, Lio/appmetrica/analytics/impl/pf;->a:Luci;

    .line 18
    .line 19
    new-instance v2, Lio/appmetrica/analytics/impl/Hf;

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/Hf;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Luci;->a(Lio/appmetrica/analytics/impl/Hf;)Lsci;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, v1, Lsci;->p:Ll08;

    .line 31
    .line 32
    invoke-virtual {v2}, Ll08;->i()Ljgc;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    iput-boolean v4, v3, Ljgc;->d:Z

    .line 38
    .line 39
    invoke-virtual {v2}, Ll08;->j()Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object v5, v3, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->e:Ld11;

    .line 46
    .line 47
    iget-boolean v6, v3, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->h:Z

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    iput-boolean v4, v3, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->h:Z

    .line 52
    .line 53
    iget-object v6, v3, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->i:Landroid/util/SparseArray;

    .line 54
    .line 55
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 56
    .line 57
    .line 58
    sget-object v6, Lv6o;->a:Landroid/view/Choreographer;

    .line 59
    .line 60
    iget-object v7, v3, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->f:Lal4;

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 63
    .line 64
    .line 65
    iput-boolean v4, v3, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->g:Z

    .line 66
    .line 67
    iget-object v6, v3, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->j:Ll30;

    .line 68
    .line 69
    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ld11;->a()Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    iget-object v3, v3, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->a:Lpci;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    iget v6, v5, Ld11;->b:I

    .line 85
    .line 86
    iget-object v7, v3, Lpci;->b:Lsci;

    .line 87
    .line 88
    const-string v8, "InteractionToNextPaint"

    .line 89
    .line 90
    iget-object v12, v7, Lsci;->o:Lstr;

    .line 91
    .line 92
    const-string v18, "Overall"

    .line 93
    .line 94
    move-object/from16 v11, v18

    .line 95
    .line 96
    invoke-virtual/range {v7 .. v12}, Lsci;->a(Ljava/lang/String;JLjava/lang/String;Lstr;)V

    .line 97
    .line 98
    .line 99
    iget-object v13, v7, Lsci;->a:Lio/appmetrica/analytics/impl/Ff;

    .line 100
    .line 101
    iget-object v14, v7, Lsci;->r:Lio/appmetrica/analytics/impl/Hf;

    .line 102
    .line 103
    int-to-long v8, v6

    .line 104
    iget-object v3, v7, Lsci;->q:Lz0c;

    .line 105
    .line 106
    iget-object v3, v3, Lz0c;->a:Ljava/lang/String;

    .line 107
    .line 108
    const-string v15, "InteractionCount"

    .line 109
    .line 110
    move-object/from16 v19, v3

    .line 111
    .line 112
    move-wide/from16 v16, v8

    .line 113
    .line 114
    invoke-interface/range {v13 .. v19}, La7i;->reportAdditionalMetric(Lzxo;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    iput v4, v5, Ld11;->b:I

    .line 118
    .line 119
    iget-object v3, v5, Ld11;->a:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object v3, v2, Ll08;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Lq6i;

    .line 127
    .line 128
    if-nez v3, :cond_2

    .line 129
    .line 130
    iget-object v3, v2, Ll08;->l:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Lcom/yandex/pulse/mvi/a;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/yandex/pulse/mvi/a;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lq6i;

    .line 139
    .line 140
    iput-object v3, v2, Ll08;->f:Ljava/lang/Object;

    .line 141
    .line 142
    :cond_2
    iget-object v3, v2, Ll08;->f:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Lq6i;

    .line 145
    .line 146
    invoke-interface {v3}, Lq6i;->h()V

    .line 147
    .line 148
    .line 149
    iget-boolean v3, v1, Lsci;->h:Z

    .line 150
    .line 151
    if-eqz v3, :cond_3

    .line 152
    .line 153
    iget-object v1, v1, Lsci;->g:Loyg;

    .line 154
    .line 155
    invoke-interface {v1}, Loyg;->stop()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ll08;->k()Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;->a()V

    .line 163
    .line 164
    .line 165
    :cond_3
    return-void

    .line 166
    :cond_4
    move-object/from16 v0, p0

    .line 167
    .line 168
    const-string v1, "Should be called on main thread"

    .line 169
    .line 170
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final onTouchEvent(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTouchEvent;)V
    .locals 18
    .param p1    # Lio/appmetrica/analytics/MviScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/MviTouchEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_19

    .line 14
    .line 15
    move-object/from16 v0, p0

    .line 16
    .line 17
    iget-object v1, v0, Lio/appmetrica/analytics/impl/pf;->a:Luci;

    .line 18
    .line 19
    new-instance v2, Lio/appmetrica/analytics/impl/Hf;

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/Hf;-><init>(Lio/appmetrica/analytics/MviScreen;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p2 .. p2}, Lio/appmetrica/analytics/MviTouchEvent;->getTouch()Layo;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v2}, Luci;->a(Lio/appmetrica/analytics/impl/Hf;)Lsci;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lsci;->p:Ll08;

    .line 35
    .line 36
    invoke-virtual {v1}, Ll08;->i()Ljgc;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-boolean v4, v2, Ljgc;->d:Z

    .line 41
    .line 42
    iget-object v5, v2, Ljgc;->e:Landroid/util/SparseArray;

    .line 43
    .line 44
    const/4 v9, 0x5

    .line 45
    const/4 v10, 0x3

    .line 46
    const/4 v11, 0x2

    .line 47
    const/4 v12, 0x1

    .line 48
    if-eqz v4, :cond_b

    .line 49
    .line 50
    iget-boolean v4, v2, Ljgc;->c:Z

    .line 51
    .line 52
    if-nez v4, :cond_b

    .line 53
    .line 54
    invoke-virtual {v3}, Layo;->a()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget v13, v3, Layo;->b:I

    .line 59
    .line 60
    iget-object v14, v3, Layo;->c:[I

    .line 61
    .line 62
    const p1, 0xff00

    .line 63
    .line 64
    .line 65
    iget-wide v6, v3, Layo;->a:J

    .line 66
    .line 67
    if-eqz v4, :cond_a

    .line 68
    .line 69
    if-eq v4, v12, :cond_8

    .line 70
    .line 71
    if-eq v4, v11, :cond_4

    .line 72
    .line 73
    if-eq v4, v10, :cond_3

    .line 74
    .line 75
    if-eq v4, v9, :cond_2

    .line 76
    .line 77
    const/4 v6, 0x6

    .line 78
    if-eq v4, v6, :cond_0

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_0
    invoke-virtual {v3}, Layo;->a()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-ne v2, v6, :cond_1

    .line 87
    .line 88
    and-int v2, v13, p1

    .line 89
    .line 90
    shr-int/lit8 v2, v2, 0x8

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v2, 0x0

    .line 94
    :goto_0
    aget v2, v14, v2

    .line 95
    .line 96
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_2
    invoke-virtual {v2, v3}, Ljgc;->b(Layo;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_3
    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_4
    array-length v4, v14

    .line 111
    const/4 v13, 0x0

    .line 112
    :goto_1
    if-ge v13, v4, :cond_c

    .line 113
    .line 114
    aget v15, v14, v13

    .line 115
    .line 116
    iget-object v8, v3, Layo;->d:[Landroid/graphics/PointF;

    .line 117
    .line 118
    aget-object v8, v8, v13

    .line 119
    .line 120
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 121
    .line 122
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 123
    .line 124
    invoke-virtual {v5, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    move-object/from16 v10, v17

    .line 129
    .line 130
    check-cast v10, Landroid/graphics/PointF;

    .line 131
    .line 132
    if-nez v10, :cond_5

    .line 133
    .line 134
    new-instance v10, Landroid/graphics/PointF;

    .line 135
    .line 136
    invoke-direct {v10, v9, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v15, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    iget v15, v10, Landroid/graphics/PointF;->x:F

    .line 144
    .line 145
    sub-float/2addr v9, v15

    .line 146
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 147
    .line 148
    sub-float/2addr v8, v10

    .line 149
    mul-float/2addr v9, v9

    .line 150
    mul-float/2addr v8, v8

    .line 151
    add-float/2addr v8, v9

    .line 152
    iget v9, v2, Ljgc;->f:I

    .line 153
    .line 154
    int-to-float v9, v9

    .line 155
    cmpl-float v8, v8, v9

    .line 156
    .line 157
    if-lez v8, :cond_7

    .line 158
    .line 159
    array-length v4, v14

    .line 160
    if-ne v4, v12, :cond_6

    .line 161
    .line 162
    const-string v4, "Swipe"

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    const-string v4, "Other"

    .line 166
    .line 167
    :goto_2
    invoke-virtual {v2, v6, v7, v4}, Ljgc;->a(JLjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 172
    .line 173
    const/4 v9, 0x5

    .line 174
    const/4 v10, 0x3

    .line 175
    goto :goto_1

    .line 176
    :cond_8
    invoke-virtual {v3}, Layo;->a()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    const/4 v8, 0x6

    .line 181
    if-ne v4, v8, :cond_9

    .line 182
    .line 183
    and-int v4, v13, p1

    .line 184
    .line 185
    shr-int/lit8 v4, v4, 0x8

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    const/4 v4, 0x0

    .line 189
    :goto_4
    aget v4, v14, v4

    .line 190
    .line 191
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 192
    .line 193
    .line 194
    const-string v4, "Tap"

    .line 195
    .line 196
    invoke-virtual {v2, v6, v7, v4}, Ljgc;->a(JLjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_a
    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljgc;->b(Layo;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_b
    const p1, 0xff00

    .line 208
    .line 209
    .line 210
    :cond_c
    :goto_5
    invoke-virtual {v1}, Ll08;->j()Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_18

    .line 215
    .line 216
    iget-object v2, v1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->i:Landroid/util/SparseArray;

    .line 217
    .line 218
    iget-wide v4, v1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->d:J

    .line 219
    .line 220
    iget-boolean v6, v1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->h:Z

    .line 221
    .line 222
    if-nez v6, :cond_d

    .line 223
    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :cond_d
    invoke-virtual {v3}, Layo;->a()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    iget-object v7, v3, Layo;->c:[I

    .line 231
    .line 232
    iget-wide v8, v3, Layo;->a:J

    .line 233
    .line 234
    if-eqz v6, :cond_15

    .line 235
    .line 236
    if-eq v6, v12, :cond_12

    .line 237
    .line 238
    if-eq v6, v11, :cond_10

    .line 239
    .line 240
    const/4 v10, 0x3

    .line 241
    if-eq v6, v10, :cond_f

    .line 242
    .line 243
    const/4 v10, 0x5

    .line 244
    if-eq v6, v10, :cond_e

    .line 245
    .line 246
    const/4 v10, 0x6

    .line 247
    if-eq v6, v10, :cond_12

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_e
    invoke-virtual {v1, v3}, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->b(Layo;)V

    .line 251
    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_f
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 255
    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_10
    new-instance v3, Link;

    .line 259
    .line 260
    invoke-direct {v3, v8, v9}, Link;-><init>(J)V

    .line 261
    .line 262
    .line 263
    array-length v6, v7

    .line 264
    const/4 v8, 0x0

    .line 265
    :goto_6
    if-ge v8, v6, :cond_16

    .line 266
    .line 267
    aget v9, v7, v8

    .line 268
    .line 269
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    check-cast v10, Lw6o;

    .line 274
    .line 275
    if-nez v10, :cond_11

    .line 276
    .line 277
    new-instance v10, Lw6o;

    .line 278
    .line 279
    invoke-direct {v10, v3}, Lw6o;-><init>(Link;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_11
    iput-object v3, v10, Lw6o;->a:Link;

    .line 287
    .line 288
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_12
    invoke-virtual {v3}, Layo;->a()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    const/4 v10, 0x6

    .line 296
    if-ne v6, v10, :cond_13

    .line 297
    .line 298
    iget v6, v3, Layo;->b:I

    .line 299
    .line 300
    and-int v6, v6, p1

    .line 301
    .line 302
    shr-int/lit8 v6, v6, 0x8

    .line 303
    .line 304
    move/from16 v16, v6

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_13
    const/16 v16, 0x0

    .line 308
    .line 309
    :goto_8
    aget v6, v7, v16

    .line 310
    .line 311
    invoke-virtual {v3}, Layo;->a()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-ne v3, v12, :cond_14

    .line 316
    .line 317
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Lw6o;

    .line 322
    .line 323
    if-eqz v3, :cond_14

    .line 324
    .line 325
    new-instance v7, Link;

    .line 326
    .line 327
    invoke-direct {v7, v8, v9}, Link;-><init>(J)V

    .line 328
    .line 329
    .line 330
    sget-object v8, Lv6o;->a:Landroid/view/Choreographer;

    .line 331
    .line 332
    new-instance v9, Ligc;

    .line 333
    .line 334
    invoke-direct {v9, v1, v3, v7}, Ligc;-><init>(Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;Lw6o;Link;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8, v9, v4, v5}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    .line 338
    .line 339
    .line 340
    :cond_14
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_15
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v3}, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->b(Layo;)V

    .line 348
    .line 349
    .line 350
    :cond_16
    :goto_9
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-lez v2, :cond_18

    .line 355
    .line 356
    iget-boolean v2, v1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->g:Z

    .line 357
    .line 358
    if-eqz v2, :cond_17

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_17
    iput-boolean v12, v1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->g:Z

    .line 362
    .line 363
    sget-object v2, Lv6o;->a:Landroid/view/Choreographer;

    .line 364
    .line 365
    iget-object v1, v1, Lcom/yandex/pulse/mvi/tracker/ResponsivenessTracker;->f:Lal4;

    .line 366
    .line 367
    invoke-virtual {v2, v1, v4, v5}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    .line 368
    .line 369
    .line 370
    :cond_18
    :goto_a
    return-void

    .line 371
    :cond_19
    move-object/from16 v0, p0

    .line 372
    .line 373
    const-string v1, "Should be called on main thread"

    .line 374
    .line 375
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-void
.end method
