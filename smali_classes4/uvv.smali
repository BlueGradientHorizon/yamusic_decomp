.class public interface abstract Luvv;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    instance-of v0, p0, Ltvv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    instance-of v0, p0, Lsvv;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lsvv;

    .line 13
    .line 14
    iget-object v0, v0, Lsvv;->b:Lrvv;

    .line 15
    .line 16
    instance-of v1, v0, Llvv;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Llvv;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v2

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v2, v0, Llvv;->c:Ldvv;

    .line 28
    .line 29
    :cond_2
    instance-of v0, v2, Lcvv;

    .line 30
    .line 31
    xor-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    return v0

    .line 34
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    return v0
.end method
