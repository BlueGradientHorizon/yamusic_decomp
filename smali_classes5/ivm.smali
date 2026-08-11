.class public final Livm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/yandex/pulse/ProcessCpuMonitoringParams;

.field public final d:Ldih;

.field public final e:Lcom/yandex/pulse/MeasurementBroadcasterImpl;

.field public final f:Lljs;

.field public final g:Lrnf;

.field public final h:Llsl;

.field public final i:Ll7b;

.field public final j:Lhvm;

.field public k:Lcom/yandex/pulse/processcpu/MeasurementTask;

.field public l:Ljava/util/LinkedHashSet;

.field public m:Ljava/util/Map;

.field public n:Ljava/util/Map;

.field public o:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldih;Ljava/util/concurrent/Executor;Lcom/yandex/pulse/ProcessCpuMonitoringParams;Lcom/yandex/pulse/MeasurementBroadcasterImpl;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lhvm;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1, p0}, Lhvm;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Livm;->j:Lhvm;

    .line 26
    .line 27
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Livm;->l:Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    sget-object v0, Lj6b;->a:Lj6b;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Livm;->m:Ljava/util/Map;

    .line 40
    .line 41
    iput-object v0, p0, Livm;->n:Ljava/util/Map;

    .line 42
    .line 43
    const-wide/16 v0, -0x1

    .line 44
    .line 45
    iput-wide v0, p0, Livm;->o:J

    .line 46
    .line 47
    iput-object p1, p0, Livm;->a:Landroid/content/Context;

    .line 48
    .line 49
    iput-object p2, p0, Livm;->d:Ldih;

    .line 50
    .line 51
    new-instance p1, Lljs;

    .line 52
    .line 53
    sget-wide v0, Lljs;->d:J

    .line 54
    .line 55
    const-wide/32 v2, 0x7a120

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v0, v1, v2, v3}, Lljs;-><init>(JJ)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Livm;->f:Lljs;

    .line 62
    .line 63
    new-instance p1, Lrnf;

    .line 64
    .line 65
    const-wide/32 v2, 0x989680

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v0, v1, v2, v3}, Lljs;-><init>(JJ)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Livm;->g:Lrnf;

    .line 72
    .line 73
    new-instance p1, Llsl;

    .line 74
    .line 75
    const/16 p2, 0x10

    .line 76
    .line 77
    invoke-direct {p1, p2}, Llsl;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Livm;->h:Llsl;

    .line 81
    .line 82
    new-instance p1, Ll7b;

    .line 83
    .line 84
    const/16 p2, 0x1a

    .line 85
    .line 86
    invoke-direct {p1, p2}, Ll7b;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Livm;->i:Ll7b;

    .line 90
    .line 91
    iput-object p3, p0, Livm;->b:Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    iput-object p4, p0, Livm;->c:Lcom/yandex/pulse/ProcessCpuMonitoringParams;

    .line 94
    .line 95
    iput-object p5, p0, Livm;->e:Lcom/yandex/pulse/MeasurementBroadcasterImpl;

    .line 96
    .line 97
    iget-object p1, p4, Lcom/yandex/pulse/ProcessCpuMonitoringParams;->processToHistogramBaseName:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Iterable;

    .line 104
    .line 105
    iget-object p2, p0, Livm;->l:Ljava/util/LinkedHashSet;

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_0

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    check-cast p3, Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    return-void
.end method
