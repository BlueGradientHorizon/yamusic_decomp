.class public final Lz4k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly4k;


# virtual methods
.method public final g(Levf;II)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Lpn1;->c:F

    .line 5
    .line 6
    iget-object p1, p1, Levf;->b:Lwpr;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lly7;->L(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-le p2, p1, :cond_0

    .line 13
    .line 14
    sub-int/2addr p2, p3

    .line 15
    div-int/lit8 p2, p2, 0x2

    .line 16
    .line 17
    :cond_0
    return p2
.end method
