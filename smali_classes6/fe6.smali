.class public final Lfe6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpcl;


# instance fields
.field public final a:Lomj;


# direct methods
.method public constructor <init>(Lomj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfe6;->a:Lomj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Lru/yandex/video/m3/player/PreparingParams;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfe6;->a:Lomj;

    .line 5
    .line 6
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    monitor-exit v1

    .line 16
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 31
    .line 32
    check-cast v1, Lldw;

    .line 33
    .line 34
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->getContentId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    const-string v2, "None"

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lldw;->b:Lqgr;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v1, v3, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :goto_2
    sget-object v2, Luao;->b:Lmao;

    .line 61
    .line 62
    new-instance v2, Loao;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    move-object v1, v2

    .line 68
    :goto_3
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 75
    .line 76
    const-string v3, "notifyObservers"

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    new-array v4, v4, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-void

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    monitor-exit v1

    .line 88
    throw p1
.end method

.method public final r(Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/data/StreamType;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfe6;->a:Lomj;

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
    if-eqz v1, :cond_8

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
    check-cast v1, Lldw;

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    move v3, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v3, Lee6;->a:[I

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    aget v3, v3, v4

    .line 43
    .line 44
    :goto_1
    const/4 v4, 0x2

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eq v3, v5, :cond_4

    .line 47
    .line 48
    if-eq v3, v4, :cond_3

    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    if-eq v3, v6, :cond_2

    .line 52
    .line 53
    sget-object v3, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;->UNKNOWN:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    sget-object v3, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;->LIVE:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    sget-object v3, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;->EVENT:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    sget-object v3, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;->VOD:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    .line 63
    .line 64
    :goto_2
    if-nez p2, :cond_5

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    sget-object v2, Lee6;->b:[I

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    aget v2, v2, v6

    .line 74
    .line 75
    :goto_3
    if-eq v2, v5, :cond_7

    .line 76
    .line 77
    if-eq v2, v4, :cond_6

    .line 78
    .line 79
    sget-object v2, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;->UNKNOWN:Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    sget-object v2, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;->HLS:Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    sget-object v2, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;->DASH:Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    .line 86
    .line 87
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v4, v1, Lldw;->c:Lqgr;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-virtual {v4, v5, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object v1, v1, Lldw;->d:Lqgr;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v5, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :catchall_0
    move-exception v1

    .line 117
    sget-object v2, Luao;->b:Lmao;

    .line 118
    .line 119
    new-instance v2, Loao;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    move-object v1, v2

    .line 125
    :goto_5
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_0

    .line 130
    .line 131
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 132
    .line 133
    const-string v3, "notifyObservers"

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    new-array v4, v4, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_8
    return-void

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    monitor-exit v1

    .line 145
    throw p1
.end method
