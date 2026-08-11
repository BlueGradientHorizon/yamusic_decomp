.class public final Landroidx/fragment/app/s;
.super Lquc;
.source "SourceFile"

# interfaces
.implements Lmsj;
.implements Lptj;
.implements Landroidx/core/app/v0;
.implements Landroidx/core/app/w0;
.implements Liiu;
.implements Lksj;
.implements Lki;
.implements Lpro;
.implements Lfvc;
.implements Lwzh;


# instance fields
.field public final synthetic e:Landroidx/fragment/app/t;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lquc;-><init>(Landroidx/fragment/app/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/y;Landroidx/fragment/app/o;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroidx/fragment/app/t;->onAttachFragment(Landroidx/fragment/app/o;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addMenuProvider(Lu0i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llo5;->addMenuProvider(Lu0i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnConfigurationChangedListener(Lyb6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llo5;->addOnConfigurationChangedListener(Lyb6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Lyb6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llo5;->addOnMultiWindowModeChangedListener(Lyb6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Lyb6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llo5;->addOnPictureInPictureModeChangedListener(Lyb6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnTrimMemoryListener(Lyb6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llo5;->addOnTrimMemoryListener(Lyb6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final getActivityResultRegistry()Lgi;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Llo5;->getActivityResultRegistry()Lgi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getLifecycle()Lnzf;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/t;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/t;->mFragmentLifecycleRegistry:Lb0g;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Ljsj;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSavedStateRegistry()Lnro;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Llo5;->getSavedStateRegistry()Lnro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getViewModelStore()Lhiu;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Llo5;->getViewModelStore()Lhiu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final removeMenuProvider(Lu0i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llo5;->removeMenuProvider(Lu0i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnConfigurationChangedListener(Lyb6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llo5;->removeOnConfigurationChangedListener(Lyb6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Lyb6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llo5;->removeOnMultiWindowModeChangedListener(Lyb6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Lyb6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llo5;->removeOnPictureInPictureModeChangedListener(Lyb6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnTrimMemoryListener(Lyb6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s;->e:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llo5;->removeOnTrimMemoryListener(Lyb6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
