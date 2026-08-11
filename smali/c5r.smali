.class public final Lc5r;
.super Lihr;
.source "SourceFile"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(JF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lihr;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lc5r;->c:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lihr;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lc5r;

    .line 5
    .line 6
    iget p1, p1, Lc5r;->c:F

    .line 7
    .line 8
    iput p1, p0, Lc5r;->c:F

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lihr;
    .locals 2

    .line 1
    new-instance v0, Lc5r;

    .line 2
    .line 3
    iget v1, p0, Lc5r;->c:F

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lc5r;-><init>(JF)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
