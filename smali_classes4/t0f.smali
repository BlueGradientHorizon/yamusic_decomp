.class public final Lt0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1f;


# instance fields
.field public final a:Lcr;

.field public final b:Lb1f;

.field public final c:Lzzi;

.field public final d:Lqgr;

.field public final e:Lvxo;

.field public final f:Lc1s;


# direct methods
.method public constructor <init>(Lcr;Lb1f;Lzzi;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt0f;->a:Lcr;

    .line 8
    .line 9
    iput-object p2, p0, Lt0f;->b:Lb1f;

    .line 10
    .line 11
    iput-object p3, p0, Lt0f;->c:Lzzi;

    .line 12
    .line 13
    iget-object p1, p2, Lb1f;->i:Lqgr;

    .line 14
    .line 15
    iput-object p1, p0, Lt0f;->d:Lqgr;

    .line 16
    .line 17
    iget-object p1, p2, Lb1f;->g:Ln53;

    .line 18
    .line 19
    iget-object p1, p1, Ln53;->b:Lupq;

    .line 20
    .line 21
    iget-object p1, p1, Lupq;->b:Lvxo;

    .line 22
    .line 23
    iput-object p1, p0, Lt0f;->e:Lvxo;

    .line 24
    .line 25
    new-instance p1, Lj2e;

    .line 26
    .line 27
    const/16 p2, 0xb

    .line 28
    .line 29
    invoke-direct {p1, p2, p0}, Lj2e;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lt0f;->f:Lc1s;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final d()Lzzi;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0f;->c:Lzzi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0f;->e:Lvxo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lb70;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0f;->b:Lb1f;

    .line 2
    .line 3
    iget-object v0, v0, Lb1f;->g:Ln53;

    .line 4
    .line 5
    iget-object v0, v0, Ln53;->c:Lb70;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, "Required value was null."

    .line 11
    .line 12
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public final g(ILu4u;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt0f;->a:Lcr;

    .line 5
    .line 6
    sget-object v1, Lipn;->b:Lipn;

    .line 7
    .line 8
    invoke-virtual {v0, p2, v1}, Lcr;->T(Lu4u;Lipn;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lt0f;->b:Lb1f;

    .line 12
    .line 13
    iget-object v0, v0, Lb1f;->g:Ln53;

    .line 14
    .line 15
    new-instance v1, Ld70;

    .line 16
    .line 17
    iget-object v2, p2, Lu4u;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v3, Lc70;->i:Lc70;

    .line 20
    .line 21
    iget-object v4, p2, Lu4u;->b:Ljava/lang/String;

    .line 22
    .line 23
    const-string v6, ""

    .line 24
    .line 25
    move v5, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Ld70;-><init>(Ljava/lang/String;Lc70;Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, v1, p1}, Ln53;->e(Ld70;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final h(Lvwl;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt0f;->a:Lcr;

    .line 5
    .line 6
    iget-object v1, v0, Lcr;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/app/Activity;

    .line 9
    .line 10
    sget v2, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 11
    .line 12
    iget-object v0, v0, Lcr;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lxsf;

    .line 15
    .line 16
    invoke-static {v0}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1, p1, v0}, Ltzl;->l(Landroid/content/Context;Lvwl;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lt0f;->b:Lb1f;

    .line 28
    .line 29
    iget-object v0, v0, Lb1f;->g:Ln53;

    .line 30
    .line 31
    const-string v1, ""

    .line 32
    .line 33
    invoke-static {p1, p2, v1}, Ljxj;->D0(Lgbb;ILjava/lang/String;)Ld70;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {v0, p1, p2}, Ln53;->e(Ld70;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final i(Lits;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt0f;->a:Lcr;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcr;->b0(Lits;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Llt;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt0f;->a:Lcr;

    .line 5
    .line 6
    iget-object v1, v0, Lcr;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v0, v0, Lcr;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lxsf;

    .line 13
    .line 14
    invoke-static {v0}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, p1, v0}, Ltye;->L(Landroid/content/Context;Llt;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lt0f;->b:Lb1f;

    .line 26
    .line 27
    iget-object v0, v0, Lb1f;->g:Ln53;

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    invoke-static {p1, p2, v1}, Ljxj;->D0(Lgbb;ILjava/lang/String;)Ld70;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {v0, p1, p2}, Ln53;->e(Ld70;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final k(Lu4u;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt0f;->a:Lcr;

    .line 5
    .line 6
    iget-object v1, v0, Lcr;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroidx/fragment/app/y;

    .line 9
    .line 10
    iget-object v2, v0, Lcr;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroid/app/Activity;

    .line 13
    .line 14
    iget-object v3, v0, Lcr;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lxsf;

    .line 17
    .line 18
    invoke-static {v3}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v0, v0, Lcr;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lzzi;

    .line 25
    .line 26
    invoke-static {p1, v1, v2, v3, v0}, Lzse;->Z(Lu4u;Landroidx/fragment/app/y;Landroid/app/Activity;Lru/yandex/music/common/media/context/PlaybackScope;Lzzi;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final l(Ln1f;ZLjava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt0f;->b:Lb1f;

    .line 5
    .line 6
    iget-object v0, v0, Lb1f;->g:Ln53;

    .line 7
    .line 8
    invoke-static {p1, p4, p3}, Ly5x;->g0(Ln1f;ILjava/lang/String;)Ld70;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1, p2}, Ln53;->h(Ld70;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(Lg1f;I)V
    .locals 3

    .line 1
    iget-object p1, p1, Lg1f;->b:Ll53;

    .line 2
    .line 3
    iget-object v0, p1, Ll53;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lt0f;->a:Lcr;

    .line 9
    .line 10
    iget-object v1, v1, Lcr;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/app/Activity;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v1, v0, v2}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lt0f;->b:Lb1f;

    .line 19
    .line 20
    iget-object v0, v0, Lb1f;->g:Ln53;

    .line 21
    .line 22
    iget-object p1, p1, Ll53;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1, p1, p2}, Ln53;->d(ILjava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final n(Lits;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt0f;->a:Lcr;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcr;->b0(Lits;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o(Lw9n;ILelk;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0f;->f:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm2h;

    .line 8
    .line 9
    add-int/lit8 p2, p2, 0x1

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lm2h;->a(Lw9n;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lt0f;->a:Lcr;

    .line 15
    .line 16
    iget-object p2, p1, Lcr;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lc1s;

    .line 19
    .line 20
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lg3h;

    .line 25
    .line 26
    iget-object v0, p1, Lcr;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroidx/fragment/app/y;

    .line 29
    .line 30
    iget-object p1, p1, Lcr;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lzzi;

    .line 33
    .line 34
    invoke-virtual {p2, v0, p1, p3}, Lg3h;->a(Landroidx/fragment/app/y;Lzzi;Lkotlin/jvm/functions/Function0;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final p(Lu51;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt0f;->a:Lcr;

    .line 5
    .line 6
    iget-object v1, v0, Lcr;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/app/Activity;

    .line 9
    .line 10
    sget v2, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:I

    .line 11
    .line 12
    iget-object v0, v0, Lcr;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lxsf;

    .line 15
    .line 16
    invoke-static {v0}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v2, 0x18

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v1, p1, v0, v3, v2}, Lo58;->t(Landroid/content/Context;Lu51;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lt0f;->b:Lb1f;

    .line 31
    .line 32
    iget-object v0, v0, Lb1f;->g:Ln53;

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    invoke-static {p1, p2, v1}, Ljxj;->D0(Lgbb;ILjava/lang/String;)Ld70;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1, v3}, Ln53;->e(Ld70;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final q(Lits;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv50;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2, v1}, Lv50;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lt0f;->a:Lcr;

    .line 12
    .line 13
    invoke-virtual {p2, p1, v0}, Lcr;->a0(Lits;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
