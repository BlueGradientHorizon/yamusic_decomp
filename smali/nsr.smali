.class public interface abstract Lnsr;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract i([BIILmsr;Lvb6;)V
.end method

.method public n([BII)Lbsr;
    .locals 6

    .line 1
    invoke-static {}, Lffe;->t()Lafe;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v5, Lgdn;

    .line 6
    .line 7
    const/16 v0, 0xd

    .line 8
    .line 9
    invoke-direct {v5, v0, p2}, Lgdn;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    sget-object v4, Lmsr;->c:Lmsr;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v3, p3

    .line 18
    invoke-interface/range {v0 .. v5}, Lnsr;->i([BIILmsr;Lvb6;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lxw6;

    .line 22
    .line 23
    invoke-virtual {p2}, Lafe;->f()Lbvn;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p1, p2}, Lxw6;-><init>(Lbvn;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract w()I
.end method
