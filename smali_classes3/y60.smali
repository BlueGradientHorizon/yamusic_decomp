.class public final Ly60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf1d;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lzn7;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf1d;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lf1d;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v1, Lk6i;->a:Lk6i;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    sget-boolean v2, Lk6i;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :try_start_1
    sput-object p2, Lk6i;->d:Lzn7;

    .line 21
    .line 22
    iget-object v2, p2, Lzn7;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lio/appmetrica/analytics/AppMetricaYandexConfig;->newBuilder(Ljava/lang/String;)Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-boolean v3, p2, Lzn7;->b:Z

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;->withDataSendingEnabled(Z)Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;->withNativeCrashReporting(Z)Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-wide/16 v4, 0x258

    .line 42
    .line 43
    long-to-int v4, v4

    .line 44
    invoke-virtual {v2, v4}, Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;->withSessionTimeout(I)Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;->withLocationTracking(Z)Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;->withAnrMonitoring(Z)Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;->withAppOpenTrackingEnabled(Z)Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;->withRevenueAutoTrackingEnabled(Z)Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v3, Lk6i;->c:Lio/appmetrica/analytics/PulseConfig;

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    const/4 v5, 0x0

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;->withPulseConfig(Lio/appmetrica/analytics/PulseConfig;)Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;

    .line 74
    .line 75
    .line 76
    const-string v3, "MetricaInitializer"

    .line 77
    .line 78
    const-string v6, "Pulse activated"

    .line 79
    .line 80
    invoke-static {v4, v3, v6, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    :goto_0
    iget-boolean v3, p2, Lzn7;->a:Z

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-virtual {v2}, Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;->withLogs()Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {v2}, Lio/appmetrica/analytics/AppMetricaYandexConfig$Builder;->build()Lio/appmetrica/analytics/AppMetricaYandexConfig;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {p1, v2}, Lio/appmetrica/analytics/AppMetricaYandex;->initialize(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaYandexConfig;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lhnd;->a:Lhnd;

    .line 101
    .line 102
    invoke-static {}, Len6;->a()Litd;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v3, Lbgg;

    .line 107
    .line 108
    const/4 v6, 0x5

    .line 109
    invoke-direct {v3, p2, v5, v5, v6}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v2, v5, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x1

    .line 116
    sput-boolean p1, Lk6i;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    monitor-exit v1

    .line 119
    :goto_1
    iput-object v0, p0, Ly60;->a:Lf1d;

    .line 120
    .line 121
    return-void

    .line 122
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    throw p1
.end method


# virtual methods
.method public final a(Ly70;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly60;->a:Lf1d;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Ly70;->b:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v2, p1, Ly70;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v2, v1}, Lio/appmetrica/analytics/AppMetrica;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    invoke-static {v2}, Lio/appmetrica/analytics/AppMetrica;->reportEvent(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception v1

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "failed to send "

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, " to "

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x7

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v0, v2, p1, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final b(Lj5f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly60;->a:Lf1d;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lj5f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p1, Lj5f;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v2, v1}, Lio/appmetrica/analytics/AppMetrica;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    invoke-static {v2}, Lio/appmetrica/analytics/AppMetrica;->reportEvent(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception v1

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "failed to send "

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, " to "

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x7

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v0, v2, p1, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final c(Ly70;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly60;->a:Lf1d;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lf1d;->I(Ly70;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p2

    .line 8
    iget-object p1, p1, Ly70;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "failed to send "

    .line 19
    .line 20
    const-string v2, " to "

    .line 21
    .line 22
    invoke-static {v1, p1, v2, v0}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x7

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1, p1, p2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
