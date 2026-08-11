.class public final synthetic Lh7i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzzc;


# instance fields
.field public final synthetic a:Lcom/yandex/pulse/metrics/MetricsService;


# direct methods
.method public constructor <init>(Lcom/yandex/pulse/metrics/MetricsService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh7i;->a:Lcom/yandex/pulse/metrics/MetricsService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lh7i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lh7i;->getFunctionDelegate()Lszc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lzzc;

    .line 10
    .line 11
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final getFunctionDelegate()Lszc;
    .locals 7

    .line 1
    new-instance v0, Lf0d;

    .line 2
    .line 3
    const-string v6, "onConnectionTypeChanged(I)V"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v3, Lcom/yandex/pulse/metrics/MetricsService;

    .line 8
    .line 9
    iget-object v4, p0, Lh7i;->a:Lcom/yandex/pulse/metrics/MetricsService;

    .line 10
    .line 11
    const-string v5, "onConnectionTypeChanged"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh7i;->getFunctionDelegate()Lszc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
