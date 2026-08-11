.class public final Lfsb;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Lxel;

.field public final synthetic s:Lhsb;


# direct methods
.method public constructor <init>(Lxel;Lhsb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfsb;->r:Lxel;

    .line 2
    .line 3
    iput-object p2, p0, Lfsb;->s:Lhsb;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lfsb;->r:Lxel;

    .line 2
    .line 3
    iget-wide v0, v0, Lxel;->a:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const-wide/16 v4, -0x1

    .line 15
    .line 16
    cmp-long v4, v0, v4

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    :cond_0
    move-wide v0, v2

    .line 21
    :cond_1
    iget-object v2, p0, Lfsb;->s:Lhsb;

    .line 22
    .line 23
    iget-boolean v3, v2, Lhsb;->x:Z

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    iget-object v2, v2, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 28
    .line 29
    invoke-interface {v2}, Ldbl;->s0()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    cmp-long v2, v0, v2

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lfsb;->s:Lhsb;

    .line 38
    .line 39
    iget-object v0, v0, Lhsb;->m:Lomj;

    .line 40
    .line 41
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    monitor-enter v1

    .line 44
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    monitor-exit v1

    .line 51
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 66
    .line 67
    check-cast v1, Lvel;

    .line 68
    .line 69
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;

    .line 70
    .line 71
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    const-string v4, "Current position in Exo is same as seek position"

    .line 74
    .line 75
    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, v3}, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v2}, Lvel;->X(Lru/yandex/video/m3/player/PlaybackException;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v1

    .line 88
    sget-object v2, Luao;->b:Lmao;

    .line 89
    .line 90
    new-instance v2, Loao;

    .line 91
    .line 92
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v2

    .line 96
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 103
    .line 104
    const-string v3, "notifyObservers"

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    new-array v4, v4, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    monitor-exit v1

    .line 115
    throw v0

    .line 116
    :cond_3
    iget-object v2, p0, Lfsb;->s:Lhsb;

    .line 117
    .line 118
    iget-object v3, v2, Lhsb;->R:Lfpr;

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    iput-boolean v4, v3, Lfpr;->f:Z

    .line 124
    .line 125
    :cond_4
    iget-object v2, v2, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 126
    .line 127
    invoke-interface {v2, v0, v1}, Ldbl;->s(J)V

    .line 128
    .line 129
    .line 130
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v0
.end method
