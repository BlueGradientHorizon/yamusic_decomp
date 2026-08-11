.class public final Limn;
.super Ljava/io/InputStream;
.source "SourceFile"

# interfaces
.implements Lnjf;


# instance fields
.field public a:Lx8;


# virtual methods
.method public final available()I
    .locals 1

    .line 1
    iget-object v0, p0, Limn;->a:Lx8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx8;->N()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Limn;->a:Lx8;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final mark(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Limn;->a:Lx8;

    .line 2
    .line 3
    invoke-virtual {p1}, Lx8;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final markSupported()Z
    .locals 1

    .line 1
    iget-object v0, p0, Limn;->a:Lx8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx8;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final read()I
    .locals 2

    .line 23
    iget-object v0, p0, Limn;->a:Lx8;

    invoke-virtual {v0}, Lx8;->N()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, -0x1

    return v0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lx8;->I()I

    move-result v0

    return v0
.end method

.method public final read([BII)I
    .locals 2

    .line 1
    iget-object v0, p0, Limn;->a:Lx8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx8;->N()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lx8;->N()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {v0, p1, p2, p3}, Lx8;->H([BII)V

    .line 20
    .line 21
    .line 22
    return p3
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Limn;->a:Lx8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx8;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final skip(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Limn;->a:Lx8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx8;->N()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-long v1, v1

    .line 8
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    long-to-int p1, p1

    .line 13
    invoke-virtual {v0, p1}, Lx8;->P(I)V

    .line 14
    .line 15
    .line 16
    int-to-long p1, p1

    .line 17
    return-wide p1
.end method
