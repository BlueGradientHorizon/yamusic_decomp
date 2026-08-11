.class public abstract Lbpa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    sput v0, Lbpa;->a:F

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lxgu;I)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lxgu;->f()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sget p1, Lbpa;->a:F

    .line 12
    .line 13
    mul-float/2addr p0, p1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-interface {p0}, Lxgu;->f()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
