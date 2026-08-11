.class public final Ljpf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Lhpf;


# virtual methods
.method public final a(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljpf;->a:Lhpf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const-string p2, "LaunchTrackMetrics not initialized"

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    const-string v1, "LaunchTrackMetricsHelper"

    .line 10
    .line 11
    invoke-static {v0, v1, p2, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, v0, Lhpf;->c:Ljava/lang/Long;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    cmp-long v1, v1, p1

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    const/16 v5, 0xb

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static/range {v0 .. v5}, Lhpf;->a(Lhpf;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)Lhpf;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ljpf;->a:Lhpf;

    .line 43
    .line 44
    return-void
.end method
