.class public final synthetic Lcom/yandex/plus/metrica/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/metrica/utils/g;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/metrica/utils/g;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/plus/metrica/utils/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/metrica/utils/a;->b:Lcom/yandex/plus/metrica/utils/g;

    iput-object p2, p0, Lcom/yandex/plus/metrica/utils/a;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/yandex/plus/metrica/utils/a;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yandex/plus/metrica/utils/a;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/plus/metrica/utils/g;Ljava/lang/String;Landroid/content/Context;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/plus/metrica/utils/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/metrica/utils/a;->b:Lcom/yandex/plus/metrica/utils/g;

    iput-object p2, p0, Lcom/yandex/plus/metrica/utils/a;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/plus/metrica/utils/a;->c:Landroid/content/Context;

    iput-boolean p4, p0, Lcom/yandex/plus/metrica/utils/a;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yandex/plus/metrica/utils/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/metrica/utils/a;->b:Lcom/yandex/plus/metrica/utils/g;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "Metrica7Facade"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "Activate AppMetrica public reporter"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yandex/plus/metrica/utils/a;->c:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/yandex/plus/metrica/utils/a;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Lio/appmetrica/analytics/ReporterConfig;->newConfigBuilder(Ljava/lang/String;)Lio/appmetrica/analytics/ReporterConfig$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-boolean v3, p0, Lcom/yandex/plus/metrica/utils/a;->e:Z

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lio/appmetrica/analytics/ReporterConfig$Builder;->withLogs()Lio/appmetrica/analytics/ReporterConfig$Builder;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v2}, Lio/appmetrica/analytics/ReporterConfig$Builder;->build()Lio/appmetrica/analytics/ReporterConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2}, Lio/appmetrica/analytics/AppMetrica;->activateReporter(Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lio/appmetrica/analytics/AppMetrica;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    iget-object v1, p0, Lcom/yandex/plus/metrica/utils/a;->b:Lcom/yandex/plus/metrica/utils/g;

    .line 64
    .line 65
    iget-object v0, v1, Lcom/yandex/plus/metrica/utils/g;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 66
    .line 67
    iget-object v9, v1, Lcom/yandex/plus/metrica/utils/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    new-instance v5, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/16 v8, 0x19

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const-class v4, Lcom/yandex/plus/metrica/utils/g;

    .line 76
    .line 77
    move-object v3, v1

    .line 78
    move-object v1, v5

    .line 79
    const-string v5, "getMetricaStatus"

    .line 80
    .line 81
    const-string v6, "getMetricaStatus()Lcom/yandex/plus/metrica/utils/BaseMetricaFacade$Status;"

    .line 82
    .line 83
    invoke-direct/range {v1 .. v8}, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lcom/yandex/plus/metrica/utils/a;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/yandex/plus/metrica/utils/a;->c:Landroid/content/Context;

    .line 89
    .line 90
    move-object v4, v2

    .line 91
    iget-object v2, p0, Lcom/yandex/plus/metrica/utils/a;->d:Ljava/lang/String;

    .line 92
    .line 93
    iget-boolean v5, p0, Lcom/yandex/plus/metrica/utils/a;->e:Z

    .line 94
    .line 95
    invoke-direct {v6, v3, v4, v2, v5}, Lcom/yandex/plus/metrica/utils/a;-><init>(Lcom/yandex/plus/metrica/utils/g;Landroid/content/Context;Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v7, "IReporter"

    .line 99
    .line 100
    move-object v5, v1

    .line 101
    move-object v1, v3

    .line 102
    move-object v4, v9

    .line 103
    move-object v3, v0

    .line 104
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/plus/metrica/utils/g;->d(Ljava/lang/String;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
