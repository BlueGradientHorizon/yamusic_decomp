.class public final Ladp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Likm;


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(IFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ladp;->a:F

    .line 5
    .line 6
    iput p1, p0, Ladp;->b:I

    .line 7
    .line 8
    iput p3, p0, Ladp;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lire;JLiqf;J)J
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget p2, p1, Lire;->a:I

    .line 8
    .line 9
    iget p3, p1, Lire;->c:I

    .line 10
    .line 11
    const/4 p4, 0x2

    .line 12
    invoke-static {p3, p2, p4, p2}, Lhxj;->b(IIII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr p3, p2

    .line 17
    iget p2, p0, Ladp;->c:I

    .line 18
    .line 19
    mul-int/2addr p2, p4

    .line 20
    sub-int/2addr p3, p2

    .line 21
    const/4 p2, 0x0

    .line 22
    if-gez p3, :cond_0

    .line 23
    .line 24
    move p3, p2

    .line 25
    :cond_0
    const/16 v1, 0x20

    .line 26
    .line 27
    shr-long v1, p5, v1

    .line 28
    .line 29
    long-to-int v1, v1

    .line 30
    sub-int/2addr p3, v1

    .line 31
    div-int/2addr p3, p4

    .line 32
    if-gez p3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move p2, p3

    .line 36
    :goto_0
    iget p3, p0, Ladp;->a:F

    .line 37
    .line 38
    invoke-static {p3}, Lpgh;->b(F)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    neg-int v2, p2

    .line 43
    invoke-static {p3, v2, p2}, Likn;->d(III)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    div-int/2addr v1, p4

    .line 48
    sub-int/2addr v0, v1

    .line 49
    add-int/2addr v0, p2

    .line 50
    iget p1, p1, Lire;->b:I

    .line 51
    .line 52
    const-wide p2, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr p2, p5

    .line 58
    long-to-int p2, p2

    .line 59
    sub-int/2addr p1, p2

    .line 60
    iget p2, p0, Ladp;->b:I

    .line 61
    .line 62
    sub-int/2addr p1, p2

    .line 63
    invoke-static {v0, p1}, Lpqj;->l(II)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    return-wide p1
.end method
