.class public final Lqdr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdw;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lhor;

.field public final d:Ligh;

.field public final e:Lf56;

.field public final f:Lnsl;

.field public final g:Lomj;

.field public final h:Lomj;

.field public final i:Lomj;

.field public final j:Lfdr;

.field public final k:Lru/yandex/video/m3/player/AbrPreferences;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Lodr;

.field public n:Lru/yandex/video/m3/player/PreparingParams;

.field public o:Lru/yandex/video/m3/data/dto/VideoData;

.field public final p:Lz0o;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILgaf;Lhor;Ligh;Lf56;Lnsl;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqdr;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lqdr;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lqdr;->c:Lhor;

    .line 9
    .line 10
    iput-object p5, p0, Lqdr;->d:Ligh;

    .line 11
    .line 12
    iput-object p6, p0, Lqdr;->e:Lf56;

    .line 13
    .line 14
    iput-object p7, p0, Lqdr;->f:Lnsl;

    .line 15
    .line 16
    new-instance p1, Lomj;

    .line 17
    .line 18
    invoke-direct {p1}, Lomj;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lqdr;->g:Lomj;

    .line 22
    .line 23
    new-instance p2, Lomj;

    .line 24
    .line 25
    invoke-direct {p2}, Lomj;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lqdr;->h:Lomj;

    .line 29
    .line 30
    new-instance p3, Lomj;

    .line 31
    .line 32
    invoke-direct {p3}, Lomj;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lqdr;->i:Lomj;

    .line 36
    .line 37
    new-instance p5, Lfdr;

    .line 38
    .line 39
    invoke-direct {p5}, Lfdr;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p5, p0}, Lfdr;->t0(Lhdw;)V

    .line 43
    .line 44
    .line 45
    iput-object p5, p0, Lqdr;->j:Lfdr;

    .line 46
    .line 47
    sget-object p5, Lru/yandex/video/m3/player/AbrPreferences;->Companion:Ld5;

    .line 48
    .line 49
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lru/yandex/video/m3/player/AbrPreferences;

    .line 53
    .line 54
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct/range {v0 .. v5}, Lru/yandex/video/m3/player/AbrPreferences;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lqdr;->k:Lru/yandex/video/m3/player/AbrPreferences;

    .line 64
    .line 65
    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    const/4 p6, 0x0

    .line 68
    invoke-direct {p5, p6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    iput-object p5, p0, Lqdr;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    new-instance p5, Lodr;

    .line 74
    .line 75
    invoke-direct {p5, p0}, Lodr;-><init>(Lqdr;)V

    .line 76
    .line 77
    .line 78
    iput-object p5, p0, Lqdr;->m:Lodr;

    .line 79
    .line 80
    new-instance p5, Lmor;

    .line 81
    .line 82
    invoke-direct {p5, p0, p4}, Lmor;-><init>(Lhdw;Lhor;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p5}, Lomj;->a(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p4, Lyxe;

    .line 89
    .line 90
    invoke-direct {p4, p0, p1, p2}, Lyxe;-><init>(Lhdw;Lomj;Lomj;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p4}, Lomj;->a(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lz0o;->a:Lz0o;

    .line 97
    .line 98
    iput-object p1, p0, Lqdr;->p:Lz0o;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final A()Lru/yandex/video/m3/data/PlaybackViewState;
    .locals 4

    .line 1
    new-instance v0, Lgrd;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lgrd;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object v1, v0, Lgrd;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lgrd;->c:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v2, Lru/yandex/video/m3/data/PlaybackViewState;

    .line 17
    .line 18
    iget-object v3, v0, Lgrd;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_0
    iget-object v0, v0, Lgrd;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-direct {v2, v3, v0, v1}, Lru/yandex/video/m3/data/PlaybackViewState;-><init>(ZLjava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final B()Lru/yandex/video/m3/data/VideoType;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final C()Ljts;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lqdr;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final F(Lmjl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqdr;->g:Lomj;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lomj;->e(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final G()Lru/yandex/video/m3/data/dto/VideoData;
    .locals 1

    .line 1
    iget-object v0, p0, Lqdr;->o:Lru/yandex/video/m3/data/dto/VideoData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H(Ljava/lang/String;Lru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final I(Lmjl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqdr;->g:Lomj;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lomj;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final bridge synthetic J()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    new-instance v0, Lpdr;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lpdr;-><init>(Lqdr;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Z
    .locals 3

    .line 1
    new-instance v0, Lpdr;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, Lpdr;-><init>(Lqdr;Lkotlin/coroutines/Continuation;I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 10
    .line 11
    invoke-static {v1, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final f()Ljts;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final g()Lc1o;
    .locals 1

    .line 1
    iget-object v0, p0, Lqdr;->p:Lz0o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosition()J
    .locals 3

    .line 1
    new-instance v0, Lpdr;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lpdr;-><init>(Lqdr;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final getVolume()F
    .locals 3

    .line 1
    new-instance v0, Lpdr;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lpdr;-><init>(Lqdr;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final h()F
    .locals 3

    .line 1
    new-instance v0, Lpdr;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lpdr;-><init>(Lqdr;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j()Lru/yandex/video/m3/data/PlaybackStats;
    .locals 3

    .line 1
    new-instance v0, Lpdr;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lpdr;-><init>(Lqdr;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lru/yandex/video/m3/data/PlaybackStats;

    .line 15
    .line 16
    return-object v0
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lqdr;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()Lru/yandex/video/m3/data/StreamType;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final o()J
    .locals 3

    .line 1
    new-instance v0, Lpdr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lpdr;-><init>(Lqdr;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final p(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Lpcl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqdr;->h:Lomj;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lomj;->e(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(Lc1o;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final stop()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()J
    .locals 3

    .line 1
    new-instance v0, Lpdr;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lpdr;-><init>(Lqdr;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final w(Lpcl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqdr;->h:Lomj;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lomj;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final x()Ljts;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final y(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final z()J
    .locals 3

    .line 1
    new-instance v0, Lpdr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lpdr;-><init>(Lqdr;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method
