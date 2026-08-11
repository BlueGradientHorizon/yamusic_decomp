.class public abstract Lx8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract D(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract H([BII)V
.end method

.method public abstract I()I
.end method

.method public abstract N()I
.end method

.method public abstract P(I)V
.end method

.method public final a(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx8;->N()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lxk7;->l()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljmn;

    .line 2
    .line 3
    return v0
.end method

.method public abstract n(I)Lx8;
.end method

.method public reset()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public abstract z(Ljava/io/OutputStream;I)V
.end method
