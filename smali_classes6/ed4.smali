.class public final Led4;
.super Lur2;
.source "SourceFile"


# instance fields
.field public final c:Ltgb;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lur2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ltgb;

    .line 8
    .line 9
    new-instance v1, Lsgb;

    .line 10
    .line 11
    sget-object v2, Lzgb;->f0:Lygb;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v2, Lygb;->b:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lsgb;-><init>(Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, p0}, Ltgb;-><init>(Ljf0;Lzgb;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Led4;->c:Ltgb;

    .line 25
    .line 26
    const-class v0, Lru/yandex/video/m3/player/PlaybackException$AdaptationSetsCountChanged;

    .line 27
    .line 28
    const-class v1, Lru/yandex/video/m3/player/PlaybackException$RepresentationCountChanged;

    .line 29
    .line 30
    filled-new-array {v0, v1}, [Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Led4;->d:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final d()Lnt0;
    .locals 1

    .line 1
    iget-object v0, p0, Led4;->c:Ltgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Led4;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
