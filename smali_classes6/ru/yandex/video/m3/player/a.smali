.class public abstract Lru/yandex/video/m3/player/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhdw;

.field public final b:Lcr7;

.field public final c:Lhjl;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public e:Z


# direct methods
.method public constructor <init>(Lhdw;Lcr7;Lhjl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lru/yandex/video/m3/player/a;->a:Lhdw;

    .line 5
    .line 6
    iput-object p2, p0, Lru/yandex/video/m3/player/a;->b:Lcr7;

    .line 7
    .line 8
    iput-object p3, p0, Lru/yandex/video/m3/player/a;->c:Lhjl;

    .line 9
    .line 10
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lru/yandex/video/m3/player/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "getVideoSessionId="

    .line 21
    .line 22
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lhdw;->D()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x0

    .line 41
    const-string v0, "BasePlayerStrategy"

    .line 42
    .line 43
    const-string v1, "init"

    .line 44
    .line 45
    invoke-interface {p3, v0, v1, p2, p1}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public abstract a(Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/String;
.end method

.method public final b(Lyel;Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/data/dto/VideoData;)Lotb;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "trackType="

    .line 10
    .line 11
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const/4 v0, 0x0

    .line 26
    iget-object v1, p0, Lru/yandex/video/m3/player/a;->c:Lhjl;

    .line 27
    .line 28
    const-string v2, "BasePlayerStrategy"

    .line 29
    .line 30
    const-string v3, "prepareTrack"

    .line 31
    .line 32
    invoke-interface {v1, v2, v3, v0, p3}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lhsb;

    .line 36
    .line 37
    sget-object p3, Lbsb;->a:[I

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    aget p3, p3, v0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iget-object v1, p0, Lru/yandex/video/m3/player/a;->b:Lcr7;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-eq p3, v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    if-eq p3, v0, :cond_0

    .line 53
    .line 54
    new-instance p3, Lotb;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lhsb;->f(Lru/yandex/video/m3/player/tracks/TrackType;)Lal7;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lxmd;

    .line 61
    .line 62
    const/16 v3, 0x12

    .line 63
    .line 64
    invoke-direct {v0, v3, v1}, Lxmd;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p3, p2, p1, v0, v2}, Lotb;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;Lal7;Lksl;Z)V

    .line 68
    .line 69
    .line 70
    return-object p3

    .line 71
    :cond_0
    new-instance p3, Lotb;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lhsb;->f(Lru/yandex/video/m3/player/tracks/TrackType;)Lal7;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Lxmd;

    .line 78
    .line 79
    const/16 v3, 0x12

    .line 80
    .line 81
    invoke-direct {v2, v3, v1}, Lxmd;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-boolean p1, p1, Lhsb;->v:Z

    .line 85
    .line 86
    invoke-direct {p3, p2, v0, v2, p1}, Lotb;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;Lal7;Lksl;Z)V

    .line 87
    .line 88
    .line 89
    return-object p3

    .line 90
    :cond_1
    new-instance p3, Lotb;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lhsb;->f(Lru/yandex/video/m3/player/tracks/TrackType;)Lal7;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v3, Lr7e;

    .line 97
    .line 98
    iget-object p1, p1, Lhsb;->K:Lpls;

    .line 99
    .line 100
    iget-object p1, p1, Lpls;->i:Lv9u;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, v3, Lr7e;->a:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance p1, Lp5o;

    .line 111
    .line 112
    const/16 v4, 0xf

    .line 113
    .line 114
    invoke-direct {p1, v4, v1}, Lp5o;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, v3, Lr7e;->b:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-direct {p3, p2, v0, v3, v2}, Lotb;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;Lal7;Lksl;Z)V

    .line 120
    .line 121
    .line 122
    return-object p3
.end method

.method public abstract c()Z
.end method
