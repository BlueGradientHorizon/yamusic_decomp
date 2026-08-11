.class public interface abstract Luc6;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()F
.end method

.method public b()F
    .locals 3

    .line 1
    invoke-interface {p0}, Luc6;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Luc6;->a()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0}, Ljh3;->I(Landroid/content/Context;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-float/2addr v0, v1

    .line 14
    const/4 v1, 0x4

    .line 15
    int-to-float v1, v1

    .line 16
    cmpg-float v2, v0, v1

    .line 17
    .line 18
    if-gez v2, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    return v0
.end method

.method public abstract getContext()Landroid/content/Context;
.end method
