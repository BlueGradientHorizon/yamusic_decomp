.class public abstract Li5q;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public final b()Lnys;
    .locals 2

    .line 1
    instance-of v0, p0, Lf5q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    instance-of v0, p0, Lg5q;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    instance-of v0, p0, Lh5q;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Lh5q;

    .line 18
    .line 19
    iget-object v0, v0, Lh5q;->e:Lnys;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method
