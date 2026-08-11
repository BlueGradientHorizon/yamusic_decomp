.class public final Llqn;
.super Lqv0;
.source "SourceFile"


# virtual methods
.method public final h(J)Ljrv;
    .locals 3

    .line 1
    invoke-static {p1, p2}, Llna;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xaa

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Ljrv;->b:Ljrv;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {p1, p2}, Llna;->c(J)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p1, p2}, Llna;->b(J)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    div-float/2addr v0, v2

    .line 26
    const v2, 0x40066666    # 2.1f

    .line 27
    .line 28
    .line 29
    cmpl-float v0, v0, v2

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    invoke-static {p1, p2}, Llna;->b(J)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-gez p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Ljrv;->b:Ljrv;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    sget-object p1, Ljrv;->c:Ljrv;

    .line 47
    .line 48
    return-object p1
.end method
