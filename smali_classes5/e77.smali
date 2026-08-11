.class public final Le77;
.super Lz;
.source "SourceFile"


# virtual methods
.method public final t(Le0q;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object v1, p0, Lz;->a:[B

    .line 3
    .line 4
    invoke-virtual {p1, v0, p2, v1}, Le0q;->D(IZ[B)V

    .line 5
    .line 6
    .line 7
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

.method public final z()Ls0;
    .locals 0

    .line 1
    return-object p0
.end method
