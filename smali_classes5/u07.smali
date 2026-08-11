.class public final Lu07;
.super Lz;
.source "SourceFile"


# direct methods
.method public static B(Ljava/lang/Object;)Lu07;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    instance-of v0, p0, Lu07;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p0, Lz;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Lz;

    .line 13
    .line 14
    invoke-virtual {p0}, Lz;->y()Ls0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lu07;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v0, p0, [B

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :try_start_0
    check-cast p0, [B

    .line 26
    .line 27
    invoke-static {p0}, Ls0;->x([B)Ls0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lz;

    .line 32
    .line 33
    invoke-virtual {p0}, Lz;->y()Ls0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lu07;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    return-object p0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    const-string v0, "encoding error in getInstance: "

    .line 42
    .line 43
    invoke-static {p0, v0}, Lsiu;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "illegal object in getInstance: "

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0

    .line 67
    :cond_3
    :goto_0
    check-cast p0, Lu07;

    .line 68
    .line 69
    return-object p0
.end method


# virtual methods
.method public final t(Le0q;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lz;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v2, v0, v1

    .line 5
    .line 6
    const/16 v3, 0xff

    .line 7
    .line 8
    and-int/2addr v2, v3

    .line 9
    array-length v4, v0

    .line 10
    add-int/lit8 v5, v4, -0x1

    .line 11
    .line 12
    aget-byte v6, v0, v5

    .line 13
    .line 14
    shl-int v2, v3, v2

    .line 15
    .line 16
    and-int/2addr v2, v6

    .line 17
    int-to-byte v2, v2

    .line 18
    const/4 v3, 0x3

    .line 19
    if-ne v6, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v3, p2, v0}, Le0q;->D(IZ[B)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1, v3, p2}, Le0q;->H(IZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v4}, Le0q;->B(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v5}, Le0q;->A([BII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Le0q;->z(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final u()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final v(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lz;->a:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    invoke-static {v0, p1}, Le0q;->o(IZ)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final y()Ls0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final z()Ls0;
    .locals 0

    .line 1
    return-object p0
.end method
