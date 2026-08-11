.class public final Lt2o;
.super Lv2o;
.source "SourceFile"

# interfaces
.implements Lra7;


# instance fields
.field public final f:Lodp;


# direct methods
.method public constructor <init>(Letc;Ljava/util/List;Lodp;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lv2o;-><init>(Letc;Ljava/util/List;Ltdp;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lt2o;->f:Lodp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lt2o;->f:Lodp;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lodp;->d(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt2o;->f:Lodp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lodp;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final P()J
    .locals 2

    .line 1
    iget-object v0, p0, Lt2o;->f:Lodp;

    .line 2
    .line 3
    iget-wide v0, v0, Lodp;->d:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final R(JJ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lt2o;->f:Lodp;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lodp;->b(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final b()Lra7;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lt2o;->f:Lodp;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lodp;->g(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final d()Lgkn;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final f(JJ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lt2o;->f:Lodp;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lodp;->e(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final i(JJ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lt2o;->f:Lodp;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lodp;->c(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final j(JJ)J
    .locals 3

    .line 1
    iget-object v0, p0, Lt2o;->f:Lodp;

    .line 2
    .line 3
    iget-object v1, v0, Lodp;->f:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide p1

    .line 13
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lodp;->c(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, p1, p2, p3, p4}, Lodp;->b(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    add-long/2addr p3, v1

    .line 22
    invoke-virtual {v0, p3, p4}, Lodp;->g(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, p3, p4, p1, p2}, Lodp;->e(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    add-long/2addr p1, v1

    .line 31
    iget-wide p3, v0, Lodp;->i:J

    .line 32
    .line 33
    sub-long/2addr p1, p3

    .line 34
    return-wide p1
.end method

.method public final k(J)Lgkn;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2o;->f:Lodp;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lodp;->h(Lt2o;J)Lgkn;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final m(JJ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lt2o;->f:Lodp;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lodp;->f(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method
