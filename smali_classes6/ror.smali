.class public final Lror;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lu5f;

.field public final d:Ljle;

.field public final e:Lhjl;

.field public final f:Lsst;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;Lu5f;Ljle;Lhjl;Lsst;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lror;->a:Lokhttp3/OkHttpClient;

    .line 11
    .line 12
    iput-object p2, p0, Lror;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p3, p0, Lror;->c:Lu5f;

    .line 15
    .line 16
    iput-object p4, p0, Lror;->d:Ljle;

    .line 17
    .line 18
    iput-object p5, p0, Lror;->e:Lhjl;

    .line 19
    .line 20
    if-nez p6, :cond_0

    .line 21
    .line 22
    new-instance p6, Lsst;

    .line 23
    .line 24
    const-string p1, "https"

    .line 25
    .line 26
    const-string p2, "log.strm.yandex.ru"

    .line 27
    .line 28
    const-string p3, "log"

    .line 29
    .line 30
    invoke-direct {p6, p1, p2, p3}, Lsst;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object p6, p0, Lror;->f:Lsst;

    .line 34
    .line 35
    new-instance p1, Lgjk;

    .line 36
    .line 37
    const/16 p2, 0x19

    .line 38
    .line 39
    invoke-direct {p1, p2, p0}, Lgjk;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)Lc9e;
    .locals 3

    .line 1
    new-instance v0, La9e;

    .line 2
    .line 3
    invoke-direct {v0}, La9e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lror;->f:Lsst;

    .line 7
    .line 8
    iget-object v2, v1, Lsst;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, La9e;->n(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lsst;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, La9e;->g(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lsst;->c:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, La9e;->c(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getService()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getLabels()Lru/yandex/video/m3/player/impl/tracking/event/EventsLabel;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/event/EventsLabel;->getAppVersionCode()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, La9e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getEventType()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "event"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string v2, "error"

    .line 53
    .line 54
    :goto_0
    invoke-virtual {p1}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;->getEventName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, v2, p1}, La9e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, La9e;->e()Lc9e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public final b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lror;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lqor;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, p0, p1}, Lqor;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Ltsf;->S(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    .locals 9

    .line 1
    const-string v1, "StrmTrackingApi"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lror;->a(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)Lc9e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v3, p0, Lror;->c:Lu5f;

    .line 9
    .line 10
    invoke-interface {v3, p1}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 15
    .line 16
    invoke-virtual {v4, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-array v5, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v4, v3, v5}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lw2o;

    .line 26
    .line 27
    invoke-direct {v4}, Lw2o;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v4, Lw2o;->a:Lc9e;

    .line 31
    .line 32
    const-string v0, "User-Agent"

    .line 33
    .line 34
    iget-object v5, p0, Lror;->d:Ljle;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljle;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v4, v0, v5}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lgzh;->e:Ljava/util/regex/Pattern;

    .line 44
    .line 45
    const-string v0, "application/json"

    .line 46
    .line 47
    invoke-static {v0}, Lz3h;->f0(Ljava/lang/String;)Lgzh;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v3, v0}, Luel;->b(Ljava/lang/String;Lgzh;)Lb3o;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v3, "POST"

    .line 56
    .line 57
    invoke-virtual {v4, v3, v0}, Lw2o;->e(Ljava/lang/String;Lc3o;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Lw2o;->b()Ly2o;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v3, p0, Lror;->a:Lokhttp3/OkHttpClient;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v4, Lwmn;

    .line 70
    .line 71
    invoke-direct {v4, v3, v0, v2}, Lwmn;-><init>(Lokhttp3/OkHttpClient;Ly2o;Z)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lgaj;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-direct {v0, v3}, Lgaj;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v0}, Lwmn;->z(Lmt3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object v7, v0

    .line 86
    const-string v5, "trackEvent"

    .line 87
    .line 88
    new-array v8, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v3, p0, Lror;->e:Lhjl;

    .line 91
    .line 92
    const-string v4, "StrmTrackingApi"

    .line 93
    .line 94
    move-object v6, p1

    .line 95
    invoke-interface/range {v3 .. v8}, Lhjl;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    return-void
.end method
