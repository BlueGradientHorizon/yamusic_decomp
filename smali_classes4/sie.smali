.class public final Lsie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrie;


# instance fields
.field public final a:Lxie;

.field public final b:Lxy6;

.field public final c:Lqgr;


# direct methods
.method public constructor <init>(Lxie;Lxy6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsie;->a:Lxie;

    .line 5
    .line 6
    iput-object p2, p0, Lsie;->b:Lxy6;

    .line 7
    .line 8
    iget-object p1, p1, Lxie;->i:Lqgr;

    .line 9
    .line 10
    iput-object p1, p0, Lsie;->c:Lqgr;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(ZLlt;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lsie;->a:Lxie;

    .line 8
    .line 9
    iget-object v0, v0, Lxie;->f:Lht4;

    .line 10
    .line 11
    invoke-static {p2, p3, p4}, Ljxj;->D0(Lgbb;ILjava/lang/String;)Ld70;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0}, Lht4;->r()Ln53;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3, p2, p1}, Ln53;->h(Ld70;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(Llie;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Llie;->b:Llt;

    .line 5
    .line 6
    iget-object v1, p1, Llie;->c:Ljava/util/List;

    .line 7
    .line 8
    iget-object p1, p1, Llie;->a:Lxbb;

    .line 9
    .line 10
    iget-boolean p1, p1, Lxbb;->g:Z

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lkyg;->W(Llt;Ljava/util/List;Z)Ljyg;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lsie;->b:Lxy6;

    .line 17
    .line 18
    iget-object v1, v0, Lxy6;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroidx/fragment/app/y;

    .line 21
    .line 22
    new-instance v2, Lmxg;

    .line 23
    .line 24
    invoke-direct {v2, p1}, Lmxg;-><init>(Ljyg;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lxy6;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lxsf;

    .line 30
    .line 31
    invoke-static {p1}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v1, v2, p1}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d(Lhie;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsie;->a:Lxie;

    .line 5
    .line 6
    iget-object v1, v0, Lxie;->f:Lht4;

    .line 7
    .line 8
    iget-object v2, p1, Lhie;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lht4;->q(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lxie;->i:Lqgr;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lzjt;

    .line 21
    .line 22
    instance-of v3, v2, Lmjt;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Lmjt;

    .line 27
    .line 28
    iget-object v3, v2, Lmjt;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v2, Lmjt;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v4, Lmjt;

    .line 36
    .line 37
    invoke-direct {v4, v3, v2, p1}, Lmjt;-><init>(Ljava/lang/String;Ljava/util/List;Lhie;)V

    .line 38
    .line 39
    .line 40
    move-object v2, v4

    .line 41
    :cond_1
    invoke-virtual {v0, v1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    return-void
.end method

.method public final e(Lhie;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu51;

    .line 5
    .line 6
    iget-object v1, p1, Lhie;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p1, Lhie;->b:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Labb;

    .line 11
    .line 12
    iget-object p1, p1, Lhie;->c:Ljava/lang/String;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    :cond_0
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, p1, v4, v4}, Labb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct/range {v0 .. v5}, Lu51;-><init>(Ljava/lang/String;Ljava/lang/String;Labb;Labb;Lhe6;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {v0, p1}, Lkyg;->Y(Lu51;Z)Ljyg;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lsie;->b:Lxy6;

    .line 32
    .line 33
    iget-object v1, v0, Lxy6;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroidx/fragment/app/y;

    .line 36
    .line 37
    new-instance v2, Lmxg;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Lmxg;-><init>(Ljyg;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lxy6;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lxsf;

    .line 45
    .line 46
    invoke-static {p1}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v1, v2, p1}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final f(Llie;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsie;->a:Lxie;

    .line 5
    .line 6
    iget-object v0, v0, Lxie;->f:Lht4;

    .line 7
    .line 8
    iget-object p1, p1, Llie;->b:Llt;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-static {p1, p2, v1}, Ljxj;->D0(Lgbb;ILjava/lang/String;)Ld70;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lht4;->r()Ln53;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p2, v1}, Ln53;->e(Ld70;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lsie;->b:Lxy6;

    .line 28
    .line 29
    iget-object v0, p2, Lxy6;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/content/Context;

    .line 32
    .line 33
    iget-object p2, p2, Lxy6;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lxsf;

    .line 36
    .line 37
    invoke-static {p2}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {v0, p1, p2}, Ltye;->L(Landroid/content/Context;Llt;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final getState()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lsie;->c:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method
