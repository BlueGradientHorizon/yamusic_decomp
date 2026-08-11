.class public final Lb86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7e;


# instance fields
.field public final a:Ls7e;

.field public final b:Lz76;

.field public c:Lsc7;


# direct methods
.method public constructor <init>(Ls7e;Lz76;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lb86;->a:Ls7e;

    .line 11
    .line 12
    iput-object p2, p0, Lb86;->b:Lz76;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lsc7;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb86;->c:Lsc7;

    .line 5
    .line 6
    iget-object v0, p0, Lb86;->b:Lz76;

    .line 7
    .line 8
    invoke-virtual {v0}, Lz76;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lb86;->a:Ls7e;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lic7;->a(Lsc7;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0

    .line 21
    :cond_0
    new-instance v0, Lcom/yandex/music/shared/player/download2/exo/ConnectivityCheckHttpDataSource$NetworkNotAllowedException;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p1, v1}, Lcom/yandex/music/shared/player/download2/exo/ConnectivityCheckHttpDataSource$NetworkNotAllowedException;-><init>(Lsc7;I)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lb86;->a:Ls7e;

    .line 2
    .line 3
    invoke-interface {v0}, Ls7e;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb86;->a:Ls7e;

    .line 2
    .line 3
    invoke-interface {v0}, Lic7;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lb86;->a:Ls7e;

    .line 2
    .line 3
    invoke-interface {v0}, Lic7;->getUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q(Lp9t;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb86;->a:Ls7e;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lic7;->q(Lp9t;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final read([BII)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb86;->b:Lz76;

    .line 5
    .line 6
    invoke-virtual {v0}, Lz76;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance p1, Lcom/yandex/music/shared/player/download2/exo/ConnectivityCheckHttpDataSource$NetworkNotAllowedException;

    .line 13
    .line 14
    iget-object p2, p0, Lb86;->c:Lsc7;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const-string p1, "dataSpec"

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1

    .line 25
    :cond_0
    const/4 p3, 0x2

    .line 26
    invoke-direct {p1, p2, p3}, Lcom/yandex/music/shared/player/download2/exo/ConnectivityCheckHttpDataSource$NetworkNotAllowedException;-><init>(Lsc7;I)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v0, p0, Lb86;->a:Ls7e;

    .line 31
    .line 32
    invoke-interface {v0, p1, p2, p3}, Lqb7;->read([BII)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method
