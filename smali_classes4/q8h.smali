.class public abstract Lq8h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Lq8h;->a:F

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    int-to-float v1, v1

    .line 7
    mul-float/2addr v0, v1

    .line 8
    sput v0, Lq8h;->b:F

    .line 9
    .line 10
    return-void
.end method

.method public static a(Llr5;)F
    .locals 3

    .line 1
    invoke-static {}, Lnu0;->k()Lchs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, p0, v2, v1}, Lusg;->w(Lchs;ILlr5;II)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sget v0, Lq8h;->b:F

    .line 12
    .line 13
    add-float/2addr p0, v0

    .line 14
    return p0
.end method
