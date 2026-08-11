.class public abstract Lr8h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x190

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lr8h;->a:F

    .line 5
    .line 6
    const/16 v0, 0x48

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lr8h;->b:F

    .line 10
    .line 11
    return-void
.end method

.method public static a(Llr5;)F
    .locals 2

    .line 1
    sget v0, Lm96;->a:F

    .line 2
    .line 3
    invoke-static {p0}, Lwhg;->J(Llr5;)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p0}, Lq8h;->a(Llr5;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-float/2addr p0, v0

    .line 16
    sget v0, Lp8h;->a:F

    .line 17
    .line 18
    add-float/2addr p0, v0

    .line 19
    sget v0, Lhvb;->b:F

    .line 20
    .line 21
    add-float/2addr p0, v0

    .line 22
    sget v0, Lhvb;->c:F

    .line 23
    .line 24
    add-float/2addr p0, v0

    .line 25
    return p0
.end method
