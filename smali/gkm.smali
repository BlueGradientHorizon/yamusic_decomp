.class public final Lgkm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lszh;
.implements Lj5q;
.implements Lof1;
.implements Lcom/yandex/messenger/websdk/api/SupportInfoProvider;
.implements Lafi;
.implements Ln3a;


# direct methods
.method public static a(Lfzk;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll2b;->e:Ldzk;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ljtn;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ltfp;

    .line 20
    .line 21
    const/16 v2, 0x11

    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, Ltfp;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Ljtn;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt2p;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v1, Lru/yandex/music/landing/skeleton/SkeletonScreenActivity;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "extra.skeleton.id"

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "extra.skeleton.tab.id"

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "extra.skeleton.block.id"

    .line 24
    .line 25
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "extra.search.context"

    .line 30
    .line 31
    invoke-virtual {p0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 p2, p2, 0x8

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    move-object p4, v1

    .line 12
    :cond_1
    invoke-static {p0, p1, p3, p4, v1}, Lgkm;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt2p;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public A(Luzh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public F(Luzh;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public e(Lgpc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public g(Lscq;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lscq;->e()Lprw;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lprw;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Lscq;->e()Lprw;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Lprw;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, p1}, Ldsg;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/music/shared/relay/common/proto/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public h(Lh2t;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lh2t;->a:Lits;

    .line 5
    .line 6
    iget-object v0, p1, Lits;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lits;->w:Lru/yandex/music/data/stores/CoverPath;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {v0, p1}, Ldsg;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/music/shared/relay/common/proto/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public i(La4q;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, La4q;->d()Lfld;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lfld;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, La4q;->d()Lfld;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Lfld;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, p1}, Ldsg;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/music/shared/relay/common/proto/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public j(Le8u;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Le8u;->a:Lu4u;

    .line 5
    .line 6
    iget-object v0, p1, Lu4u;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lu4u;->o:Lcp6;

    .line 9
    .line 10
    iget-object p1, p1, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 11
    .line 12
    invoke-virtual {p1}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v0, p1}, Ldsg;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/music/shared/relay/common/proto/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public k(Ll5d;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ll5d;->a:Lf6d;

    .line 5
    .line 6
    iget-object v0, p1, Lf6d;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lf6d;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p1}, Ldsg;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/music/shared/relay/common/proto/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public l(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f1300bc

    .line 4
    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    const p1, 0x7f1300ae

    .line 8
    .line 9
    .line 10
    return p1
.end method

.method public o()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lj6b;->a:Lj6b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public x(Le3r;)V
    .locals 0

    .line 1
    return-void
.end method

.method public y(Lzmp;)Lzei;
    .locals 3

    .line 1
    new-instance v0, Lett;

    .line 2
    .line 3
    const-class v1, Lsmd;

    .line 4
    .line 5
    const-class v2, Ljava/io/InputStream;

    .line 6
    .line 7
    invoke-virtual {p1, v1, v2}, Lzmp;->n(Ljava/lang/Class;Ljava/lang/Class;)Lzei;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Lett;-><init>(Lzei;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
