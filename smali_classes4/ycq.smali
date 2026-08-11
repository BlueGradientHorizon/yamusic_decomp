.class public abstract Lycq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaq;


# instance fields
.field public a:Lptw;


# virtual methods
.method public final a()Lcrh;
    .locals 1

    .line 1
    sget-object v0, Lbrh;->a:Lbrh;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f()Lv6q;
    .locals 1

    .line 1
    sget-object v0, Lv6q;->b:Lv6q;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract h()Lscq;
.end method

.method public abstract i()I
.end method

.method public abstract j()Ljava/util/List;
.end method

.method public abstract k()Ls7q;
.end method

.method public final l()Lptw;
    .locals 1

    .line 1
    iget-object v0, p0, Lycq;->a:Lptw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "signature"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
