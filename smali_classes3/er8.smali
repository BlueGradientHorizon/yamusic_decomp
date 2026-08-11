.class public interface abstract Ler8;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract g(Lc33;Luq8;Landroid/view/View;)V
.end method

.method public abstract getDivBorderDrawer()Lzq8;
.end method

.method public abstract getNeedClipping()Z
.end method

.method public k()V
    .locals 1

    .line 1
    invoke-interface {p0}, Ler8;->getDivBorderDrawer()Lzq8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lzq8;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    invoke-interface {p0}, Ler8;->getDivBorderDrawer()Lzq8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lg1c;->l()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public abstract setNeedClipping(Z)V
.end method
