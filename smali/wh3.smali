.class public final Lwh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loqj;
.implements Lqhi;
.implements Lo2u;


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwh3;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ll60;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lwh3;->a:J

    .line 17
    .line 18
    int-to-long v0, p3

    .line 19
    add-long/2addr p1, v0

    .line 20
    iput-wide p1, p0, Lwh3;->b:J

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;J[B)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p3, p0, Lwh3;->c:Ljava/lang/Object;

    .line 25
    iput-object p6, p0, Lwh3;->d:Ljava/lang/Object;

    .line 26
    iput-wide p1, p0, Lwh3;->a:J

    .line 27
    iput-wide p4, p0, Lwh3;->b:J

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public b(JLpgp;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lwh3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxgp;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxgp;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhqf;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lwh3;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lrhp;

    .line 16
    .line 17
    iget-wide v2, p0, Lwh3;->b:J

    .line 18
    .line 19
    invoke-interface {v0}, Lhqf;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v4, v1, Lrhp;->f:Llh0;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    new-instance v6, Lypj;

    .line 33
    .line 34
    invoke-direct {v6, p1, p2}, Lypj;-><init>(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5, v0, v6, p3}, Llh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-wide p1, p0, Lwh3;->a:J

    .line 41
    .line 42
    invoke-static {v1, v2, v3}, Lshp;->a(Lrhp;J)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public c(Lcn0;Lcn0;Lcn0;)J
    .locals 0

    .line 1
    const-wide p1, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p1
.end method

.method public d(J)J
    .locals 8

    .line 1
    iget-wide v0, p0, Lwh3;->b:J

    .line 2
    .line 3
    add-long v2, p1, v0

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v2, v2, v4

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    return-wide v4

    .line 12
    :cond_0
    add-long/2addr p1, v0

    .line 13
    iget-wide v0, p0, Lwh3;->a:J

    .line 14
    .line 15
    div-long v2, p1, v0

    .line 16
    .line 17
    iget-object v6, p0, Lwh3;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Ld1o;

    .line 20
    .line 21
    sget-object v7, Ld1o;->a:Ld1o;

    .line 22
    .line 23
    if-eq v6, v7, :cond_2

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    int-to-long v6, v6

    .line 27
    rem-long v6, v2, v6

    .line 28
    .line 29
    cmp-long v4, v6, v4

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-wide/16 v4, 0x1

    .line 35
    .line 36
    add-long/2addr v2, v4

    .line 37
    mul-long/2addr v2, v0

    .line 38
    sub-long/2addr v2, p1

    .line 39
    return-wide v2

    .line 40
    :cond_2
    :goto_0
    mul-long/2addr v2, v0

    .line 41
    sub-long/2addr p1, v2

    .line 42
    return-wide p1
.end method

.method public e(Ly3c;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lwh3;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v4, 0x2

    .line 12
    .line 13
    add-long/2addr v0, v4

    .line 14
    neg-long v0, v0

    .line 15
    iput-wide v2, p0, Lwh3;->b:J

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    return-wide v2
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwh3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrhp;

    .line 4
    .line 5
    iget-object v0, v0, Lrhp;->h:Ltgp;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ltgp;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public g()Lucp;
    .locals 5

    .line 1
    iget-wide v0, p0, Lwh3;->a:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Leh2;

    .line 16
    .line 17
    iget-object v1, p0, Lwh3;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 20
    .line 21
    iget-wide v2, p0, Lwh3;->a:J

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v0, v1, v2, v3, v4}, Leh2;-><init>(Ljava/lang/Object;JI)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public h(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwh3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxhc;

    .line 4
    .line 5
    iget-object v0, v0, Lxhc;->a:[J

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, p1, p2, v1}, Lzxt;->e([JJZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget-wide p1, v0, p1

    .line 13
    .line 14
    iput-wide p1, p0, Lwh3;->b:J

    .line 15
    .line 16
    return-void
.end method

.method public i(JLcn0;Lcn0;Lcn0;)Lcn0;
    .locals 10

    .line 1
    iget-wide v0, p0, Lwh3;->b:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-wide v2, p0, Lwh3;->a:J

    .line 5
    .line 6
    cmp-long p1, p1, v2

    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lwh3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Lq2u;

    .line 14
    .line 15
    sub-long v5, v2, v0

    .line 16
    .line 17
    move-object v7, p3

    .line 18
    move-object v9, p4

    .line 19
    move-object v8, p5

    .line 20
    invoke-interface/range {v4 .. v9}, Lo2u;->x(JLcn0;Lcn0;Lcn0;)Lcn0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    move-object v9, p4

    .line 26
    return-object v9
.end method

.method public n(JLpgp;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lwh3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxgp;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxgp;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lhqf;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lwh3;->d:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lrhp;

    .line 18
    .line 19
    iget-wide v3, p0, Lwh3;->b:J

    .line 20
    .line 21
    invoke-interface {v2}, Lhqf;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1, v3, v4}, Lshp;->a(Lrhp;J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :goto_0
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_1
    iget-wide v5, p0, Lwh3;->a:J

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    move-wide v3, p1

    .line 40
    move-object v7, p3

    .line 41
    invoke-virtual/range {v1 .. v8}, Lrhp;->b(Lhqf;JJLpgp;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iput-wide v3, p0, Lwh3;->a:J

    .line 48
    .line 49
    :cond_2
    const/4 p1, 0x1

    .line 50
    return p1
.end method

.method public x(JLcn0;Lcn0;Lcn0;)Lcn0;
    .locals 10

    .line 1
    iget-object v0, p0, Lwh3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lq2u;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lwh3;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    move-object v4, p0

    .line 11
    move-wide v5, p1

    .line 12
    move-object v7, p3

    .line 13
    move-object v9, p4

    .line 14
    move-object v8, p5

    .line 15
    invoke-virtual/range {v4 .. v9}, Lwh3;->i(JLcn0;Lcn0;Lcn0;)Lcn0;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    move-object v4, v7

    .line 20
    move-object v5, v9

    .line 21
    invoke-interface/range {v1 .. v6}, Lo2u;->x(JLcn0;Lcn0;Lcn0;)Lcn0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public z(JLcn0;Lcn0;Lcn0;)Lcn0;
    .locals 10

    .line 1
    iget-object v0, p0, Lwh3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lq2u;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lwh3;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    move-object v4, p0

    .line 11
    move-wide v5, p1

    .line 12
    move-object v7, p3

    .line 13
    move-object v9, p4

    .line 14
    move-object v8, p5

    .line 15
    invoke-virtual/range {v4 .. v9}, Lwh3;->i(JLcn0;Lcn0;Lcn0;)Lcn0;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    move-object v4, v7

    .line 20
    move-object v5, v9

    .line 21
    invoke-interface/range {v1 .. v6}, Lo2u;->z(JLcn0;Lcn0;Lcn0;)Lcn0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
