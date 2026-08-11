.class public final Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgyh;


# instance fields
.field public final a:Ll3o;

.field public final b:Lac7;

.field public final c:Ll2b;

.field public d:Losa;

.field public e:Lggg;

.field public final f:J

.field public g:Lyho;


# direct methods
.method public constructor <init>(Lac7;)V
    .locals 1

    .line 40
    new-instance v0, Ll3o;

    invoke-direct {v0, p1}, Ll3o;-><init>(Lac7;)V

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;-><init>(Ll3o;Lac7;)V

    return-void
.end method

.method public constructor <init>(Ll3o;Lac7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Ll3o;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->b:Lac7;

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
    iput-object p2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->d:Losa;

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
    iput-object p2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->e:Lggg;

    .line 24
    .line 25
    const-wide/16 v0, 0x7530

    .line 26
    .line 27
    iput-wide v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->f:J

    .line 28
    .line 29
    new-instance p2, Ll2b;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->c:Ll2b;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    iput-boolean p2, p1, Ll3o;->b:Z

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lxop;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Ll3o;

    .line 2
    .line 3
    iput-object p1, v0, Ll3o;->d:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Ll3o;

    .line 2
    .line 3
    iput-boolean p1, v0, Ll3o;->b:Z

    .line 4
    .line 5
    return-void
.end method

.method public final d(Lcqh;)Ljyh;
    .locals 14

    .line 1
    iget-object v0, p1, Lcqh;->b:Luph;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->g:Lyho;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ltfp;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {v0, v1}, Ltfp;-><init>(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p1, Lcqh;->b:Luph;

    .line 17
    .line 18
    iget-object v1, v1, Luph;->e:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Lvlu;

    .line 27
    .line 28
    const/16 v3, 0x1a

    .line 29
    .line 30
    invoke-direct {v2, v3, v0, v1}, Lvlu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v7, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v7, v0

    .line 36
    :goto_0
    new-instance v4, Lncr;

    .line 37
    .line 38
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->d:Losa;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Losa;->t(Lcqh;)Lnsa;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    iget-object v11, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->e:Lggg;

    .line 45
    .line 46
    iget-wide v12, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->f:J

    .line 47
    .line 48
    iget-object v6, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->b:Lac7;

    .line 49
    .line 50
    iget-object v8, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->a:Ll3o;

    .line 51
    .line 52
    iget-object v9, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->c:Ll2b;

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    invoke-direct/range {v4 .. v13}, Lncr;-><init>(Lcqh;Lac7;Lyak;Ll3o;Ll2b;Lnsa;Lggg;J)V

    .line 56
    .line 57
    .line 58
    return-object v4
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
    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->d:Losa;

    .line 7
    .line 8
    return-object p0
.end method
