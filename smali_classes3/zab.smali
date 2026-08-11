.class public final Lzab;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lzab;->a:F

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lzab;->b:F

    .line 10
    .line 11
    sput v0, Lzab;->c:F

    .line 12
    .line 13
    return-void
.end method

.method public static a(IF)Ll3k;
    .locals 2

    .line 1
    and-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget p1, Lzab;->a:F

    .line 6
    .line 7
    :cond_0
    new-instance p0, Ll3k;

    .line 8
    .line 9
    sget v0, Lzab;->c:F

    .line 10
    .line 11
    sget v1, Lzab;->b:F

    .line 12
    .line 13
    invoke-direct {p0, v0, p1, v0, v1}, Ll3k;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
