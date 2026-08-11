.class public abstract Lq4h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lq4h;->a:F

    .line 5
    .line 6
    sput v0, Lq4h;->b:F

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lmwb;Lsr5;I)Lo4h;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p2, 0xe

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x6

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x4

    .line 10
    if-le v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 19
    .line 20
    if-ne p2, v2, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 p2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    move p2, v1

    .line 25
    :goto_0
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez p2, :cond_3

    .line 30
    .line 31
    sget-object p2, Lkr5;->a:Luln;

    .line 32
    .line 33
    if-ne v0, p2, :cond_4

    .line 34
    .line 35
    :cond_3
    new-instance v0, Lo4h;

    .line 36
    .line 37
    invoke-interface {p0}, Lmwb;->b()F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-interface {p0}, Lmwb;->b()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {p2, v2}, Lh1h;->q(FF)Lpzr;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v2, Lbf5;

    .line 50
    .line 51
    invoke-interface {p0}, Lmwb;->b()F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-float v1, v1

    .line 56
    invoke-direct {v2, p0, v1}, Lbf5;-><init>(FF)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p2, v2}, Lo4h;-><init>(Lpzr;Lbf5;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    check-cast v0, Lo4h;

    .line 66
    .line 67
    return-object v0
.end method

.method public static final b(Lmwb;FLsr5;)Lo4h;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p2, p1}, Lsr5;->c(F)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    or-int/2addr v0, v1

    .line 13
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lkr5;->a:Luln;

    .line 20
    .line 21
    if-ne v1, v0, :cond_3

    .line 22
    .line 23
    :cond_0
    invoke-interface {p0}, Lmwb;->a()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget v1, Lowb;->a:F

    .line 28
    .line 29
    cmpl-float v2, v0, v1

    .line 30
    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    move v0, v1

    .line 34
    :cond_1
    instance-of v1, p0, Llwb;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    sget v1, Lr8h;->b:F

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    int-to-float v1, v1

    .line 43
    :goto_0
    invoke-interface {p0}, Lmwb;->d()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    sub-float/2addr p0, p1

    .line 48
    sub-float/2addr p0, v1

    .line 49
    new-instance p1, Lo4h;

    .line 50
    .line 51
    invoke-static {v0, p0}, Lh1h;->q(FF)Lpzr;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v2, Lbf5;

    .line 56
    .line 57
    invoke-direct {v2, v0, v1}, Lbf5;-><init>(FF)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p0, v2}, Lo4h;-><init>(Lpzr;Lbf5;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v1, p1

    .line 67
    :cond_3
    check-cast v1, Lo4h;

    .line 68
    .line 69
    return-object v1
.end method
