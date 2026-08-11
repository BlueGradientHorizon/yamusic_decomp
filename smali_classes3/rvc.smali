.class public final Lrvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lszf;


# instance fields
.field public final synthetic a:Ltvc;


# direct methods
.method public constructor <init>(Ltvc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrvc;->a:Ltvc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Q(Lzzf;Lkzf;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lrvc;->a:Ltvc;

    .line 2
    .line 3
    iget-object v0, p1, Ltvc;->c:Ll4a;

    .line 4
    .line 5
    sget-object v1, Lqvc;->a:[I

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    aget p2, v1, p2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p2, v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object p2, Lkag;->b:Lio/appmetrica/analytics/MviEventsReporter;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lio/appmetrica/analytics/MviTimestamp;->now()Lio/appmetrica/analytics/MviTimestamp;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p2, v0, v1}, Lio/appmetrica/analytics/MviEventsReporter;->onStart(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTimestamp;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Lal4;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, v1, p1}, Lal4;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p2, p1, Ltvc;->d:Lhks;

    .line 46
    .line 47
    invoke-virtual {p2}, Lhks;->d()V

    .line 48
    .line 49
    .line 50
    iget-object p2, p1, Ltvc;->e:Lhks;

    .line 51
    .line 52
    invoke-virtual {p2}, Lhks;->d()V

    .line 53
    .line 54
    .line 55
    iget-object p2, p1, Ltvc;->f:Lhks;

    .line 56
    .line 57
    invoke-virtual {p2}, Lhks;->d()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Ltvc;->b:Lsvc;

    .line 61
    .line 62
    iget-boolean p1, p1, Lsvc;->b:Z

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    sget-object p1, Lkag;->b:Lio/appmetrica/analytics/MviEventsReporter;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-static {}, Lio/appmetrica/analytics/MviTimestamp;->now()Lio/appmetrica/analytics/MviTimestamp;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-boolean v1, Lfti;->b:Z

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    sget-object v1, Lio/appmetrica/analytics/MviMetricsReporter$StartupType;->COLD:Lio/appmetrica/analytics/MviMetricsReporter$StartupType;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget-object v1, Lio/appmetrica/analytics/MviMetricsReporter$StartupType;->WARM:Lio/appmetrica/analytics/MviMetricsReporter$StartupType;

    .line 82
    .line 83
    :goto_0
    const/4 v2, 0x0

    .line 84
    invoke-interface {p1, v0, v2, p2, v1}, Lio/appmetrica/analytics/MviEventsReporter;->onCreate(Lio/appmetrica/analytics/MviScreen;Landroid/os/Bundle;Lio/appmetrica/analytics/MviTimestamp;Lio/appmetrica/analytics/MviMetricsReporter$StartupType;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_1
    return-void
.end method
