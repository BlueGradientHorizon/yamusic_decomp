.class public final Ltra;
.super Lur2;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ltgb;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lur2;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const-class v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorSession;

    .line 6
    .line 7
    const-class v1, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;

    .line 8
    .line 9
    filled-new-array {v0, v1}, [Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltra;->c:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Ltgb;

    .line 20
    .line 21
    new-instance v1, Lsgb;

    .line 22
    .line 23
    sget-object v2, Lzgb;->f0:Lygb;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v2, Lygb;->c:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lsgb;-><init>(Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, p0}, Ltgb;-><init>(Ljf0;Lzgb;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ltra;->d:Ltgb;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final d()Lnt0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltra;->d:Ltgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ltra;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
