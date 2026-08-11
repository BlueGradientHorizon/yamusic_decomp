.class public final Lqju;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldzc;

.field public final b:Lomj;

.field public volatile c:Lru/yandex/video/m3/data/ViewPortState;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Ldzc;)V
    .locals 1

    .line 1
    new-instance v0, Lomj;

    .line 2
    .line 3
    invoke-direct {v0}, Lomj;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lqju;->a:Ldzc;

    .line 10
    .line 11
    iput-object v0, p0, Lqju;->b:Lomj;

    .line 12
    .line 13
    sget-object p1, Lru/yandex/video/m3/data/ViewPortState;->DEFAULT:Lru/yandex/video/m3/data/ViewPortState;

    .line 14
    .line 15
    iput-object p1, p0, Lqju;->c:Lru/yandex/video/m3/data/ViewPortState;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lru/yandex/video/m3/data/ViewPortState;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lqju;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lru/yandex/video/m3/data/ViewPortState;->PIP:Lru/yandex/video/m3/data/ViewPortState;

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_3

    .line 11
    :cond_0
    iget-object v0, p0, Lqju;->a:Ldzc;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Ldzc;->c:Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lru/yandex/video/m3/player/tracking/FullscreenInfo;->isFullscreenExternal()Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_0
    if-nez v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lqju;->a:Ldzc;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, v0, Ldzc;->c:Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lru/yandex/video/m3/player/tracking/FullscreenInfo;->isFullscreenInternal()Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_2
    if-eqz v1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    sget-object v0, Lru/yandex/video/m3/data/ViewPortState;->DEFAULT:Lru/yandex/video/m3/data/ViewPortState;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_1
    sget-object v0, Lru/yandex/video/m3/data/ViewPortState;->FULLSCREEN:Lru/yandex/video/m3/data/ViewPortState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    :goto_2
    monitor-exit p0

    .line 61
    return-object v0

    .line 62
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v0
.end method

.method public final declared-synchronized b(Z)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lqju;->d:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lqju;->a()Lru/yandex/video/m3/data/ViewPortState;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lqju;->c:Lru/yandex/video/m3/data/ViewPortState;

    .line 9
    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lqju;->b:Lomj;

    .line 13
    .line 14
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 23
    :try_start_2
    monitor-exit v1

    .line 24
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    const/4 v2, 0x0

    .line 39
    :try_start_3
    sget-object v3, Luao;->b:Lmao;

    .line 40
    .line 41
    check-cast v1, Lpju;

    .line 42
    .line 43
    check-cast v1, Lw5t;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v3, v1, Lw5t;->x:Lyjs;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v4, "TrackingObserver"

    .line 57
    .line 58
    const-string v5, "onViewPortChanged"

    .line 59
    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v7, "viewPortChanged: "

    .line 63
    .line 64
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-array v7, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v3, v4, v5, v6, v7}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lw5t;->x0()V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    :try_start_4
    sget-object v3, Luao;->b:Lmao;

    .line 87
    .line 88
    new-instance v3, Loao;

    .line 89
    .line 90
    invoke-direct {v3, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    move-object v1, v3

    .line 94
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 101
    .line 102
    const-string v4, "notifyObservers"

    .line 103
    .line 104
    new-array v2, v2, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v3, v1, v4, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    goto :goto_3

    .line 112
    :cond_1
    iput-object p1, p0, Lqju;->c:Lru/yandex/video/m3/data/ViewPortState;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catchall_2
    move-exception p1

    .line 116
    monitor-exit v1

    .line 117
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 118
    :cond_2
    :goto_2
    monitor-exit p0

    .line 119
    return-void

    .line 120
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 121
    throw p1
.end method
