.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgyh;


# instance fields
.field public final a:Lea7;

.field public final b:Lac7;

.field public c:Losa;

.field public final d:Ll2b;

.field public e:Lggg;

.field public final f:J

.field public final g:J

.field public h:Lyho;


# direct methods
.method public constructor <init>(Lac7;)V
    .locals 1

    .line 46
    new-instance v0, Lx0;

    invoke-direct {v0, p1}, Lx0;-><init>(Lac7;)V

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Lea7;Lac7;)V

    return-void
.end method

.method public constructor <init>(Lea7;Lac7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lea7;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lac7;

    .line 7
    .line 8
    new-instance p2, Let6;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, v0}, Let6;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Losa;

    .line 15
    .line 16
    new-instance p2, Ltcw;

    .line 17
    .line 18
    const/16 v0, 0x13

    .line 19
    .line 20
    invoke-direct {p2, v0}, Ltcw;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lggg;

    .line 24
    .line 25
    const-wide/16 v0, 0x7530

    .line 26
    .line 27
    iput-wide v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:J

    .line 28
    .line 29
    const-wide/32 v0, 0x4c4b40

    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    .line 33
    .line 34
    new-instance p2, Ll2b;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Ll2b;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-interface {p1, p2}, Lea7;->c(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lxop;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lea7;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lea7;->a(Lxop;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lea7;

    .line 2
    .line 3
    invoke-interface {v0}, Lea7;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lea7;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lea7;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcqh;)Ljyh;
    .locals 12

    .line 1
    iget-object v0, p1, Lcqh;->b:Luph;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->h:Lyho;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lia7;

    .line 11
    .line 12
    invoke-direct {v0}, Lia7;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v2, p1, Lcqh;->b:Luph;

    .line 16
    .line 17
    iget-object v2, v2, Luph;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    new-instance v3, Lvlu;

    .line 26
    .line 27
    const/16 v4, 0x1a

    .line 28
    .line 29
    invoke-direct {v3, v4, v0, v2}, Lvlu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v3, v0

    .line 34
    :goto_0
    new-instance v0, Lqa7;

    .line 35
    .line 36
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Losa;

    .line 37
    .line 38
    invoke-interface {v2, p1}, Losa;->t(Lcqh;)Lnsa;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v7, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lggg;

    .line 43
    .line 44
    iget-wide v8, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:J

    .line 45
    .line 46
    iget-wide v10, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    .line 47
    .line 48
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lac7;

    .line 49
    .line 50
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lea7;

    .line 51
    .line 52
    iget-object v5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Ll2b;

    .line 53
    .line 54
    move-object v1, p1

    .line 55
    invoke-direct/range {v0 .. v11}, Lqa7;-><init>(Lcqh;Lac7;Lyak;Lea7;Ll2b;Lnsa;Lggg;JJ)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public final e(Losa;)Lgyh;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lyq1;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Losa;

    .line 7
    .line 8
    return-object p0
.end method
