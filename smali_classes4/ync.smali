.class public final Lync;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Lqhh;Lqhh;J)V
    .locals 2

    .line 1
    sget-object v0, Lmrf;->a:Lmrf;

    .line 2
    .line 3
    invoke-static {p3, p4, v0}, Lp8g;->B(JLmrf;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p3

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p3, p4}, Lhb6;->h(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lkoc;->a:Lgv6;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lqhh;->G(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p1, v0}, Lqhh;->z(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v0, p1}, Lyqe;->a(II)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    new-instance p1, Lyqe;

    .line 28
    .line 29
    invoke-direct {p1, v0, v1}, Lyqe;-><init>(J)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-static {p3, p4}, Lhb6;->h(J)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sget-object p3, Lkoc;->a:Lgv6;

    .line 39
    .line 40
    invoke-interface {p2, p1}, Lqhh;->G(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-interface {p2, p1}, Lqhh;->z(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {p1, p2}, Lyqe;->a(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    new-instance p3, Lyqe;

    .line 53
    .line 54
    invoke-direct {p3, p1, p2}, Lyqe;-><init>(J)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Lync;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    sget-object p1, Ltnc;->a:Ltnc;

    .line 12
    .line 13
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Ltnc;->a:Ltnc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v0, v1}, Lg2d;->a(III)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ltnc;->a:Ltnc;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "FlowLayoutOverflowState(type="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
