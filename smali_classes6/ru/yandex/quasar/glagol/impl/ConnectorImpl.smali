.class public Lru/yandex/quasar/glagol/impl/ConnectorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz86;


# static fields
.field private static final TAG:Ljava/lang/String; = "Connector"


# instance fields
.field final backendOkHttpClient:Lnj2;

.field final config:Lq56;


# direct methods
.method public constructor <init>(Lq56;)V
    .locals 1
    .param p1    # Lq56;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->config:Lq56;

    .line 5
    .line 6
    new-instance v0, Lnj2;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p1, "https://quasar.yandex.net"

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lnj2;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->backendOkHttpClient:Lnj2;

    .line 17
    .line 18
    return-void
.end method

.method private getNewDiscovery(Landroid/content/Context;Ljava/lang/String;ZLu78;Lm6i;)Lt78;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;

    .line 2
    .line 3
    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->config:Lq56;

    .line 4
    .line 5
    iget-object v5, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->backendOkHttpClient:Lnj2;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v6, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v7, p5

    .line 13
    invoke-direct/range {v0 .. v8}, Lru/yandex/quasar/glagol/impl/DiscoveryImplV2;-><init>(Lq56;Landroid/content/Context;Ljava/lang/String;Lu78;Lnj2;ZLm6i;Lru/yandex/quasar/glagol/impl/DevicesListTask;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public connect(Lw78;Ljava/lang/String;Lg2i;Ljava/util/concurrent/Executor;Landroid/content/Context;)Lhk6;
    .locals 7
    .param p1    # Lw78;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lg2i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lvid;
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 28
    invoke-virtual/range {v0 .. v6}, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->connect(Lw78;Ljava/lang/String;Lg2i;Lk18;Ljava/util/concurrent/Executor;Landroid/content/Context;)Lhk6;

    move-result-object p1

    return-object p1
.end method

.method public connect(Lw78;Ljava/lang/String;Lg2i;Lk18;Ljava/util/concurrent/Executor;Landroid/content/Context;)Lhk6;
    .locals 10
    .param p1    # Lw78;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lg2i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lvid;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->getPayloadFactory()Lru/yandex/quasar/glagol/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lru/yandex/quasar/glagol/a;->getPingPayload()Ligk;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->config:Lq56;

    .line 10
    .line 11
    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->from(Lq56;)Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v6, p3

    .line 19
    move-object v7, p4

    .line 20
    move-object v8, p5

    .line 21
    move-object/from16 v9, p6

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v9}, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->connectImpl(Lw78;Ljava/lang/String;Ligk;Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;Lg2i;Lk18;Ljava/util/concurrent/Executor;Landroid/content/Context;)Lik6;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public connectImpl(Lw78;Ljava/lang/String;Ligk;Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;Lg2i;Lk18;Ljava/util/concurrent/Executor;Landroid/content/Context;)Lik6;
    .locals 11
    .param p1    # Lw78;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lg2i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lvid;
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
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-nez p7, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v8, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v8, p7

    .line 20
    .line 21
    :goto_0
    new-instance v9, Lm6i;

    .line 22
    .line 23
    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->config:Lq56;

    .line 24
    .line 25
    move-object/from16 v1, p8

    .line 26
    .line 27
    invoke-direct {v9, v1, v0}, Lm6i;-><init>(Landroid/content/Context;Lq56;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v0, "device"

    .line 34
    .line 35
    invoke-static {p1}, Lm6i;->c(Lw78;)Lcom/google/gson/JsonObject;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, v9, Lm6i;->a:Lb3f;

    .line 40
    .line 41
    invoke-virtual {v2, v1, v0}, Lb3f;->V(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Lw78;->getURI()Ljava/net/URI;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "port"

    .line 57
    .line 58
    invoke-virtual {v2, v0, v1}, Lb3f;->V(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Lw78;->getURI()Ljava/net/URI;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "host"

    .line 70
    .line 71
    invoke-virtual {v2, v0, v1}, Lb3f;->V(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;

    .line 75
    .line 76
    iget-object v5, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->backendOkHttpClient:Lnj2;

    .line 77
    .line 78
    move-object v3, p1

    .line 79
    move-object v4, p2

    .line 80
    move-object v10, p3

    .line 81
    move-object v2, p4

    .line 82
    move-object/from16 v6, p5

    .line 83
    .line 84
    move-object/from16 v7, p6

    .line 85
    .line 86
    invoke-direct/range {v1 .. v10}, Lru/yandex/quasar/glagol/impl/ConversationImpl;-><init>(Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;Lw78;Ljava/lang/String;Lnj2;Lg2i;Lk18;Ljava/util/concurrent/Executor;Lm6i;Ligk;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_1
    const/4 p1, 0x0

    .line 91
    new-array p1, p1, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string p2, "Connector"

    .line 94
    .line 95
    const-string p3, "connect method will block main thread, use worker thread instead"

    .line 96
    .line 97
    invoke-static {p2, p3, p1}, Ljxj;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    .line 101
    .line 102
    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p1
.end method

.method public connectSilent(Lw78;Ljava/lang/String;Lg2i;Lk18;Ljava/util/concurrent/Executor;Landroid/content/Context;)Lhk6;
    .locals 9
    .param p1    # Lw78;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lg2i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lvid;
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->config:Lq56;

    .line 2
    .line 3
    invoke-static {v1}, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->from(Lq56;)Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    move-object v7, p5

    .line 14
    move-object v8, p6

    .line 15
    invoke-virtual/range {v0 .. v8}, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->connectImpl(Lw78;Ljava/lang/String;Ligk;Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;Lg2i;Lk18;Ljava/util/concurrent/Executor;Landroid/content/Context;)Lik6;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    return-object v1
.end method

.method public discover(Landroid/content/Context;Ljava/lang/String;Lu78;)Lt78;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lu78;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lvid;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v6, Lm6i;

    .line 2
    .line 3
    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->config:Lq56;

    .line 4
    .line 5
    invoke-direct {v6, p1, v0}, Lm6i;-><init>(Landroid/content/Context;Lq56;)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->getNewDiscovery(Landroid/content/Context;Ljava/lang/String;ZLu78;Lm6i;)Lt78;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    new-instance p2, Lvid;

    .line 21
    .line 22
    const-string p3, "Failed to start discovery"

    .line 23
    .line 24
    invoke-direct {p2, p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw p2
.end method

.method public discoverAll(Landroid/content/Context;Ljava/lang/String;Lu78;)Lt78;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lu78;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lvid;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v6, Lm6i;

    .line 2
    .line 3
    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->config:Lq56;

    .line 4
    .line 5
    invoke-direct {v6, p1, v0}, Lm6i;-><init>(Landroid/content/Context;Lq56;)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->getNewDiscovery(Landroid/content/Context;Ljava/lang/String;ZLu78;Lm6i;)Lt78;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    new-instance p2, Lvid;

    .line 21
    .line 22
    const-string p3, "Failed to start discovery"

    .line 23
    .line 24
    invoke-direct {p2, p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw p2
.end method

.method public discoverConnections(Landroid/content/Context;Ljava/lang/String;Lw66;)Lv66;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lw66;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lvid;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;

    .line 2
    .line 3
    new-instance v5, Lm6i;

    .line 4
    .line 5
    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->config:Lq56;

    .line 6
    .line 7
    invoke-direct {v5, p1, v1}, Lm6i;-><init>(Landroid/content/Context;Lq56;)V

    .line 8
    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl;-><init>(Landroid/content/Context;Lru/yandex/quasar/glagol/impl/ConnectorImpl;Ljava/lang/String;Lw66;Lm6i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    new-instance p2, Lvid;

    .line 21
    .line 22
    const-string p3, "Failed to start connection discovery"

    .line 23
    .line 24
    invoke-direct {p2, p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw p2
.end method

.method public getPayloadFactory()Lru/yandex/quasar/glagol/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/impl/PayloadFactoryImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lru/yandex/quasar/glagol/impl/PayloadFactoryImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSmarthomeDataApi(Landroid/content/Context;Ljava/lang/String;)Lr3r;
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lb6m;

    .line 2
    .line 3
    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConnectorImpl;->config:Lq56;

    .line 4
    .line 5
    iget-object v2, v1, Lq56;->b:Ljava/util/EnumSet;

    .line 6
    .line 7
    new-instance v3, Lm6i;

    .line 8
    .line 9
    invoke-direct {v3, p1, v1}, Lm6i;-><init>(Landroid/content/Context;Lq56;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p2, v2, v3}, Lb6m;-><init>(Ljava/lang/String;Ljava/util/EnumSet;Lm6i;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
