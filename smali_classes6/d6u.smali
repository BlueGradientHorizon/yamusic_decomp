.class public final Ld6u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lg74;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ld6u;->a:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lyd4;
    .locals 4

    .line 1
    iget-object v0, p0, Ld6u;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg74;

    .line 8
    .line 9
    iget-object v0, v0, Lg74;->h:Lqgr;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lg84;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v1, "Landing.ClipsBlock: music videos start is prohibited for glagol"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v0, v3, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    return-object v0

    .line 41
    :cond_1
    new-instance v0, Lru/yandex/music/common/media/queue/ChromeRemoteQueueStartException;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Lru/yandex/music/common/media/queue/ChromeRemoteQueueStartException;-><init>(Lfzk;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v2, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object v0, Lyjd;->a:Lyjd;

    .line 49
    .line 50
    new-instance v3, Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;

    .line 51
    .line 52
    invoke-direct {v3, v0, v1, v2}, Lru/yandex/music/common/media/queue/GlagolRemoteQueueStartException;-><init>(Lyjd;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    move-object v2, v3

    .line 56
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 57
    .line 58
    sget-object v0, Lea4;->o:Lea4;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_4
    new-instance v0, Lda4;

    .line 62
    .line 63
    invoke-direct {v0, v2}, Lda4;-><init>(Lru/yandex/music/common/media/queue/RemoteQueueStartException;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method
