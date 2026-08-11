.class public final Lkaj;
.super Lur2;
.source "SourceFile"

# interfaces
.implements Lmjl;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ltgb;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lur2;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const-class v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlaylistReset;

    .line 6
    .line 7
    const-class v1, Lru/yandex/video/m3/player/PlaybackException$ErrorPlaylistStuck;

    .line 8
    .line 9
    const-class v2, Lru/yandex/video/m3/player/PlaybackException$ErrorNoPrepare;

    .line 10
    .line 11
    filled-new-array {v2, v0, v1}, [Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lkaj;->c:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Ltgb;

    .line 22
    .line 23
    new-instance v1, Lsgb;

    .line 24
    .line 25
    sget-object v2, Lzgb;->f0:Lygb;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v2, Lygb;->c:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lsgb;-><init>(Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, p0}, Ltgb;-><init>(Ljf0;Lzgb;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lkaj;->d:Ltgb;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lur2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d()Lnt0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkaj;->d:Ltgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lkaj;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
