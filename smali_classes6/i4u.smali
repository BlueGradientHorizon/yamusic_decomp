.class public final Li4u;
.super Lru/yandex/video/m3/player/a;
.source "SourceFile"


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Lh28;

.field public final h:Lhjl;

.field public final i:Lgbh;

.field public final j:Lfha;

.field public final k:Ljle;

.field public l:Ls5t;


# direct methods
.method public constructor <init>(Lhdw;Landroid/content/Context;Lh28;Lhjl;Lgbh;Lfha;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljle;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Ljle;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcr7;

    .line 10
    .line 11
    invoke-direct {v1, p2}, Lcr7;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v1, p4}, Lru/yandex/video/m3/player/a;-><init>(Lhdw;Lcr7;Lhjl;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Li4u;->f:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p3, p0, Li4u;->g:Lh28;

    .line 20
    .line 21
    iput-object p4, p0, Li4u;->h:Lhjl;

    .line 22
    .line 23
    iput-object p5, p0, Li4u;->i:Lgbh;

    .line 24
    .line 25
    iput-object p6, p0, Li4u;->j:Lfha;

    .line 26
    .line 27
    iput-object v0, p0, Li4u;->k:Ljle;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getContentId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/a;->a:Lhdw;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdw;->G()Lru/yandex/video/m3/data/dto/VideoData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    instance-of v2, v1, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getContentId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lzzo;

    .line 24
    .line 25
    const/16 v3, 0x15

    .line 26
    .line 27
    invoke-direct {v2, v3, p0}, Lzzo;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v3, v2}, Lxyg;->e(ZLkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/PlaybackParameters;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v1, v2}, Lhdw;->H(Ljava/lang/String;Lru/yandex/video/m3/data/PlaybackParameters;)V

    .line 36
    .line 37
    .line 38
    return v3

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final d(Ljava/lang/Long;Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/Long;
    .locals 5

    .line 1
    check-cast p2, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 2
    .line 3
    iget-object v0, p0, Li4u;->h:Lhjl;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "userAskedStartPosition="

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "videoData.watchProgressPosition="

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getWatchProgressPositionMs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    const-string v3, "VhPlayerStrategy"

    .line 46
    .line 47
    const-string v4, "getStartPosition"

    .line 48
    .line 49
    invoke-interface {v0, v3, v4, v2, v1}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p2}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getWatchProgressPositionMs()J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method public final e(Lru/yandex/video/m3/data/dto/VideoData;)Lwqm;
    .locals 5

    .line 1
    check-cast p1, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 2
    .line 3
    iget-object v0, p0, Li4u;->h:Lhjl;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "videoData="

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v2, v2, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxyWithFreeRequestParams;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lw1u;->L:Lw1u;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v2, Lw1u;->X:Lw1u;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "VhPlayerStrategy"

    .line 48
    .line 49
    const-string v3, "prepareDrm"

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-interface {v0, v2, v3, v4, v1}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    new-instance v0, Lvep;

    .line 62
    .line 63
    const/16 v1, 0x1b

    .line 64
    .line 65
    invoke-direct {v0, v1, p0, p1}, Lvep;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, La2h;->g(Lkotlin/jvm/functions/Function1;)Lwqm;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_1
    return-object v4
.end method

.method public final f(Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li4u;->h:Lhjl;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v1, "contentId="

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "VhPlayerStrategy"

    .line 21
    .line 22
    const-string v4, "prepareVideoData"

    .line 23
    .line 24
    invoke-interface {v0, v3, v4, v2, v1}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Li4u;->k:Ljle;

    .line 28
    .line 29
    iget-object v0, v0, Ljle;->b:Lei1;

    .line 30
    .line 31
    invoke-virtual {v0}, Lei1;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Li4u;->i:Lgbh;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p1}, Lgbh;->a(Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method
