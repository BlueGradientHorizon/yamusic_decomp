.class public final Lyra;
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
    iput-object p1, p0, Lyra;->a:Lomj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final y(Lru/yandex/video/m3/data/DrmType;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyra;->a:Lomj;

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
    if-eqz v1, :cond_5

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
    sget-object v2, Lxra;->a:[I

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    aget v2, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-eq v2, v3, :cond_4

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    if-eq v2, v3, :cond_3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    if-eq v2, v3, :cond_2

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    if-eq v2, v3, :cond_1

    .line 53
    .line 54
    sget-object v2, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;->UNKNOWN:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object v2, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;->WIDEVINE:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object v2, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;->PLAYREADY:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object v2, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;->CLEARKEY:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    sget-object v2, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;->OFF:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    .line 67
    .line 68
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v1, v1, Lldw;->i:Lqgr;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v1, v3, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    sget-object v2, Luao;->b:Lmao;

    .line 88
    .line 89
    new-instance v2, Loao;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    move-object v1, v2

    .line 95
    :goto_2
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 102
    .line 103
    const-string v3, "notifyObservers"

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    new-array v4, v4, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    return-void

    .line 113
    :catchall_1
    move-exception p1

    .line 114
    monitor-exit v1

    .line 115
    throw p1
.end method
