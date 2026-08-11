.class public final Lc7i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lszd;

.field public static final h:Lk7r;

.field public static final i:Lszd;

.field public static final j:Lszd;


# instance fields
.field public final a:Ly6i;

.field public final b:Lv6i;

.field public c:Z

.field public d:Lx6i;

.field public e:Lq7i;

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-wide/16 v0, 0x2d0

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    sget-object v1, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {}, Lql3;->u()Lcom/yandex/pulse/histogram/ComponentHistograms;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "UMA.ActualLogUploadInterval"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/16 v4, 0x32

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lszd;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lc7i;->g:Lszd;

    .line 20
    .line 21
    invoke-static {}, Lql3;->u()Lcom/yandex/pulse/histogram/ComponentHistograms;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "UMA.LogUpload.ResponseOrErrorCode"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/yandex/pulse/histogram/ComponentHistograms;->a(Ljava/lang/String;)Lszd;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Lk7r;

    .line 34
    .line 35
    invoke-direct {v1}, Lk7r;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yandex/pulse/histogram/ComponentHistograms;->e(Lszd;)Lszd;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_0
    instance-of v0, v1, Lk7r;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    check-cast v1, Lk7r;

    .line 47
    .line 48
    sput-object v1, Lc7i;->h:Lk7r;

    .line 49
    .line 50
    const/16 v0, 0x2710

    .line 51
    .line 52
    invoke-static {}, Lql3;->u()Lcom/yandex/pulse/histogram/ComponentHistograms;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "UMA.LogSize.OnSuccess"

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lszd;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lc7i;->i:Lszd;

    .line 63
    .line 64
    const v0, 0xf4240

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lql3;->u()Lcom/yandex/pulse/histogram/ComponentHistograms;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "UMA.Large Rejected Log was Discarded"

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lszd;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lc7i;->j:Lszd;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    const-string v0, "Already registered as non-sparse histogram"

    .line 81
    .line 82
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Ly6i;Lcom/yandex/pulse/metrics/MetricsState;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lc7i;->a:Ly6i;

    .line 11
    .line 12
    new-instance p1, Lv6i;

    .line 13
    .line 14
    invoke-direct {p1, p2}, Lv6i;-><init>(Lcom/yandex/pulse/metrics/MetricsState;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lc7i;->b:Lv6i;

    .line 18
    .line 19
    const-wide/16 p1, -0x1

    .line 20
    .line 21
    iput-wide p1, p0, Lc7i;->f:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc7i;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc7i;->e:Lq7i;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x3a98

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/yandex/pulse/utils/RunnableScheduler;->start(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
