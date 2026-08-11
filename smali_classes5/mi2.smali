.class public final Lmi2;
.super Lv0;
.source "SourceFile"


# virtual methods
.method public final G()Lz;
    .locals 2

    .line 1
    new-instance v0, Lhi2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv0;->A()[Lz;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lhi2;-><init>([Lz;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final H()Lo0;
    .locals 3

    .line 1
    new-instance v0, Lki2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv0;->B()[Lo0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lki2;->B([Lo0;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v2, v1}, Lki2;-><init>([B[Lo0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final K()Lw0;
    .locals 3

    .line 1
    new-instance v0, Loi2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lv0;->a:[Ld0;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lw0;-><init>(Z[Ld0;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final t(Le0q;Z)V
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    iget-object v1, p0, Lv0;->a:[Ld0;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2, v1}, Le0q;->E(IZ[Ld0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v(Z)I
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x3

    .line 6
    :goto_0
    iget-object v0, p0, Lv0;->a:[Ld0;

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_1
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lv0;->a:[Ld0;

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    invoke-interface {v2}, Ld0;->m()Ls0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v2, v3}, Ls0;->v(Z)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr p1, v2

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return p1
.end method
