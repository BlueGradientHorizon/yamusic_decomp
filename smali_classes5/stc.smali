.class public abstract Lstc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu66;


# virtual methods
.method public final a()Lzve;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lstc;->e()Lu66;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lwve;->a()Lzve;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public b(Lljr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lstc;->e()Lu66;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcbh;->b(Lljr;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lljr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lstc;->e()Lu66;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcbh;->c(Lljr;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Lbbh;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lstc;->e()Lu66;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcbh;->d(Lbbh;)Ljava/lang/Runnable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract e()Lu66;
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lnwg;->O(Ljava/lang/Object;)Lp3j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    invoke-virtual {p0}, Lstc;->e()Lu66;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2, v1}, Lp3j;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lp3j;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
