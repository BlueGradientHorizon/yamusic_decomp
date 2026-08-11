.class public final Lmk2;
.super Lutg;
.source "SourceFile"


# instance fields
.field public a:Lrfi;


# virtual methods
.method public final u(Lb2n;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmk2;->a:Lrfi;

    .line 2
    .line 3
    invoke-interface {v0}, Lrfi;->getKey()Lb2n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final y(Lb2n;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lmk2;->a:Lrfi;

    .line 2
    .line 3
    invoke-interface {v0}, Lrfi;->getKey()Lb2n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p1, "Check failed."

    .line 11
    .line 12
    invoke-static {p1}, Lzne;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p1, p0, Lmk2;->a:Lrfi;

    .line 16
    .line 17
    invoke-interface {p1}, Lrfi;->g()Lisv;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
