.class public final Lan7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lan7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lan7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lan7;->a:Lan7;

    .line 7
    .line 8
    return-void
.end method

.method public static a(FIJLlr5;)J
    .locals 8

    .line 1
    check-cast p4, Lsr5;

    .line 2
    .line 3
    const p1, -0x648f4fbd

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, p1}, Lsr5;->Z(I)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lqb5;->a:Ltir;

    .line 10
    .line 11
    invoke-virtual {p4, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lnb5;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    int-to-float v1, v0

    .line 19
    invoke-static {p0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lnb5;->m()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const p1, 0x45adcc4b

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, p1}, Lsr5;->Z(I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lz3b;->a:Ltir;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    int-to-float p1, p1

    .line 41
    add-float/2addr p0, p1

    .line 42
    float-to-double p0, p0

    .line 43
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    double-to-float p0, p0

    .line 48
    const/high16 p1, 0x40900000    # 4.5f

    .line 49
    .line 50
    mul-float/2addr p0, p1

    .line 51
    const/high16 p1, 0x40000000    # 2.0f

    .line 52
    .line 53
    add-float/2addr p0, p1

    .line 54
    const/high16 p1, 0x42c80000    # 100.0f

    .line 55
    .line 56
    div-float v3, p0, p1

    .line 57
    .line 58
    invoke-static {p2, p3, p4}, Lqb5;->b(JLlr5;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    const/4 v6, 0x0

    .line 63
    const/16 v7, 0xe

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-static/range {v1 .. v7}, Le95;->b(JFFFFI)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    invoke-static {p0, p1, p2, p3}, Luyw;->y(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide p2

    .line 75
    invoke-virtual {p4, v0}, Lsr5;->p(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const p0, 0x45afe957

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4, p0}, Lsr5;->Z(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, v0}, Lsr5;->p(Z)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {p4, v0}, Lsr5;->p(Z)V

    .line 89
    .line 90
    .line 91
    return-wide p2
.end method
