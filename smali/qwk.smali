.class public final Lqwk;
.super Lcpd;
.source "SourceFile"


# virtual methods
.method public final a(JJ)V
    .locals 7

    .line 1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcpd;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/widget/Magnifier;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/widget/Magnifier;->setZoom(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-wide v0, 0x7fffffff7fffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, p3

    .line 22
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    iget-object v1, p0, Lcpd;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroid/widget/Magnifier;

    .line 32
    .line 33
    const-wide v2, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    shr-long v5, p1, v4

    .line 43
    .line 44
    long-to-int v0, v5

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-long/2addr p1, v2

    .line 50
    long-to-int p1, p1

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    shr-long v4, p3, v4

    .line 56
    .line 57
    long-to-int p2, v4

    .line 58
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    and-long/2addr p3, v2

    .line 63
    long-to-int p3, p3

    .line 64
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-virtual {v1, v0, p1, p2, p3}, Landroid/widget/Magnifier;->show(FFFF)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    shr-long p3, p1, v4

    .line 73
    .line 74
    long-to-int p3, p3

    .line 75
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    and-long/2addr p1, v2

    .line 80
    long-to-int p1, p1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v1, p3, p1}, Landroid/widget/Magnifier;->show(FF)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
