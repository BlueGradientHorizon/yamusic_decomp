.class public abstract Lkob;
.super Lhq0;
.source "SourceFile"

# interfaces
.implements Lpob;
.implements La0j;


# instance fields
.field public final a:Lqob;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhq0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqob;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lk5;-><init>(Lpob;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkob;->a:Lqob;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d()Lzzi;
    .locals 3

    .line 1
    new-instance v0, Lzzi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkob;->f()Ljob;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Ll9g;->A(Landroid/content/Intent;)Lf9s;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lf9s;->a:Lhj;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-direct {v0, v1, v2}, Lzzi;-><init>(Ljob;Lhj;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public f()Ljob;
    .locals 1

    .line 1
    iget-object v0, p0, Lkob;->a:Lqob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk5;->l()Ljob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public j()Laio;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkob;->j()Laio;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lkob;->a:Lqob;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p0, v2, Lk5;->c:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v3, Loob;->a:Lmob;

    .line 20
    .line 21
    invoke-interface {v3, p0, v0, p1, v1}, Lmob;->p(Lkob;Landroid/content/Intent;Landroid/os/Bundle;Laio;)Ljob;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, v2, Lk5;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Llo5;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkob;->a:Lqob;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lk5;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0}, Lpob;->f()Ljob;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "global.key.evgen.meta"

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lhq0;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkob;->j()Laio;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lkob;->a:Lqob;

    .line 9
    .line 10
    invoke-virtual {v1}, Lk5;->l()Ljob;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    instance-of v3, v2, Lhti;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-boolean v3, v1, Lqob;->d:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    check-cast v2, Lhti;

    .line 25
    .line 26
    iput-object v0, v2, Lhti;->a:Laio;

    .line 27
    .line 28
    iget-object v0, v0, Laio;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lwfg;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v2, Lhti;->b:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, v1, Lqob;->d:Z

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkob;->a:Lqob;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lqob;->d:Z

    .line 5
    .line 6
    invoke-super {p0}, Lhq0;->onStop()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [Landroid/content/Intent;

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    iget-object v4, p0, Lkob;->a:Lqob;

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Lk5;->t(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    filled-new-array {p1}, [Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    iget-object v1, p0, Lkob;->a:Lqob;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lk5;->t(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Llo5;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
