.class public interface abstract Loo5;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lv7n;->a(Ljava/lang/Class;)Lv7n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Loo5;->k(Lv7n;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract f(Lv7n;)Lg2n;
.end method

.method public abstract j(Lv7n;)Lg2n;
.end method

.method public k(Lv7n;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Loo5;->j(Lv7n;)Lg2n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Lg2n;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public l(Lv7n;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Loo5;->f(Lv7n;)Lg2n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lg2n;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Set;

    .line 10
    .line 11
    return-object p1
.end method

.method public o(Ljava/lang/Class;)Lg2n;
    .locals 0

    .line 1
    invoke-static {p1}, Lv7n;->a(Ljava/lang/Class;)Lv7n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Loo5;->j(Lv7n;)Lg2n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract r(Lv7n;)Lizj;
.end method
