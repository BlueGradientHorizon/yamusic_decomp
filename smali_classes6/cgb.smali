.class public final Lcgb;
.super Lur2;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ltgb;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lur2;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const-class v0, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric$ErrorBehindLiveWindowFromPreloadedLiveDashManifest;

    .line 6
    .line 7
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcgb;->c:Ljava/util/List;

    .line 12
    .line 13
    new-instance v0, Ltgb;

    .line 14
    .line 15
    new-instance v1, Lsgb;

    .line 16
    .line 17
    sget-object v2, Lzgb;->f0:Lygb;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v2, Lygb;->b:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lsgb;-><init>(Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, p0}, Ltgb;-><init>(Ljf0;Lzgb;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcgb;->d:Ltgb;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/video/m3/player/PlaybackException;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lur2;->l(Lru/yandex/video/m3/player/PlaybackException;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final c(Lru/yandex/video/m3/player/PlaybackException;)Lnt0;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lur2;->l(Lru/yandex/video/m3/player/PlaybackException;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric$ErrorBehindLiveWindowFromPreloadedLiveDashManifest;

    .line 8
    .line 9
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric$ErrorBehindLiveWindowFromPreloadedLiveDashManifest;->getCache()Lqp3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric$ErrorBehindLiveWindowFromPreloadedLiveDashManifest;->getManifestCacheKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Lqp3;->k(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcgb;->d:Ltgb;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lxgb;->o:Lxgb;

    .line 24
    .line 25
    return-object p1
.end method

.method public final d()Lnt0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcgb;->d:Ltgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcgb;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
