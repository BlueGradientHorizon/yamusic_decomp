.class public abstract Lsth;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public onProviderAdded(Lyth;Lvth;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onProviderChanged(Lyth;Lvth;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onProviderRemoved(Lyth;Lvth;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRouteAdded(Lyth;Lwth;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onRouteChanged(Lyth;Lwth;)V
.end method

.method public onRoutePresentationDisplayChanged(Lyth;Lwth;)V
    .locals 0
    .param p1    # Lyth;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lwth;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onRouteRemoved(Lyth;Lwth;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRouteSelected(Lyth;Lwth;)V
    .locals 0

    .line 5
    return-void
.end method

.method public onRouteSelected(Lyth;Lwth;I)V
    .locals 0
    .param p1    # Lyth;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lwth;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lsth;->onRouteSelected(Lyth;Lwth;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRouteSelected(Lyth;Lwth;ILwth;)V
    .locals 0
    .param p1    # Lyth;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lwth;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lwth;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lsth;->onRouteSelected(Lyth;Lwth;I)V

    return-void
.end method

.method public onRouteUnselected(Lyth;Lwth;)V
    .locals 0

    .line 5
    return-void
.end method

.method public onRouteUnselected(Lyth;Lwth;I)V
    .locals 0
    .param p1    # Lyth;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lwth;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lsth;->onRouteUnselected(Lyth;Lwth;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRouteVolumeChanged(Lyth;Lwth;)V
    .locals 0
    .param p1    # Lyth;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lwth;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onRouterParamsChanged(Lyth;Lauh;)V
    .locals 0
    .param p1    # Lyth;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
