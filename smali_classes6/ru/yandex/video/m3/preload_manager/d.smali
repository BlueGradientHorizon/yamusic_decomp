.class public final Lru/yandex/video/m3/preload_manager/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lomj;

.field public final b:Lomj;

.field public final c:Landroid/util/LruCache;


# direct methods
.method public constructor <init>(Lomj;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/d;->a:Lomj;

    .line 8
    .line 9
    new-instance p1, Lomj;

    .line 10
    .line 11
    invoke-direct {p1}, Lomj;-><init>()V

    .line 12
    .line 13
    .line 14
    check-cast p2, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lru/yandex/video/m3/preload_manager/j;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lomj;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/d;->b:Lomj;

    .line 37
    .line 38
    new-instance p1, Landroid/util/LruCache;

    .line 39
    .line 40
    const/16 p2, 0x40

    .line 41
    .line 42
    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/d;->c:Landroid/util/LruCache;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ldqm;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/d;->c:Landroid/util/LruCache;

    .line 2
    .line 3
    iget-object v1, p1, Ldqm;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v2, v0

    .line 30
    check-cast v2, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;

    .line 31
    .line 32
    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/d;->b:Lomj;

    .line 33
    .line 34
    iget-object v3, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    monitor-enter v3

    .line 37
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 43
    monitor-exit v3

    .line 44
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :try_start_1
    sget-object v4, Luao;->b:Lmao;

    .line 59
    .line 60
    check-cast v0, Lru/yandex/video/m3/preload_manager/j;

    .line 61
    .line 62
    move-object v4, v0

    .line 63
    check-cast v4, Lru/yandex/video/m3/preload_manager/tracking/a;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lru/yandex/video/m3/preload_manager/tracking/a;->a(Lru/yandex/video/m3/preload_manager/PreloadException;)Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$PreloadErrorData;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v2}, Lu0h;->A(Lru/yandex/video/m3/preload_manager/PreloadException;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v7, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 80
    .line 81
    invoke-virtual {v2}, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;->getTimestamp()J

    .line 82
    .line 83
    .line 84
    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    move-object v5, p1

    .line 86
    :try_start_2
    invoke-virtual/range {v4 .. v10}, Lru/yandex/video/m3/preload_manager/tracking/a;->b(Ldqm;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;J)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, v4, Lru/yandex/video/m3/preload_manager/tracking/a;->a:Lror;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    :goto_1
    move-object p1, v0

    .line 100
    goto :goto_2

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-object v5, p1

    .line 103
    goto :goto_1

    .line 104
    :goto_2
    sget-object v0, Luao;->b:Lmao;

    .line 105
    .line 106
    new-instance v0, Loao;

    .line 107
    .line 108
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    move-object p1, v0

    .line 112
    :goto_3
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_1

    .line 117
    .line 118
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 119
    .line 120
    const-string v4, "notifyObservers"

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    new-array v6, v6, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v0, p1, v4, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    move-object p1, v5

    .line 129
    goto :goto_0

    .line 130
    :catchall_2
    move-exception v0

    .line 131
    move-object p1, v0

    .line 132
    monitor-exit v3

    .line 133
    throw p1

    .line 134
    :cond_2
    move-object v5, p1

    .line 135
    iget-object p1, p0, Lru/yandex/video/m3/preload_manager/d;->c:Landroid/util/LruCache;

    .line 136
    .line 137
    iget-object v0, v5, Ldqm;->l:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final b(Ldqm;Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;)V
    .locals 11

    .line 1
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p1, Ldqm;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, ": Exception caught:"

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    new-array v4, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/d;->b:Lomj;

    .line 22
    .line 23
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 32
    monitor-exit v1

    .line 33
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 48
    .line 49
    check-cast v0, Lru/yandex/video/m3/preload_manager/j;

    .line 50
    .line 51
    move-object v4, v0

    .line 52
    check-cast v4, Lru/yandex/video/m3/preload_manager/tracking/a;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lru/yandex/video/m3/preload_manager/tracking/a;->a(Lru/yandex/video/m3/preload_manager/PreloadException;)Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$PreloadErrorData;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-static {p2}, Lu0h;->A(Lru/yandex/video/m3/preload_manager/PreloadException;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v7, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 66
    .line 67
    invoke-virtual {p2}, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;->getTimestamp()J

    .line 68
    .line 69
    .line 70
    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    move-object v5, p1

    .line 72
    :try_start_2
    invoke-virtual/range {v4 .. v10}, Lru/yandex/video/m3/preload_manager/tracking/a;->b(Ldqm;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;J)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, v4, Lru/yandex/video/m3/preload_manager/tracking/a;->a:Lror;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    :goto_1
    move-object p1, v0

    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    move-object v5, p1

    .line 89
    goto :goto_1

    .line 90
    :goto_2
    sget-object v0, Luao;->b:Lmao;

    .line 91
    .line 92
    new-instance v0, Loao;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    move-object p1, v0

    .line 98
    :goto_3
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_0

    .line 103
    .line 104
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 105
    .line 106
    const-string v2, "notifyObservers"

    .line 107
    .line 108
    new-array v4, v3, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v0, p1, v2, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    move-object p1, v5

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget-object p1, p0, Lru/yandex/video/m3/preload_manager/d;->a:Lomj;

    .line 116
    .line 117
    new-instance p2, Lru/yandex/video/m3/preload_manager/b;

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    invoke-direct {p2, v0}, Lfkf;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lomj;->c(Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catchall_2
    move-exception v0

    .line 128
    move-object p1, v0

    .line 129
    monitor-exit v1

    .line 130
    throw p1
.end method

.method public final c(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcqm;->a(Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lru/yandex/video/m3/preload_manager/d;->c:Landroid/util/LruCache;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/util/List;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v2, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/List;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-static {p2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/List;

    .line 46
    .line 47
    :cond_1
    new-instance v0, Lru/yandex/video/m3/preload_manager/c;

    .line 48
    .line 49
    invoke-direct {v0, p1, p2}, Lru/yandex/video/m3/preload_manager/c;-><init>(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lru/yandex/video/m3/preload_manager/d;->a:Lomj;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lomj;->c(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final d(Ldqm;Lru/yandex/video/m3/preload_manager/PreloadException;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/d;->b:Lomj;

    .line 8
    .line 9
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    monitor-exit v1

    .line 19
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 35
    .line 36
    check-cast v1, Lru/yandex/video/m3/preload_manager/j;

    .line 37
    .line 38
    instance-of v3, p2, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move-object v3, p2

    .line 44
    check-cast v3, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move-object v3, v4

    .line 50
    :goto_1
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3}, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException;->getResults()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    move-object v5, v3

    .line 59
    check-cast v5, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    move-object v4, v3

    .line 68
    :cond_2
    check-cast v1, Lru/yandex/video/m3/preload_manager/tracking/a;

    .line 69
    .line 70
    invoke-virtual {v1, p1, p2, v4}, Lru/yandex/video/m3/preload_manager/tracking/a;->d(Ldqm;Lru/yandex/video/m3/preload_manager/PreloadException;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_2
    sget-object v3, Luao;->b:Lmao;

    .line 77
    .line 78
    new-instance v3, Loao;

    .line 79
    .line 80
    invoke-direct {v3, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v3

    .line 84
    :goto_3
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 91
    .line 92
    const-string v4, "notifyObservers"

    .line 93
    .line 94
    new-array v2, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v3, v1, v4, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/d;->a:Lomj;

    .line 101
    .line 102
    new-instance v1, Lwpm;

    .line 103
    .line 104
    invoke-direct {v1, p1, p2, v2}, Lwpm;-><init>(Ldqm;Lru/yandex/video/m3/preload_manager/PreloadException;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lomj;->c(Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/preload_manager/d;->a(Ldqm;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    monitor-exit v1

    .line 116
    throw p1
.end method

.method public final e(Ldqm;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/d;->b:Lomj;

    .line 2
    .line 3
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    monitor-exit v1

    .line 13
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 28
    .line 29
    check-cast v1, Lru/yandex/video/m3/preload_manager/j;

    .line 30
    .line 31
    check-cast v1, Lru/yandex/video/m3/preload_manager/tracking/a;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->QUEUED:Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;

    .line 37
    .line 38
    invoke-virtual {v2}, Lru/yandex/video/m3/preload_manager/tracking/PreloadEvent;->toEventName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    const/16 v4, 0x1c

    .line 44
    .line 45
    invoke-static {v1, p1, v2, v3, v4}, Lru/yandex/video/m3/preload_manager/tracking/a;->c(Lru/yandex/video/m3/preload_manager/tracking/a;Ldqm;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v1, v1, Lru/yandex/video/m3/preload_manager/tracking/a;->a:Lror;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    sget-object v2, Luao;->b:Lmao;

    .line 59
    .line 60
    new-instance v2, Loao;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v2

    .line 66
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 73
    .line 74
    const-string v3, "notifyObservers"

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    new-array v4, v4, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/preload_manager/d;->a(Ldqm;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    monitor-exit v1

    .line 89
    throw p1
.end method
