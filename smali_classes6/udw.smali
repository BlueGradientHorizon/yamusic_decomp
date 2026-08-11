.class public final Ludw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdw;


# instance fields
.field public final A:Lqgb;

.field public final B:Lodw;

.field public final C:Lfdr;

.field public final D:Lxpn;

.field public final E:Lc1s;

.field public final F:Ljava/lang/Object;

.field public final G:Ly43;

.field public volatile H:Lru/yandex/video/m3/data/dto/VideoData;

.field public volatile I:Lotb;

.field public volatile J:Lotb;

.field public volatile K:Lotb;

.field public volatile L:Z

.field public volatile M:Lyel;

.field public N:Lc1o;

.field public O:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

.field public final P:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile Q:Z

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lwec;

.field public final d:Lf5;

.field public final e:Ljwr;

.field public final f:Lf56;

.field public final g:Lnmr;

.field public final h:Lhor;

.field public final i:Ls23;

.field public final j:Lztg;

.field public final k:Lhod;

.field public final l:Ljf3;

.field public final m:Lfha;

.field public final n:Z

.field public final o:Lug6;

.field public p:J

.field public q:Ljava/util/concurrent/Future;

.field public final r:Ljava/util/concurrent/atomic/AtomicReference;

.field public final s:Ljava/util/concurrent/atomic/AtomicReference;

.field public final t:Lomj;

.field public final u:Lomj;

.field public final v:Lomj;

.field public final w:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final x:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final z:Li4u;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILgaf;Lwec;Lndo;Lf5;Ll3o;Lhor;Ls23;Lp5o;Lztg;Lut2;Lhod;Ljf3;Lfha;ZLug6;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 1
    new-instance v10, Ljwr;

    invoke-direct {v10}, Ljwr;-><init>()V

    .line 2
    new-instance v11, Lf56;

    move-object/from16 v2, p3

    invoke-direct {v11, v2}, Lf56;-><init>(Lgaf;)V

    .line 3
    new-instance v2, Lnmr;

    invoke-direct {v2}, Lnmr;-><init>()V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    .line 6
    iput-object v3, v1, Ludw;->a:Ljava/lang/String;

    move/from16 v3, p2

    .line 7
    iput v3, v1, Ludw;->b:I

    move-object/from16 v3, p4

    .line 8
    iput-object v3, v1, Ludw;->c:Lwec;

    .line 9
    iput-object v7, v1, Ludw;->d:Lf5;

    .line 10
    iput-object v10, v1, Ludw;->e:Ljwr;

    .line 11
    iput-object v11, v1, Ludw;->f:Lf56;

    .line 12
    iput-object v2, v1, Ludw;->g:Lnmr;

    .line 13
    iput-object v9, v1, Ludw;->h:Lhor;

    move-object/from16 v2, p9

    .line 14
    iput-object v2, v1, Ludw;->i:Ls23;

    move-object/from16 v2, p11

    .line 15
    iput-object v2, v1, Ludw;->j:Lztg;

    move-object/from16 v2, p13

    .line 16
    iput-object v2, v1, Ludw;->k:Lhod;

    move-object/from16 v2, p14

    .line 17
    iput-object v2, v1, Ludw;->l:Ljf3;

    move-object/from16 v2, p15

    .line 18
    iput-object v2, v1, Ludw;->m:Lfha;

    move/from16 v2, p16

    .line 19
    iput-boolean v2, v1, Ludw;->n:Z

    move-object/from16 v2, p17

    .line 20
    iput-object v2, v1, Ludw;->o:Lug6;

    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v12, 0x0

    invoke-direct {v2, v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Ludw;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, v1, Ludw;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    new-instance v13, Lomj;

    invoke-direct {v13}, Lomj;-><init>()V

    iput-object v13, v1, Ludw;->t:Lomj;

    .line 24
    new-instance v14, Lomj;

    invoke-direct {v14}, Lomj;-><init>()V

    iput-object v14, v1, Ludw;->u:Lomj;

    .line 25
    new-instance v15, Lomj;

    invoke-direct {v15}, Lomj;-><init>()V

    iput-object v15, v1, Ludw;->v:Lomj;

    .line 26
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v1, Ludw;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v1, Ludw;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v1, Ludw;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    new-instance v2, Li4u;

    .line 30
    iget-object v3, v0, Lndo;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    .line 31
    iget-object v4, v0, Lndo;->d:Ljava/lang/Object;

    check-cast v4, Lh28;

    .line 32
    iget-object v5, v0, Lndo;->e:Ljava/lang/Object;

    check-cast v5, Lhjl;

    .line 33
    iget-object v6, v0, Lndo;->b:Ljava/lang/Object;

    check-cast v6, Lgbh;

    .line 34
    iget-object v0, v0, Lndo;->c:Ljava/lang/Object;

    check-cast v0, Lfha;

    move-object/from16 v16, v6

    move-object v6, v0

    move-object v0, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, v16

    .line 35
    invoke-direct/range {v0 .. v6}, Li4u;-><init>(Lhdw;Landroid/content/Context;Lh28;Lhjl;Lgbh;Lfha;)V

    move-object v6, v1

    .line 36
    iput-object v0, v6, Ludw;->z:Li4u;

    move-object v2, v0

    .line 37
    new-instance v0, Lqgb;

    .line 38
    iget-object v1, v8, Ll3o;->c:Ljava/lang/Object;

    check-cast v1, Lbs5;

    .line 39
    iget-object v3, v8, Ll3o;->d:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lg98;

    .line 40
    iget-boolean v5, v8, Ll3o;->b:Z

    move-object v3, v11

    .line 41
    invoke-direct/range {v0 .. v5}, Lqgb;-><init>(Lbs5;Li4u;Lf56;Lg98;Z)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, v16

    .line 42
    iput-object v1, v6, Ludw;->A:Lqgb;

    .line 43
    new-instance v3, Lodw;

    invoke-direct {v3, v6, v0}, Lodw;-><init>(Ludw;Li4u;)V

    iput-object v3, v6, Ludw;->B:Lodw;

    .line 44
    new-instance v3, Lfdr;

    invoke-direct {v3}, Lfdr;-><init>()V

    invoke-virtual {v3, v6}, Lfdr;->t0(Lhdw;)V

    iput-object v3, v6, Ludw;->C:Lfdr;

    .line 45
    new-instance v3, Llof;

    const/16 v4, 0x32

    invoke-direct {v3, v4}, Llof;-><init>(I)V

    const-string v4, "YandexPlayerImpl"

    move-object/from16 v5, p12

    invoke-virtual {v5, v4, v3}, Lut2;->c(Ljava/lang/String;Llof;)Lxpn;

    move-result-object v3

    .line 46
    iput-object v3, v6, Ludw;->D:Lxpn;

    .line 47
    sget-object v3, Luaw;->w:Luaw;

    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v3

    iput-object v3, v6, Ludw;->E:Lc1s;

    .line 48
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Ludw;->F:Ljava/lang/Object;

    .line 49
    sget-object v3, Lzse;->f:Lzse;

    new-instance v4, Ly43;

    const/16 v5, 0xd

    .line 50
    invoke-direct {v4, v3, v5}, Ly43;-><init>(Lkotlin/coroutines/f;I)V

    .line 51
    iput-object v4, v6, Ludw;->G:Ly43;

    .line 52
    sget-object v3, Lz0o;->a:Lz0o;

    iput-object v3, v6, Ludw;->N:Lc1o;

    .line 53
    iget v3, v10, Ljwr;->b:I

    .line 54
    iget v4, v10, Ljwr;->a:I

    .line 55
    new-instance v5, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    invoke-direct {v5, v12, v3, v4, v12}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;-><init>(Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    iput-object v5, v6, Ludw;->O:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    .line 57
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, v6, Ludw;->P:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v3, p10

    .line 58
    iput-object v3, v10, Ljwr;->g:Lp5o;

    .line 59
    invoke-virtual {v10}, Ljwr;->c()V

    .line 60
    iget-object v3, v7, Lf5;->a:Lx1j;

    .line 61
    invoke-virtual {v3}, Lx1j;->r()Z

    move-result v3

    .line 62
    iput-boolean v3, v10, Ljwr;->f:Z

    .line 63
    invoke-virtual {v10}, Ljwr;->c()V

    .line 64
    iget-object v3, v7, Lf5;->b:Lo02;

    .line 65
    invoke-virtual {v3}, Lo02;->a()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljwr;->b(Ljava/lang/Integer;)V

    .line 67
    :cond_0
    new-instance v3, Lmor;

    invoke-direct {v3, v6, v9}, Lmor;-><init>(Lhdw;Lhor;)V

    invoke-virtual {v15, v3}, Lomj;->a(Ljava/lang/Object;)V

    .line 68
    new-instance v3, Lesl;

    invoke-direct {v3, v6, v0}, Lesl;-><init>(Lhdw;Li4u;)V

    invoke-virtual {v15, v3}, Lomj;->a(Ljava/lang/Object;)V

    .line 69
    new-instance v0, Lyxe;

    invoke-direct {v0, v6, v13, v14}, Lyxe;-><init>(Lhdw;Lomj;Lomj;)V

    invoke-virtual {v15, v0}, Lomj;->a(Ljava/lang/Object;)V

    .line 70
    iput-object v6, v1, Lqgb;->e:Lhdw;

    .line 71
    iget-object v0, v2, Lbs5;->b:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmjl;

    .line 73
    invoke-virtual {v6, v1}, Ludw;->I(Lmjl;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static N(Lru/yandex/video/m3/data/PlaybackStats;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lru/yandex/video/m3/data/VideoType;->EVENT:Lru/yandex/video/m3/data/VideoType;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lru/yandex/video/m3/data/VideoType;->LIVE:Lru/yandex/video/m3/data/VideoType;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackStats;->isPlaying()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackStats;->getLiveEdgePosition()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackStats;->getPlaybackPosition()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    sub-long/2addr v0, v2

    .line 32
    const-wide/16 v2, 0x2710

    .line 33
    .line 34
    cmp-long p0, v0, v2

    .line 35
    .line 36
    if-gez p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method


# virtual methods
.method public final A()Lru/yandex/video/m3/data/PlaybackViewState;
    .locals 4

    .line 1
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast v0, Lhsb;

    .line 8
    .line 9
    iget-object v0, v0, Lhsb;->Q:Lqxe;

    .line 10
    .line 11
    iget-object v3, v0, Lqxe;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Landroid/view/View;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :cond_0
    iget-object v0, v0, Lqxe;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    new-instance v3, Lru/yandex/video/m3/data/PlaybackViewState;

    .line 26
    .line 27
    invoke-direct {v3, v1, v0, v2}, Lru/yandex/video/m3/data/PlaybackViewState;-><init>(ZLjava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    new-instance v0, Lru/yandex/video/m3/data/PlaybackViewState;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v2}, Lru/yandex/video/m3/data/PlaybackViewState;-><init>(ZLjava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final B()Lru/yandex/video/m3/data/VideoType;
    .locals 1

    .line 1
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lhsb;

    .line 6
    .line 7
    invoke-virtual {v0}, Lhsb;->i()Lru/yandex/video/m3/data/VideoType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final C()Ljts;
    .locals 2

    .line 1
    iget-object v0, p0, Ludw;->K:Lotb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Ludw;->L:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ludw;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E()J
    .locals 2

    .line 1
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lhsb;

    .line 6
    .line 7
    invoke-virtual {v0}, Lhsb;->d()Lru/yandex/video/m3/data/PlaybackStats;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Ludw;->N(Lru/yandex/video/m3/data/PlaybackStats;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lru/yandex/video/m3/data/PlaybackStats;->getLiveOffset()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    return-wide v0
.end method

.method public final F(Lmjl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ludw;->t:Lomj;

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
    iget-object v0, p0, Ludw;->H:Lru/yandex/video/m3/data/dto/VideoData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H(Ljava/lang/String;Lru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v8

    .line 13
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartPosition()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getDisableAudioFromStart()Z

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartQualityConstraint()Lffr;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, v1, Ludw;->Q:Z

    .line 33
    .line 34
    iget-object v0, v1, Ludw;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdditionalParameters()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v2, v1, Ludw;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getPlayerAnalyticsData()Lru/yandex/video/m3/data/PlayerAnalyticsData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lru/yandex/video/m3/data/PlayerAnalyticsData;->getExternalStalled()Lru/yandex/video/m3/data/dto/ExternalStalled;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v2, v1, Ludw;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-static {v2, v0}, Le9g;->H(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map$Entry;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdParameters()Lru/yandex/video/m3/data/AdParameters;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lru/yandex/video/m3/data/AdParameters;->getContentId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object v0, v2

    .line 80
    :goto_0
    iget-object v4, v1, Ludw;->f:Lf56;

    .line 81
    .line 82
    new-instance v5, Luqm;

    .line 83
    .line 84
    const/4 v6, 0x2

    .line 85
    move-object/from16 v11, p1

    .line 86
    .line 87
    move-object/from16 v12, p2

    .line 88
    .line 89
    invoke-direct {v5, v11, v2, v12, v6}, Luqm;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Lf56;->a(Luqm;)Le56;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    iget-object v2, v1, Ludw;->H:Lru/yandex/video/m3/data/dto/VideoData;

    .line 97
    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    :goto_1
    move v14, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const/4 v2, 0x0

    .line 104
    goto :goto_1

    .line 105
    :goto_2
    iget v15, v13, Le56;->b:I

    .line 106
    .line 107
    iget-object v2, v1, Ludw;->d:Lf5;

    .line 108
    .line 109
    invoke-static {v2}, Lpqj;->K(Lf5;)Lru/yandex/video/m3/player/AbrPreferences;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v4, v2

    .line 114
    move-object v2, v0

    .line 115
    new-instance v0, Llds;

    .line 116
    .line 117
    const/4 v6, 0x3

    .line 118
    move-object v5, v4

    .line 119
    move-object v4, v1

    .line 120
    move-object v1, v11

    .line 121
    move-object v11, v5

    .line 122
    move-object v5, v12

    .line 123
    invoke-direct/range {v0 .. v6}, Llds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v14, v7, v15, v11, v0}, La3h;->j(ZZILru/yandex/video/m3/player/AbrPreferences;Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/PreparingParams;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    new-instance v0, Lrdw;

    .line 131
    .line 132
    move-object/from16 v1, p0

    .line 133
    .line 134
    move-object/from16 v2, p1

    .line 135
    .line 136
    move-object/from16 v6, p2

    .line 137
    .line 138
    move v4, v7

    .line 139
    move-object v7, v13

    .line 140
    invoke-direct/range {v0 .. v10}, Lrdw;-><init>(Ludw;Ljava/lang/String;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Le56;JZ)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v1, Ludw;->c:Lwec;

    .line 144
    .line 145
    new-instance v3, Lrjp;

    .line 146
    .line 147
    const/16 v4, 0x1c

    .line 148
    .line 149
    invoke-direct {v3, v4, v0}, Lrjp;-><init>(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v2, Lwec;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 153
    .line 154
    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, v1, Ludw;->q:Ljava/util/concurrent/Future;

    .line 159
    .line 160
    return-void
.end method

.method public final I(Lmjl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ludw;->t:Lomj;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lomj;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final J()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ludw;->M()Lyel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lhsb;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lhsb;->b(Lhdw;)Lvtb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final K(ZLru/yandex/video/m3/player/PreparingParams;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ludw;->v:Lomj;

    .line 2
    .line 3
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 12
    monitor-exit v1

    .line 13
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 29
    .line 30
    check-cast v1, Lvwe;

    .line 31
    .line 32
    iget-object v3, p0, Ludw;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-static {v3}, Lfdh;->o(Ljava/util/Map;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v1, p2, v3}, Lvwe;->F(Lru/yandex/video/m3/player/PreparingParams;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    sget-object v3, Luao;->b:Lmao;

    .line 46
    .line 47
    new-instance v3, Loao;

    .line 48
    .line 49
    invoke-direct {v3, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v3

    .line 53
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 60
    .line 61
    const-string v4, "notifyObservers"

    .line 62
    .line 63
    new-array v2, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v3, v1, v4, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v0, Lpdw;

    .line 70
    .line 71
    invoke-direct {v0, p0, v2}, Lpdw;-><init>(Ludw;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lru/yandex/video/m3/player/PreparingParams;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/PreparingParams;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget-object v0, p0, Ludw;->u:Lomj;

    .line 79
    .line 80
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    monitor-enter v1

    .line 83
    :try_start_2
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 89
    monitor-exit v1

    .line 90
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :try_start_3
    sget-object v3, Luao;->b:Lmao;

    .line 105
    .line 106
    check-cast v1, Lpcl;

    .line 107
    .line 108
    invoke-interface {v1, p2}, Lpcl;->g(Lru/yandex/video/m3/player/PreparingParams;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catchall_1
    move-exception v1

    .line 115
    sget-object v3, Luao;->b:Lmao;

    .line 116
    .line 117
    new-instance v3, Loao;

    .line 118
    .line 119
    invoke-direct {v3, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    move-object v1, v3

    .line 123
    :goto_3
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 130
    .line 131
    const-string v4, "notifyObservers"

    .line 132
    .line 133
    new-array v5, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    iget-object p2, p0, Ludw;->u:Lomj;

    .line 140
    .line 141
    iget-object v0, p2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 142
    .line 143
    monitor-enter v0

    .line 144
    :try_start_4
    iget-object p2, p2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 145
    .line 146
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 147
    .line 148
    .line 149
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 150
    monitor-exit v0

    .line 151
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    :cond_4
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :try_start_5
    sget-object v1, Luao;->b:Lmao;

    .line 166
    .line 167
    check-cast v0, Lpcl;

    .line 168
    .line 169
    iget-object v1, p0, Ludw;->d:Lf5;

    .line 170
    .line 171
    iget-object v1, v1, Lf5;->b:Lo02;

    .line 172
    .line 173
    invoke-virtual {v1}, Lo02;->a()Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v0, v1}, Lpcl;->S(Ljava/lang/Integer;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :catchall_2
    move-exception v0

    .line 184
    sget-object v1, Luao;->b:Lmao;

    .line 185
    .line 186
    new-instance v1, Loao;

    .line 187
    .line 188
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    move-object v0, v1

    .line 192
    :goto_5
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 199
    .line 200
    const-string v3, "notifyObservers"

    .line 201
    .line 202
    new-array v4, v2, [Ljava/lang/Object;

    .line 203
    .line 204
    invoke-virtual {v1, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_5
    iget-object p2, p0, Ludw;->t:Lomj;

    .line 209
    .line 210
    iget-object v0, p2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 211
    .line 212
    monitor-enter v0

    .line 213
    :try_start_6
    iget-object p2, p2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 214
    .line 215
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 216
    .line 217
    .line 218
    move-result-object p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 219
    monitor-exit v0

    .line 220
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    :cond_6
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :try_start_7
    sget-object v1, Luao;->b:Lmao;

    .line 235
    .line 236
    check-cast v0, Lmjl;

    .line 237
    .line 238
    invoke-interface {v0, p1}, Lmjl;->j(Z)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :catchall_3
    move-exception v0

    .line 245
    sget-object v1, Luao;->b:Lmao;

    .line 246
    .line 247
    new-instance v1, Loao;

    .line 248
    .line 249
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    move-object v0, v1

    .line 253
    :goto_7
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_6

    .line 258
    .line 259
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 260
    .line 261
    const-string v3, "notifyObservers"

    .line 262
    .line 263
    new-array v4, v2, [Ljava/lang/Object;

    .line 264
    .line 265
    invoke-virtual {v1, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_7
    return-void

    .line 270
    :catchall_4
    move-exception p1

    .line 271
    monitor-exit v0

    .line 272
    throw p1

    .line 273
    :catchall_5
    move-exception p1

    .line 274
    monitor-exit v0

    .line 275
    throw p1

    .line 276
    :catchall_6
    move-exception p1

    .line 277
    monitor-exit v1

    .line 278
    throw p1

    .line 279
    :catchall_7
    move-exception p1

    .line 280
    monitor-exit v1

    .line 281
    throw p1
.end method

.method public final L()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 2
    .line 3
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast v0, Lhsb;

    .line 8
    .line 9
    iget-object v0, v0, Lhsb;->l:Lnzh;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ld51;

    .line 15
    .line 16
    const/16 v1, 0x16

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ld51;-><init>(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {v0, p0}, Lwy7;->f(Lhdw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    sget-object v0, Luao;->b:Lmao;

    .line 26
    .line 27
    :cond_1
    :goto_1
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Ludw;->B:Lodw;

    .line 32
    .line 33
    check-cast v0, Lhsb;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lhsb;->h:Lnta;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lhsb;->m:Lomj;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lomj;->e(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :try_start_1
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    check-cast v0, Lhsb;

    .line 53
    .line 54
    invoke-virtual {v0}, Lhsb;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_1
    sget-object v0, Luao;->b:Lmao;

    .line 59
    .line 60
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Ludw;->M:Lyel;

    .line 62
    .line 63
    iput-object v0, p0, Ludw;->I:Lotb;

    .line 64
    .line 65
    iput-object v0, p0, Ludw;->J:Lotb;

    .line 66
    .line 67
    iput-object v0, p0, Ludw;->K:Lotb;

    .line 68
    .line 69
    sget-object v0, Lz0o;->a:Lz0o;

    .line 70
    .line 71
    iput-object v0, p0, Ludw;->N:Lc1o;

    .line 72
    .line 73
    iget-object v1, p0, Ludw;->M:Lyel;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    check-cast v1, Lhsb;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lhsb;->o(Lc1o;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v0, p0, Ludw;->C:Lfdr;

    .line 83
    .line 84
    invoke-virtual {v0}, Lfdr;->u0()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Ludw;->A:Lqgb;

    .line 88
    .line 89
    invoke-virtual {v0}, Lqgb;->a()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Ludw;->c:Lwec;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lwec;->shutdown()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final declared-synchronized M()Lyel;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ludw;->i:Ls23;

    .line 7
    .line 8
    invoke-virtual {v0}, Ls23;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lyel;

    .line 14
    .line 15
    iget-object v2, p0, Ludw;->B:Lodw;

    .line 16
    .line 17
    check-cast v1, Lhsb;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lhsb;->a(Lvel;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lhsb;->l:Lnzh;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Ld51;

    .line 28
    .line 29
    const/16 v3, 0x16

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ld51;-><init>(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {v2, p0}, Lwy7;->e(Lhdw;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Ludw;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object v2, v1, Lhsb;->A:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Ludw;->N:Lc1o;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lhsb;->o(Lc1o;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Ludw;->M:Lyel;

    .line 50
    .line 51
    check-cast v0, Lyel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    :goto_1
    monitor-exit p0

    .line 57
    return-object v0

    .line 58
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v0
.end method

.method public final O(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ludw;->z:Li4u;

    .line 2
    .line 3
    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->isFullscreenExternal()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ludw;->u:Lomj;

    .line 10
    .line 11
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    monitor-exit v1

    .line 21
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 36
    .line 37
    check-cast v1, Lpcl;

    .line 38
    .line 39
    invoke-interface {v1, p1}, Lpcl;->j0(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    sget-object v2, Luao;->b:Lmao;

    .line 47
    .line 48
    new-instance v2, Loao;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v2

    .line 54
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 61
    .line 62
    const-string v3, "notifyObservers"

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    new-array v4, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    monitor-exit v1

    .line 74
    throw p1
.end method

.method public final P()V
    .locals 6

    .line 1
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "notifyLoadingFinished prepareStartCallCount="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Ludw;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, " bufferingStartCallCount="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Ludw;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v3, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ludw;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Ludw;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v0

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Ludw;->t:Lomj;

    .line 59
    .line 60
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    monitor-enter v1

    .line 63
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    monitor-exit v1

    .line 70
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 85
    .line 86
    check-cast v1, Lmjl;

    .line 87
    .line 88
    invoke-interface {v1}, Lmjl;->g0()V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception v1

    .line 95
    sget-object v3, Luao;->b:Lmao;

    .line 96
    .line 97
    new-instance v3, Loao;

    .line 98
    .line 99
    invoke-direct {v3, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v3

    .line 103
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 110
    .line 111
    const-string v4, "notifyObservers"

    .line 112
    .line 113
    new-array v5, v2, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    monitor-exit v1

    .line 121
    throw v0

    .line 122
    :cond_1
    return-void
.end method

.method public final Q()V
    .locals 7

    .line 1
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "notifyLoadingStart prepareStartCallCount="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Ludw;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, " bufferingStartCallCount="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Ludw;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v3, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ludw;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Ludw;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v0

    .line 56
    const/4 v0, 0x1

    .line 57
    if-ne v1, v0, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, Ludw;->t:Lomj;

    .line 60
    .line 61
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    monitor-enter v1

    .line 64
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 70
    monitor-exit v1

    .line 71
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 86
    .line 87
    check-cast v1, Lmjl;

    .line 88
    .line 89
    invoke-interface {v1}, Lmjl;->U()V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v1

    .line 96
    sget-object v3, Luao;->b:Lmao;

    .line 97
    .line 98
    new-instance v3, Loao;

    .line 99
    .line 100
    invoke-direct {v3, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    move-object v1, v3

    .line 104
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_0

    .line 109
    .line 110
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 111
    .line 112
    const-string v4, "notifyObservers"

    .line 113
    .line 114
    new-array v5, v2, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget-object v0, p0, Ludw;->C:Lfdr;

    .line 121
    .line 122
    invoke-virtual {v0}, Lfdr;->X()Lru/yandex/video/m3/data/StalledReason;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Ludw;->u:Lomj;

    .line 127
    .line 128
    iget-object v3, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 129
    .line 130
    monitor-enter v3

    .line 131
    :try_start_2
    iget-object v1, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 134
    .line 135
    .line 136
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 137
    monitor-exit v3

    .line 138
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :try_start_3
    sget-object v4, Luao;->b:Lmao;

    .line 153
    .line 154
    check-cast v3, Lpcl;

    .line 155
    .line 156
    iget-object v4, p0, Ludw;->C:Lfdr;

    .line 157
    .line 158
    invoke-virtual {v4}, Lfdr;->r0()Lru/yandex/video/m3/data/ExtendedStalledReason;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v3, v4}, Lpcl;->a0(Lru/yandex/video/m3/data/ExtendedStalledReason;)V

    .line 163
    .line 164
    .line 165
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :catchall_1
    move-exception v3

    .line 169
    sget-object v4, Luao;->b:Lmao;

    .line 170
    .line 171
    new-instance v4, Loao;

    .line 172
    .line 173
    invoke-direct {v4, v3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    move-object v3, v4

    .line 177
    :goto_3
    invoke-static {v3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_2

    .line 182
    .line 183
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 184
    .line 185
    const-string v5, "notifyObservers"

    .line 186
    .line 187
    new-array v6, v2, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {v4, v3, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    iget-object v1, p0, Ludw;->u:Lomj;

    .line 194
    .line 195
    iget-object v3, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 196
    .line 197
    monitor-enter v3

    .line 198
    :try_start_4
    iget-object v1, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 199
    .line 200
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 201
    .line 202
    .line 203
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 204
    monitor-exit v3

    .line 205
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_5

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    :try_start_5
    sget-object v4, Luao;->b:Lmao;

    .line 220
    .line 221
    check-cast v3, Lpcl;

    .line 222
    .line 223
    invoke-interface {v3, v0}, Lpcl;->d0(Lru/yandex/video/m3/data/StalledReason;)V

    .line 224
    .line 225
    .line 226
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :catchall_2
    move-exception v3

    .line 230
    sget-object v4, Luao;->b:Lmao;

    .line 231
    .line 232
    new-instance v4, Loao;

    .line 233
    .line 234
    invoke-direct {v4, v3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    move-object v3, v4

    .line 238
    :goto_5
    invoke-static {v3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-eqz v3, :cond_4

    .line 243
    .line 244
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 245
    .line 246
    const-string v5, "notifyObservers"

    .line 247
    .line 248
    new-array v6, v2, [Ljava/lang/Object;

    .line 249
    .line 250
    invoke-virtual {v4, v3, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :catchall_3
    move-exception v0

    .line 255
    monitor-exit v3

    .line 256
    throw v0

    .line 257
    :catchall_4
    move-exception v0

    .line 258
    monitor-exit v3

    .line 259
    throw v0

    .line 260
    :catchall_5
    move-exception v0

    .line 261
    monitor-exit v1

    .line 262
    throw v0

    .line 263
    :cond_5
    return-void
.end method

.method public final R(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lor2;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-boolean p1, p0, Ludw;->Q:Z

    .line 14
    .line 15
    new-instance v1, Lktv;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-direct {v1, v2, p2, p0}, Lktv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Lru/yandex/video/m3/data/RecoverDetailsKt;->RecoverDetails(ZLkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/RecoverDetails;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Ludw;->A:Lqgb;

    .line 26
    .line 27
    invoke-virtual {v1, v0, p2, p3}, Lqgb;->b(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lor2;)Lnt0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    instance-of p3, p2, Lxgb;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz p3, :cond_6

    .line 36
    .line 37
    invoke-virtual {p0}, Ludw;->stop()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ludw;->t:Lomj;

    .line 41
    .line 42
    iget-object p2, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    monitor-enter p2

    .line 45
    :try_start_0
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 51
    monitor-exit p2

    .line 52
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :try_start_1
    sget-object p3, Luao;->b:Lmao;

    .line 67
    .line 68
    check-cast p2, Lmjl;

    .line 69
    .line 70
    invoke-interface {p2, v0}, Lmjl;->P(Lru/yandex/video/m3/player/PlaybackException;)V

    .line 71
    .line 72
    .line 73
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception p2

    .line 77
    sget-object p3, Luao;->b:Lmao;

    .line 78
    .line 79
    new-instance p3, Loao;

    .line 80
    .line 81
    invoke-direct {p3, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    move-object p2, p3

    .line 85
    :goto_2
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 92
    .line 93
    const-string v3, "notifyObservers"

    .line 94
    .line 95
    new-array v4, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {p3, p2, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-object p1, p0, Ludw;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    iget-object p1, p0, Ludw;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-ne p1, v1, :cond_4

    .line 116
    .line 117
    iget-object p1, p0, Ludw;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ludw;->P()V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object p1, p0, Ludw;->t:Lomj;

    .line 126
    .line 127
    iget-object p2, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 128
    .line 129
    monitor-enter p2

    .line 130
    :try_start_2
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 133
    .line 134
    .line 135
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 136
    monitor-exit p2

    .line 137
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_e

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    :try_start_3
    sget-object p3, Luao;->b:Lmao;

    .line 152
    .line 153
    check-cast p2, Lmjl;

    .line 154
    .line 155
    invoke-interface {p2, v2}, Lmjl;->j(Z)V

    .line 156
    .line 157
    .line 158
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :catchall_1
    move-exception p2

    .line 162
    sget-object p3, Luao;->b:Lmao;

    .line 163
    .line 164
    new-instance p3, Loao;

    .line 165
    .line 166
    invoke-direct {p3, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    move-object p2, p3

    .line 170
    :goto_4
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-eqz p2, :cond_5

    .line 175
    .line 176
    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 177
    .line 178
    const-string v0, "notifyObservers"

    .line 179
    .line 180
    new-array v1, v2, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-virtual {p3, p2, v0, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catchall_2
    move-exception p1

    .line 187
    monitor-exit p2

    .line 188
    throw p1

    .line 189
    :catchall_3
    move-exception p1

    .line 190
    monitor-exit p2

    .line 191
    throw p1

    .line 192
    :cond_6
    instance-of p3, p2, Ltgb;

    .line 193
    .line 194
    if-eqz p3, :cond_7

    .line 195
    .line 196
    move p3, v1

    .line 197
    goto :goto_5

    .line 198
    :cond_7
    instance-of p3, p2, Lvgb;

    .line 199
    .line 200
    :goto_5
    if-eqz p3, :cond_8

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_8
    instance-of v1, p2, Lugb;

    .line 204
    .line 205
    :goto_6
    if-eqz v1, :cond_c

    .line 206
    .line 207
    iget-object p2, p0, Ludw;->u:Lomj;

    .line 208
    .line 209
    iget-object p3, p2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 210
    .line 211
    monitor-enter p3

    .line 212
    :try_start_4
    iget-object p2, p2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 213
    .line 214
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 215
    .line 216
    .line 217
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 218
    monitor-exit p3

    .line 219
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    :cond_9
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    if-eqz p3, :cond_a

    .line 228
    .line 229
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    :try_start_5
    sget-object v1, Luao;->b:Lmao;

    .line 234
    .line 235
    check-cast p3, Lpcl;

    .line 236
    .line 237
    invoke-interface {p3, v0, p1}, Lpcl;->q0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/RecoverDetails;)V

    .line 238
    .line 239
    .line 240
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :catchall_4
    move-exception p3

    .line 244
    sget-object v1, Luao;->b:Lmao;

    .line 245
    .line 246
    new-instance v1, Loao;

    .line 247
    .line 248
    invoke-direct {v1, p3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    move-object p3, v1

    .line 252
    :goto_8
    invoke-static {p3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    if-eqz p3, :cond_9

    .line 257
    .line 258
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 259
    .line 260
    const-string v3, "notifyObservers"

    .line 261
    .line 262
    new-array v4, v2, [Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {v1, p3, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_a
    iget-object p1, p0, Ludw;->u:Lomj;

    .line 269
    .line 270
    iget-object p2, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 271
    .line 272
    monitor-enter p2

    .line 273
    :try_start_6
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 274
    .line 275
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 276
    .line 277
    .line 278
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 279
    monitor-exit p2

    .line 280
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    :cond_b
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-eqz p2, :cond_e

    .line 289
    .line 290
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    :try_start_7
    sget-object p3, Luao;->b:Lmao;

    .line 295
    .line 296
    check-cast p2, Lpcl;

    .line 297
    .line 298
    invoke-interface {p2, v0}, Lpcl;->n0(Lru/yandex/video/m3/player/PlaybackException;)V

    .line 299
    .line 300
    .line 301
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :catchall_5
    move-exception p2

    .line 305
    sget-object p3, Luao;->b:Lmao;

    .line 306
    .line 307
    new-instance p3, Loao;

    .line 308
    .line 309
    invoke-direct {p3, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    move-object p2, p3

    .line 313
    :goto_a
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    if-eqz p2, :cond_b

    .line 318
    .line 319
    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 320
    .line 321
    const-string v1, "notifyObservers"

    .line 322
    .line 323
    new-array v3, v2, [Ljava/lang/Object;

    .line 324
    .line 325
    invoke-virtual {p3, p2, v1, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :catchall_6
    move-exception p1

    .line 330
    monitor-exit p2

    .line 331
    throw p1

    .line 332
    :catchall_7
    move-exception p1

    .line 333
    monitor-exit p3

    .line 334
    throw p1

    .line 335
    :cond_c
    instance-of p1, p2, Lwgb;

    .line 336
    .line 337
    if-eqz p1, :cond_e

    .line 338
    .line 339
    iget-object p1, p0, Ludw;->u:Lomj;

    .line 340
    .line 341
    iget-object p3, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 342
    .line 343
    monitor-enter p3

    .line 344
    :try_start_8
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 345
    .line 346
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 347
    .line 348
    .line 349
    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 350
    monitor-exit p3

    .line 351
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    :cond_d
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result p3

    .line 359
    if-eqz p3, :cond_e

    .line 360
    .line 361
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p3

    .line 365
    :try_start_9
    sget-object v1, Luao;->b:Lmao;

    .line 366
    .line 367
    check-cast p3, Lpcl;

    .line 368
    .line 369
    move-object v1, p2

    .line 370
    check-cast v1, Lwgb;

    .line 371
    .line 372
    iget-object v1, v1, Lwgb;->o:Ljava/lang/String;

    .line 373
    .line 374
    invoke-interface {p3, v0, v1}, Lpcl;->l0(Lru/yandex/video/m3/player/PlaybackException;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 378
    .line 379
    goto :goto_c

    .line 380
    :catchall_8
    move-exception p3

    .line 381
    sget-object v1, Luao;->b:Lmao;

    .line 382
    .line 383
    new-instance v1, Loao;

    .line 384
    .line 385
    invoke-direct {v1, p3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    move-object p3, v1

    .line 389
    :goto_c
    invoke-static {p3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 390
    .line 391
    .line 392
    move-result-object p3

    .line 393
    if-eqz p3, :cond_d

    .line 394
    .line 395
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 396
    .line 397
    const-string v3, "notifyObservers"

    .line 398
    .line 399
    new-array v4, v2, [Ljava/lang/Object;

    .line 400
    .line 401
    invoke-virtual {v1, p3, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_b

    .line 405
    :catchall_9
    move-exception p1

    .line 406
    monitor-exit p3

    .line 407
    throw p1

    .line 408
    :cond_e
    return-void
.end method

.method public final S(Lru/yandex/video/m3/data/dto/VideoData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ludw;->t:Lomj;

    .line 2
    .line 3
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v1

    .line 13
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lmjl;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Lmjl;->T(Lru/yandex/video/m3/data/dto/VideoData;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v1

    .line 36
    throw p1
.end method

.method public final T(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZLjava/lang/String;IZZZLru/yandex/video/m3/data/DrmParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;ZLru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v11, p9

    .line 6
    .line 7
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v12, v1, Ludw;->F:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v12

    .line 13
    :try_start_0
    iget-object v0, v1, Ludw;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Ludw;->z:Li4u;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    invoke-virtual {v0, v2, v4}, Li4u;->d(Ljava/lang/Long;Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v14

    .line 27
    iput-object v4, v1, Ludw;->H:Lru/yandex/video/m3/data/dto/VideoData;

    .line 28
    .line 29
    iput-boolean v13, v1, Ludw;->L:Z

    .line 30
    .line 31
    iget-object v0, v1, Ludw;->z:Li4u;

    .line 32
    .line 33
    const/4 v15, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v15

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lru/yandex/video/m3/player/a;->a(Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v5, v0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_c

    .line 48
    .line 49
    :cond_1
    move-object v5, v15

    .line 50
    :goto_1
    if-nez p4, :cond_2

    .line 51
    .line 52
    iget-object v2, v1, Ludw;->h:Lhor;

    .line 53
    .line 54
    iget-object v3, v1, Ludw;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    move/from16 v8, p3

    .line 61
    .line 62
    move/from16 v9, p5

    .line 63
    .line 64
    move/from16 v10, p12

    .line 65
    .line 66
    invoke-interface/range {v2 .. v10}, Lhor;->n(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/String;JZIZ)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v2, v0

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object/from16 v2, p4

    .line 73
    .line 74
    :goto_2
    iget-object v0, v1, Ludw;->l:Ljf3;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Ludw;->M:Lyel;

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Ludw;->M()Lyel;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, v1, Ludw;->M:Lyel;

    .line 91
    .line 92
    :cond_3
    iget-object v0, v1, Ludw;->j:Lztg;

    .line 93
    .line 94
    invoke-virtual {v0, v15}, Lztg;->accept(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v1, Ludw;->M:Lyel;

    .line 98
    .line 99
    if-eqz v3, :cond_b

    .line 100
    .line 101
    iget-object v0, v1, Ludw;->z:Li4u;

    .line 102
    .line 103
    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 104
    .line 105
    invoke-virtual {v0, v3, v5, v4}, Lru/yandex/video/m3/player/a;->b(Lyel;Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/data/dto/VideoData;)Lotb;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, v1, Ludw;->I:Lotb;

    .line 110
    .line 111
    iget-object v0, v1, Ludw;->z:Li4u;

    .line 112
    .line 113
    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Subtitles:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 114
    .line 115
    invoke-virtual {v0, v3, v5, v4}, Lru/yandex/video/m3/player/a;->b(Lyel;Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/data/dto/VideoData;)Lotb;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, v1, Ludw;->K:Lotb;

    .line 120
    .line 121
    iget-object v0, v1, Ludw;->z:Li4u;

    .line 122
    .line 123
    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 124
    .line 125
    invoke-virtual {v0, v3, v5, v4}, Lru/yandex/video/m3/player/a;->b(Lyel;Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/data/dto/VideoData;)Lotb;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, v1, Ludw;->J:Lotb;

    .line 130
    .line 131
    iget-object v0, v1, Ludw;->I:Lotb;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    if-eqz p6, :cond_4

    .line 136
    .line 137
    new-instance v5, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    .line 138
    .line 139
    const-string v6, ""

    .line 140
    .line 141
    invoke-direct {v5, v6, v13, v13}, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;-><init>(Ljava/lang/String;ZZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v5}, Lotb;->d(Lru/yandex/video/m3/player/tracks/TrackVariant;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    new-instance v5, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;

    .line 149
    .line 150
    invoke-interface {v4}, Lru/yandex/video/m3/data/dto/VideoData;->getAudioLanguage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-direct {v5, v6}, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v5}, Lotb;->d(Lru/yandex/video/m3/player/tracks/TrackVariant;)Z

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_3
    iget-object v0, v1, Ludw;->K:Lotb;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    new-instance v5, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;

    .line 165
    .line 166
    invoke-interface {v4}, Lru/yandex/video/m3/data/dto/VideoData;->getSubtitleLanguage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-direct {v5, v6}, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v5}, Lotb;->d(Lru/yandex/video/m3/player/tracks/TrackVariant;)Z

    .line 174
    .line 175
    .line 176
    :cond_6
    iget-object v0, v1, Ludw;->u:Lomj;

    .line 177
    .line 178
    iget-object v5, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 179
    .line 180
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    :try_start_1
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 187
    :try_start_2
    monitor-exit v5

    .line 188
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 202
    :try_start_3
    sget-object v6, Luao;->b:Lmao;

    .line 203
    .line 204
    check-cast v0, Lpcl;

    .line 205
    .line 206
    invoke-interface {v0, v2}, Lpcl;->c0(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    :try_start_4
    sget-object v6, Luao;->b:Lmao;

    .line 214
    .line 215
    new-instance v6, Loao;

    .line 216
    .line 217
    invoke-direct {v6, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    move-object v0, v6

    .line 221
    :goto_5
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 228
    .line 229
    const-string v7, "notifyObservers"

    .line 230
    .line 231
    new-array v8, v13, [Ljava/lang/Object;

    .line 232
    .line 233
    invoke-virtual {v6, v0, v7, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    if-eqz v11, :cond_9

    .line 238
    .line 239
    iget-object v0, v1, Ludw;->m:Lfha;

    .line 240
    .line 241
    invoke-static {v0, v11}, Ll9g;->K(Lfha;Lru/yandex/video/m3/data/DrmParameters;)Lwqm;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move-object v5, v3

    .line 246
    check-cast v5, Lhsb;

    .line 247
    .line 248
    iget-object v6, v5, Lhsb;->h:Lnta;

    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iput-object v0, v5, Lhsb;->L:Lwqm;

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_9
    iget-object v0, v1, Ludw;->z:Li4u;

    .line 257
    .line 258
    invoke-virtual {v0, v4}, Li4u;->e(Lru/yandex/video/m3/data/dto/VideoData;)Lwqm;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    move-object v5, v3

    .line 263
    check-cast v5, Lhsb;

    .line 264
    .line 265
    iget-object v6, v5, Lhsb;->h:Lnta;

    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iput-object v0, v5, Lhsb;->L:Lwqm;

    .line 271
    .line 272
    :goto_6
    new-instance v0, Lax7;

    .line 273
    .line 274
    invoke-direct {v0, v2, v14}, Lax7;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 275
    .line 276
    .line 277
    new-instance v16, Lrxj;

    .line 278
    .line 279
    const/16 v24, 0x1

    .line 280
    .line 281
    move/from16 v18, p3

    .line 282
    .line 283
    move/from16 v23, p5

    .line 284
    .line 285
    move/from16 v17, p7

    .line 286
    .line 287
    move/from16 v19, p8

    .line 288
    .line 289
    move-object/from16 v20, p10

    .line 290
    .line 291
    move-object/from16 v21, p11

    .line 292
    .line 293
    move-object/from16 v22, p13

    .line 294
    .line 295
    invoke-direct/range {v16 .. v24}, Lrxj;-><init>(ZZZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;II)V

    .line 296
    .line 297
    .line 298
    invoke-static/range {v16 .. v16}, Lpvn;->j(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/DelegatePrepareParams;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v3, Lhsb;

    .line 303
    .line 304
    invoke-virtual {v3, v0, v2}, Lhsb;->k(Lax7;Lru/yandex/video/m3/data/DelegatePrepareParams;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v1}, Lhsb;->b(Lhdw;)Lvtb;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iget-object v0, v1, Ludw;->t:Lomj;

    .line 312
    .line 313
    iget-object v3, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 314
    .line 315
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 316
    :try_start_5
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 317
    .line 318
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 319
    .line 320
    .line 321
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 322
    :try_start_6
    monitor-exit v3

    .line 323
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    :cond_a
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_b

    .line 332
    .line 333
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 337
    :try_start_7
    sget-object v5, Luao;->b:Lmao;

    .line 338
    .line 339
    check-cast v0, Lmjl;

    .line 340
    .line 341
    invoke-interface {v0, v2}, Lmjl;->R(Lvtb;)V

    .line 342
    .line 343
    .line 344
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :catchall_2
    move-exception v0

    .line 348
    :try_start_8
    sget-object v5, Luao;->b:Lmao;

    .line 349
    .line 350
    new-instance v5, Loao;

    .line 351
    .line 352
    invoke-direct {v5, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    move-object v0, v5

    .line 356
    :goto_8
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-eqz v0, :cond_a

    .line 361
    .line 362
    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 363
    .line 364
    const-string v6, "notifyObservers"

    .line 365
    .line 366
    new-array v7, v13, [Ljava/lang/Object;

    .line 367
    .line 368
    invoke-virtual {v5, v0, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :catchall_3
    move-exception v0

    .line 373
    monitor-exit v3

    .line 374
    throw v0

    .line 375
    :catchall_4
    move-exception v0

    .line 376
    monitor-exit v5

    .line 377
    throw v0

    .line 378
    :cond_b
    iget-object v0, v1, Ludw;->v:Lomj;

    .line 379
    .line 380
    iget-object v2, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 381
    .line 382
    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 383
    :try_start_9
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 384
    .line 385
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 386
    .line 387
    .line 388
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 389
    :try_start_a
    monitor-exit v2

    .line 390
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    :cond_c
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_d

    .line 399
    .line 400
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 404
    :try_start_b
    sget-object v3, Luao;->b:Lmao;

    .line 405
    .line 406
    check-cast v0, Lvwe;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 407
    .line 408
    move/from16 v8, p3

    .line 409
    .line 410
    :try_start_c
    invoke-interface {v0, v4, v8}, Lvwe;->G(Lru/yandex/video/m3/data/dto/VideoData;Z)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :catchall_5
    move-exception v0

    .line 417
    goto :goto_a

    .line 418
    :catchall_6
    move-exception v0

    .line 419
    move/from16 v8, p3

    .line 420
    .line 421
    :goto_a
    :try_start_d
    sget-object v3, Luao;->b:Lmao;

    .line 422
    .line 423
    new-instance v3, Loao;

    .line 424
    .line 425
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    move-object v0, v3

    .line 429
    :goto_b
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_c

    .line 434
    .line 435
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 436
    .line 437
    const-string v5, "notifyObservers"

    .line 438
    .line 439
    new-array v6, v13, [Ljava/lang/Object;

    .line 440
    .line 441
    invoke-virtual {v3, v0, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_d
    iget-object v0, v1, Ludw;->O:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    .line 446
    .line 447
    invoke-virtual {v1, v0}, Ludw;->O(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 448
    .line 449
    .line 450
    monitor-exit v12

    .line 451
    return-void

    .line 452
    :catchall_7
    move-exception v0

    .line 453
    :try_start_e
    monitor-exit v2

    .line 454
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 455
    :goto_c
    monitor-exit v12

    .line 456
    throw v0
.end method

.method public final U(Lgud;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;IIJLjava/lang/String;ZZZLru/yandex/video/m3/data/DrmParameters;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v4, p3

    move-object/from16 v15, p4

    move/from16 v3, p6

    .line 1
    iget-object v5, v1, Ludw;->D:Lxpn;

    .line 2
    invoke-interface {v5}, Lxpn;->e()Z

    move-result v6

    const/16 v16, 0x1

    const/4 v7, 0x0

    if-nez v6, :cond_1a

    .line 3
    :try_start_0
    iget-object v5, v1, Ludw;->f:Lf56;

    invoke-virtual {v5}, Lf56;->d()Z

    move-result v5

    if-nez v5, :cond_12

    .line 4
    iget-object v5, v1, Ludw;->f:Lf56;

    invoke-virtual {v5, v3}, Lf56;->c(I)Z

    move-result v5
    :try_end_0
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-nez v5, :cond_11

    .line 5
    :try_start_1
    iget-object v5, v1, Ludw;->f:Lf56;

    .line 6
    iput-boolean v7, v5, Lf56;->e:Z

    .line 7
    iget-object v5, v1, Ludw;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    new-instance v6, Lu3c;

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, p8

    .line 10
    invoke-direct {v6, v8, v9}, Lu3c;-><init>(J)V

    .line 11
    invoke-static {v5, v6}, Le9g;->H(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map$Entry;)V

    .line 12
    invoke-virtual {v1, v4, v15}, Ludw;->K(ZLru/yandex/video/m3/player/PreparingParams;)V

    .line 13
    iget-object v5, v1, Ludw;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v15}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 14
    iget-object v5, v1, Ludw;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 15
    invoke-virtual {v1}, Ludw;->Q()V

    .line 16
    instance-of v5, v0, Lkpf;
    :try_end_1
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-eqz v5, :cond_7

    .line 17
    :try_start_2
    invoke-virtual {v1, v3}, Ludw;->W(I)V
    :try_end_2
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18
    :try_start_3
    check-cast v0, Lkpf;

    .line 19
    iget-object v0, v0, Lkpf;->s:Ljava/lang/String;

    .line 20
    invoke-virtual {v1, v0}, Ludw;->V(Ljava/lang/String;)Lru/yandex/video/m3/data/dto/VideoData;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    .line 21
    :try_start_4
    iget-object v2, v1, Ludw;->f:Lf56;

    invoke-virtual {v2}, Lf56;->d()Z

    move-result v2

    if-nez v2, :cond_5

    .line 22
    iget-object v2, v1, Ludw;->f:Lf56;

    invoke-virtual {v2, v3}, Lf56;->c(I)Z

    move-result v2

    if-nez v2, :cond_4

    .line 23
    iget-object v2, v1, Ludw;->f:Lf56;

    .line 24
    iget-boolean v2, v2, Lf56;->e:Z

    if-nez v2, :cond_3

    .line 25
    instance-of v2, v0, Lru/yandex/video/m3/player/PlaybackException;

    if-nez v2, :cond_6

    .line 26
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_2

    .line 27
    instance-of v2, v0, Ljava/util/concurrent/ExecutionException;

    if-eqz v2, :cond_1

    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    move-object v0, v2

    goto :goto_2

    :catchall_1
    move-exception v0

    move/from16 v16, v7

    goto/16 :goto_f

    :catch_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_8

    .line 28
    :cond_1
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 29
    :cond_2
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$Cancellation;

    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$Cancellation;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 30
    :cond_3
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;

    invoke-direct {v0, v3}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;-><init>(I)V

    goto :goto_2

    .line 31
    :cond_4
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;

    invoke-direct {v0, v3}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;-><init>(I)V

    goto :goto_2

    .line 32
    :cond_5
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Ludw;->p:J

    sub-long/2addr v2, v4

    invoke-direct {v0, v2, v3}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;-><init>(J)V

    .line 33
    :cond_6
    :goto_2
    throw v0
    :try_end_4
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34
    :cond_7
    :try_start_5
    instance-of v5, v0, Llpf;

    if-eqz v5, :cond_10

    check-cast v0, Llpf;

    .line 35
    iget-object v0, v0, Llpf;->s:Lru/yandex/video/m3/data/dto/VideoData;

    .line 36
    :goto_3
    invoke-virtual {v1, v3}, Ludw;->W(I)V
    :try_end_5
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 37
    :try_start_6
    iget-object v5, v1, Ludw;->g:Lnmr;

    invoke-interface {v0}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnmr;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 38
    invoke-virtual {v1, v0}, Ludw;->S(Lru/yandex/video/m3/data/dto/VideoData;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 39
    :try_start_7
    invoke-virtual {v1, v2}, Ludw;->X(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    .line 40
    invoke-virtual {v15}, Lru/yandex/video/m3/player/PreparingParams;->isOffline()Z

    move-result v13

    .line 41
    invoke-virtual {v15}, Lru/yandex/video/m3/player/PreparingParams;->getManifestDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v11

    .line 42
    invoke-virtual {v15}, Lru/yandex/video/m3/player/PreparingParams;->getChunkDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v14, p5

    move/from16 v15, p6

    move/from16 v6, p7

    move-object/from16 v5, p10

    move/from16 v7, p11

    move/from16 v8, p12

    move/from16 v9, p13

    move-object/from16 v10, p14

    move-object v2, v0

    .line 43
    :try_start_8
    invoke-virtual/range {v1 .. v14}, Ludw;->T(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZLjava/lang/String;IZZZLru/yandex/video/m3/data/DrmParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;ZLru/yandex/video/m3/data/PlaybackParameters;)V

    goto/16 :goto_e

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move/from16 v15, p6

    goto :goto_4

    :catchall_4
    move-exception v0

    move v15, v3

    goto :goto_4

    :cond_8
    move v15, v3

    .line 44
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;

    .line 45
    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "\u0412 \u043a\u0430\u0447\u0435\u0441\u0442\u0432\u0435 streamUrl \u0438\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u043d\u0430 \u043d\u0435\u043a\u043e\u0440\u0440\u0435\u043a\u0442\u043d\u0430\u044f \u0434\u043b\u044f \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u044f \u0441\u0441\u044b\u043b\u043a\u0430. \u041f\u043e\u0434\u0440\u043e\u0431\u043d\u0435\u0435: https://nda.ya.ru/t/J-AG3_CM5oCTgJ"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-direct {v0, v2}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 47
    :goto_4
    :try_start_9
    iget-object v2, v1, Ludw;->f:Lf56;

    invoke-virtual {v2}, Lf56;->d()Z

    move-result v2

    if-nez v2, :cond_e

    .line 48
    iget-object v2, v1, Ludw;->f:Lf56;

    invoke-virtual {v2, v15}, Lf56;->c(I)Z

    move-result v2

    if-nez v2, :cond_d

    .line 49
    iget-object v2, v1, Ludw;->f:Lf56;

    .line 50
    iget-boolean v2, v2, Lf56;->e:Z

    if-nez v2, :cond_c

    .line 51
    instance-of v2, v0, Lru/yandex/video/m3/player/PlaybackException;

    if-nez v2, :cond_f

    .line 52
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_b

    .line 53
    instance-of v2, v0, Ljava/util/concurrent/ExecutionException;

    if-eqz v2, :cond_a

    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    move-object v0, v3

    :goto_5
    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    move-object v0, v2

    goto :goto_7

    :catchall_5
    move-exception v0

    const/16 v16, 0x0

    goto/16 :goto_f

    :catch_1
    move-exception v0

    move-object v2, v0

    const/4 v7, 0x0

    goto :goto_8

    .line 54
    :cond_a
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    .line 55
    :cond_b
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$Cancellation;

    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$Cancellation;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    .line 56
    :cond_c
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;

    invoke-direct {v0, v15}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;-><init>(I)V

    goto :goto_7

    .line 57
    :cond_d
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;

    invoke-direct {v0, v15}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;-><init>(I)V

    goto :goto_7

    .line 58
    :cond_e
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Ludw;->p:J

    sub-long/2addr v2, v4

    invoke-direct {v0, v2, v3}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;-><init>(J)V

    .line 59
    :cond_f
    :goto_7
    throw v0

    .line 60
    :cond_10
    new-instance v0, Loaj;

    invoke-direct {v0}, Loaj;-><init>()V

    throw v0
    :try_end_9
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_11
    move v15, v3

    .line 61
    :try_start_a
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;

    invoke-direct {v0, v15}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;-><init>(I)V

    throw v0

    :catchall_6
    move-exception v0

    goto/16 :goto_f

    :catch_2
    move-exception v0

    move-object v2, v0

    move/from16 v7, v16

    goto :goto_8

    .line 62
    :cond_12
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Ludw;->p:J

    sub-long/2addr v2, v4

    invoke-direct {v0, v2, v3}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;-><init>(J)V

    throw v0
    :try_end_a
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 63
    :goto_8
    :try_start_b
    instance-of v0, v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;

    if-eqz v0, :cond_13

    goto :goto_9

    .line 64
    :cond_13
    instance-of v0, v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;

    move/from16 v16, v0

    :goto_9
    if-eqz v16, :cond_17

    .line 65
    iget-object v0, v1, Ludw;->t:Lomj;

    .line 66
    invoke-virtual {v0}, Lomj;->d()Ljava/util/LinkedHashSet;

    move-result-object v3

    monitor-enter v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v0}, Lomj;->d()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    monitor-exit v3

    .line 67
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 68
    :try_start_e
    sget-object v4, Luao;->b:Lmao;

    check-cast v0, Lmjl;

    const/4 v4, 0x0

    .line 69
    invoke-interface {v0, v4}, Lmjl;->j(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    .line 70
    :try_start_f
    sget-object v4, Luao;->b:Lmao;

    invoke-static {v0}, Lnag;->L(Ljava/lang/Throwable;)Loao;

    move-result-object v0

    .line 71
    :goto_b
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    const/4 v6, 0x0

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v5, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    .line 72
    :cond_15
    iget-object v0, v1, Ludw;->u:Lomj;

    .line 73
    invoke-virtual {v0}, Lomj;->d()Ljava/util/LinkedHashSet;

    move-result-object v3

    monitor-enter v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    invoke-virtual {v0}, Lomj;->d()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    monitor-exit v3

    .line 74
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 75
    :try_start_12
    sget-object v4, Luao;->b:Lmao;

    check-cast v0, Lpcl;

    .line 76
    invoke-interface {v0, v2}, Lpcl;->n0(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_d

    :catchall_8
    move-exception v0

    .line 77
    :try_start_13
    sget-object v4, Luao;->b:Lmao;

    invoke-static {v0}, Lnag;->L(Ljava/lang/Throwable;)Loao;

    move-result-object v0

    .line 78
    :goto_d
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    const/4 v6, 0x0

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v5, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :catchall_9
    move-exception v0

    .line 79
    monitor-exit v3

    throw v0

    :catchall_a
    move-exception v0

    .line 80
    monitor-exit v3

    throw v0

    .line 81
    :cond_17
    sget-object v0, Lxhb;->t:Lxhb;

    move-object/from16 v3, p4

    invoke-virtual {v1, v2, v3, v0}, Ludw;->R(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lor2;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :cond_18
    if-nez v7, :cond_35

    .line 82
    :goto_e
    iget-object v0, v1, Ludw;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 83
    invoke-virtual {v1}, Ludw;->P()V

    goto/16 :goto_25

    :goto_f
    if-nez v16, :cond_19

    .line 84
    iget-object v2, v1, Ludw;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 85
    invoke-virtual {v1}, Ludw;->P()V

    :cond_19
    throw v0

    :cond_1a
    move-object/from16 v25, v15

    move v15, v3

    move-object/from16 v3, v25

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    .line 87
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    const-wide/32 v21, 0xf4240

    const/16 v23, 0x0

    .line 88
    :try_start_14
    iget-object v6, v1, Ludw;->f:Lf56;

    invoke-virtual {v6}, Lf56;->d()Z

    move-result v6

    if-nez v6, :cond_2d

    .line 89
    iget-object v6, v1, Ludw;->f:Lf56;

    invoke-virtual {v6, v15}, Lf56;->c(I)Z

    move-result v6
    :try_end_14
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_12

    if-nez v6, :cond_2c

    .line 90
    :try_start_15
    iget-object v6, v1, Ludw;->f:Lf56;

    const/4 v7, 0x0

    .line 91
    iput-boolean v7, v6, Lf56;->e:Z

    .line 92
    iget-object v6, v1, Ludw;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    new-instance v7, Lu3c;

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, p8

    .line 95
    invoke-direct {v7, v8, v9}, Lu3c;-><init>(J)V

    .line 96
    invoke-static {v6, v7}, Le9g;->H(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map$Entry;)V

    .line 97
    invoke-virtual {v1, v4, v3}, Ludw;->K(ZLru/yandex/video/m3/player/PreparingParams;)V

    .line 98
    iget-object v6, v1, Ludw;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 99
    iget-object v6, v1, Ludw;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 100
    invoke-virtual {v1}, Ludw;->Q()V

    .line 101
    instance-of v6, v0, Lkpf;
    :try_end_15
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    if-eqz v6, :cond_22

    .line 102
    :try_start_16
    invoke-virtual {v1, v15}, Ludw;->W(I)V
    :try_end_16
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 103
    :try_start_17
    check-cast v0, Lkpf;

    .line 104
    iget-object v0, v0, Lkpf;->s:Ljava/lang/String;

    .line 105
    invoke-virtual {v1, v0}, Ludw;->V(Ljava/lang/String;)Lru/yandex/video/m3/data/dto/VideoData;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    goto/16 :goto_15

    :catchall_b
    move-exception v0

    .line 106
    :try_start_18
    iget-object v2, v1, Ludw;->f:Lf56;

    invoke-virtual {v2}, Lf56;->d()Z

    move-result v2

    if-nez v2, :cond_20

    .line 107
    iget-object v2, v1, Ludw;->f:Lf56;

    invoke-virtual {v2, v15}, Lf56;->c(I)Z

    move-result v2

    if-nez v2, :cond_1f

    .line 108
    iget-object v2, v1, Ludw;->f:Lf56;

    .line 109
    iget-boolean v2, v2, Lf56;->e:Z

    if-nez v2, :cond_1e

    .line 110
    instance-of v2, v0, Lru/yandex/video/m3/player/PlaybackException;

    if-nez v2, :cond_21

    .line 111
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1d

    .line 112
    instance-of v2, v0, Ljava/util/concurrent/ExecutionException;

    if-eqz v2, :cond_1c

    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_1b

    goto :goto_10

    :cond_1b
    move-object v0, v4

    :goto_10
    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;-><init>(Ljava/lang/Throwable;)V

    :goto_11
    move-object v0, v2

    goto :goto_14

    :catchall_c
    move-exception v0

    move-object/from16 v24, v5

    :goto_12
    move-wide/from16 v2, v17

    const/16 v16, 0x0

    goto/16 :goto_26

    :catch_3
    move-exception v0

    move-object v2, v0

    move-object/from16 v24, v5

    :goto_13
    const/4 v7, 0x0

    goto/16 :goto_1e

    .line 113
    :cond_1c
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;-><init>(Ljava/lang/Throwable;)V

    goto :goto_11

    .line 114
    :cond_1d
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$Cancellation;

    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$Cancellation;-><init>(Ljava/lang/Throwable;)V

    goto :goto_11

    .line 115
    :cond_1e
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;

    invoke-direct {v0, v15}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;-><init>(I)V

    goto :goto_14

    .line 116
    :cond_1f
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;

    invoke-direct {v0, v15}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;-><init>(I)V

    goto :goto_14

    .line 117
    :cond_20
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v1, Ludw;->p:J

    sub-long/2addr v6, v8

    invoke-direct {v0, v6, v7}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;-><init>(J)V

    .line 118
    :cond_21
    :goto_14
    throw v0
    :try_end_18
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 119
    :cond_22
    :try_start_19
    instance-of v6, v0, Llpf;

    if-eqz v6, :cond_2b

    check-cast v0, Llpf;

    .line 120
    iget-object v0, v0, Llpf;->s:Lru/yandex/video/m3/data/dto/VideoData;

    .line 121
    :goto_15
    invoke-virtual {v1, v15}, Ludw;->W(I)V
    :try_end_19
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_19 .. :try_end_19} :catch_6
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 122
    :try_start_1a
    iget-object v6, v1, Ludw;->g:Lnmr;

    invoke-interface {v0}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnmr;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_23

    .line 123
    invoke-virtual {v1, v0}, Ludw;->S(Lru/yandex/video/m3/data/dto/VideoData;)V

    .line 124
    invoke-virtual {v1, v2}, Ludw;->X(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    .line 125
    invoke-virtual {v3}, Lru/yandex/video/m3/player/PreparingParams;->isOffline()Z

    move-result v13

    .line 126
    invoke-virtual {v3}, Lru/yandex/video/m3/player/PreparingParams;->getManifestDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v11

    .line 127
    invoke-virtual {v3}, Lru/yandex/video/m3/player/PreparingParams;->getChunkDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    move-object/from16 v14, p5

    move/from16 v6, p7

    move/from16 v7, p11

    move/from16 v8, p12

    move/from16 v9, p13

    move-object/from16 v10, p14

    move-object v3, v2

    move-object/from16 v24, v5

    move-object/from16 v5, p10

    move-object v2, v0

    .line 128
    :try_start_1b
    invoke-virtual/range {v1 .. v14}, Ludw;->T(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZLjava/lang/String;IZZZLru/yandex/video/m3/data/DrmParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;ZLru/yandex/video/m3/data/PlaybackParameters;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 129
    :try_start_1c
    iget-object v0, v1, Ludw;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 130
    invoke-virtual {v1}, Ludw;->P()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    goto/16 :goto_24

    :catchall_d
    move-exception v0

    move-wide/from16 v2, v17

    goto/16 :goto_29

    :catch_4
    move-exception v0

    move-wide/from16 v2, v17

    goto/16 :goto_28

    :catchall_e
    move-exception v0

    goto :goto_17

    :catchall_f
    move-exception v0

    move-object/from16 v24, v5

    goto :goto_17

    :cond_23
    move-object/from16 v24, v5

    .line 131
    :try_start_1d
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;

    .line 132
    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "\u0412 \u043a\u0430\u0447\u0435\u0441\u0442\u0432\u0435 streamUrl \u0438\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u043d\u0430 \u043d\u0435\u043a\u043e\u0440\u0440\u0435\u043a\u0442\u043d\u0430\u044f \u0434\u043b\u044f \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u044f \u0441\u0441\u044b\u043b\u043a\u0430. \u041f\u043e\u0434\u0440\u043e\u0431\u043d\u0435\u0435: https://nda.ya.ru/t/J-AG3_CM5oCTgJ"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-direct {v0, v2}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 134
    :goto_17
    :try_start_1e
    iget-object v2, v1, Ludw;->f:Lf56;

    invoke-virtual {v2}, Lf56;->d()Z

    move-result v2

    if-nez v2, :cond_29

    .line 135
    iget-object v2, v1, Ludw;->f:Lf56;

    invoke-virtual {v2, v15}, Lf56;->c(I)Z

    move-result v2

    if-nez v2, :cond_28

    .line 136
    iget-object v2, v1, Ludw;->f:Lf56;

    .line 137
    iget-boolean v2, v2, Lf56;->e:Z

    if-nez v2, :cond_27

    .line 138
    instance-of v2, v0, Lru/yandex/video/m3/player/PlaybackException;

    if-nez v2, :cond_2a

    .line 139
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_26

    .line 140
    instance-of v2, v0, Ljava/util/concurrent/ExecutionException;

    if-eqz v2, :cond_25

    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_24

    goto :goto_18

    :cond_24
    move-object v0, v3

    :goto_18
    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;-><init>(Ljava/lang/Throwable;)V

    :goto_19
    move-object v0, v2

    goto :goto_1b

    :catchall_10
    move-exception v0

    goto/16 :goto_12

    :catch_5
    move-exception v0

    :goto_1a
    move-object v2, v0

    goto/16 :goto_13

    .line 141
    :cond_25
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;-><init>(Ljava/lang/Throwable;)V

    goto :goto_19

    .line 142
    :cond_26
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$Cancellation;

    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$Cancellation;-><init>(Ljava/lang/Throwable;)V

    goto :goto_19

    .line 143
    :cond_27
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;

    invoke-direct {v0, v15}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;-><init>(I)V

    goto :goto_1b

    .line 144
    :cond_28
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;

    invoke-direct {v0, v15}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;-><init>(I)V

    goto :goto_1b

    .line 145
    :cond_29
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Ludw;->p:J

    sub-long/2addr v2, v4

    invoke-direct {v0, v2, v3}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;-><init>(J)V

    .line 146
    :cond_2a
    :goto_1b
    throw v0

    :catch_6
    move-exception v0

    move-object/from16 v24, v5

    goto :goto_1a

    :cond_2b
    move-object/from16 v24, v5

    .line 147
    new-instance v0, Loaj;

    invoke-direct {v0}, Loaj;-><init>()V

    throw v0
    :try_end_1e
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_1e .. :try_end_1e} :catch_5
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    :cond_2c
    move-object/from16 v24, v5

    .line 148
    :try_start_1f
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;

    invoke-direct {v0, v15}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;-><init>(I)V

    throw v0

    :catchall_11
    move-exception v0

    :goto_1c
    move-wide/from16 v2, v17

    goto/16 :goto_26

    :catch_7
    move-exception v0

    :goto_1d
    move-object v2, v0

    move/from16 v7, v16

    goto :goto_1e

    :catchall_12
    move-exception v0

    move-object/from16 v24, v5

    goto :goto_1c

    :catch_8
    move-exception v0

    move-object/from16 v24, v5

    goto :goto_1d

    :cond_2d
    move-object/from16 v24, v5

    .line 149
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Ludw;->p:J

    sub-long/2addr v2, v4

    invoke-direct {v0, v2, v3}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;-><init>(J)V

    throw v0
    :try_end_1f
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_1f .. :try_end_1f} :catch_7
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    .line 150
    :goto_1e
    :try_start_20
    instance-of v0, v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;

    if-eqz v0, :cond_2e

    goto :goto_1f

    .line 151
    :cond_2e
    instance-of v0, v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_18

    move/from16 v16, v0

    :goto_1f
    if-eqz v16, :cond_32

    .line 152
    :try_start_21
    iget-object v0, v1, Ludw;->t:Lomj;

    .line 153
    invoke-virtual {v0}, Lomj;->d()Ljava/util/LinkedHashSet;

    move-result-object v3

    monitor-enter v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    :try_start_22
    invoke-virtual {v0}, Lomj;->d()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_17

    :try_start_23
    monitor-exit v3

    .line 154
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    .line 155
    :try_start_24
    sget-object v4, Luao;->b:Lmao;

    check-cast v0, Lmjl;

    const/4 v6, 0x0

    .line 156
    invoke-interface {v0, v6}, Lmjl;->j(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    goto :goto_21

    :catchall_13
    move-exception v0

    .line 157
    :try_start_25
    sget-object v4, Luao;->b:Lmao;

    invoke-static {v0}, Lnag;->L(Ljava/lang/Throwable;)Loao;

    move-result-object v0

    .line 158
    :goto_21
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2f

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    const/4 v6, 0x0

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v5, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_20

    :catchall_14
    move-exception v0

    move/from16 v16, v7

    goto :goto_1c

    .line 159
    :cond_30
    iget-object v0, v1, Ludw;->u:Lomj;

    .line 160
    invoke-virtual {v0}, Lomj;->d()Ljava/util/LinkedHashSet;

    move-result-object v3

    monitor-enter v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_14

    :try_start_26
    invoke-virtual {v0}, Lomj;->d()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_16

    :try_start_27
    monitor-exit v3

    .line 161
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_14

    .line 162
    :try_start_28
    sget-object v4, Luao;->b:Lmao;

    check-cast v0, Lpcl;

    .line 163
    invoke-interface {v0, v2}, Lpcl;->n0(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_15

    goto :goto_23

    :catchall_15
    move-exception v0

    .line 164
    :try_start_29
    sget-object v4, Luao;->b:Lmao;

    invoke-static {v0}, Lnag;->L(Ljava/lang/Throwable;)Loao;

    move-result-object v0

    .line 165
    :goto_23
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_31

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    const/4 v6, 0x0

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v5, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_22

    :cond_31
    const/4 v6, 0x0

    goto :goto_22

    :catchall_16
    move-exception v0

    .line 166
    monitor-exit v3

    throw v0

    :catchall_17
    move-exception v0

    .line 167
    monitor-exit v3

    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_14

    .line 168
    :cond_32
    :try_start_2a
    sget-object v0, Lxhb;->t:Lxhb;

    move-object/from16 v3, p4

    invoke-virtual {v1, v2, v3, v0}, Ludw;->R(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lor2;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_18

    :cond_33
    if-nez v7, :cond_34

    .line 169
    :try_start_2b
    iget-object v0, v1, Ludw;->w:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_4
    .catchall {:try_start_2b .. :try_end_2b} :catchall_d

    goto/16 :goto_16

    .line 170
    :cond_34
    :goto_24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v19

    .line 171
    div-long v2, v2, v21

    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    add-long v6, v17, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-wide/from16 p7, v2

    move-wide/from16 p5, v4

    move-wide/from16 p3, v17

    move-object/from16 p2, v23

    move-object/from16 p1, v24

    .line 173
    invoke-interface/range {p1 .. p8}, Lxpn;->d(Ljava/lang/String;JJJ)V

    :cond_35
    :goto_25
    return-void

    :catchall_18
    move-exception v0

    move-wide/from16 v2, v17

    move/from16 v16, v7

    :goto_26
    if-nez v16, :cond_36

    .line 174
    :try_start_2c
    iget-object v4, v1, Ludw;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 175
    invoke-virtual {v1}, Ludw;->P()V

    goto :goto_27

    :catchall_19
    move-exception v0

    goto :goto_29

    :catch_9
    move-exception v0

    goto :goto_28

    :cond_36
    :goto_27
    throw v0
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_9
    .catchall {:try_start_2c .. :try_end_2c} :catchall_19

    .line 176
    :goto_28
    :try_start_2d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    .line 177
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_19

    .line 178
    :goto_29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v4, v19

    .line 179
    div-long v4, v4, v21

    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    add-long v8, v2, v4

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-wide/from16 p3, v2

    move-wide/from16 p7, v4

    move-wide/from16 p5, v6

    move-object/from16 p2, v23

    move-object/from16 p1, v24

    .line 181
    invoke-interface/range {p1 .. p8}, Lxpn;->d(Ljava/lang/String;JJJ)V

    throw v0
.end method

.method public final V(Ljava/lang/String;)Lru/yandex/video/m3/data/dto/VideoData;
    .locals 2

    .line 1
    iget-object v0, p0, Ludw;->z:Li4u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Li4u;->f(Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ludw;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/concurrent/Future;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p1, Lru/yandex/video/m3/data/dto/VideoData;

    .line 29
    .line 30
    return-object p1
.end method

.method public final W(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ludw;->f:Lf56;

    .line 2
    .line 3
    iget-boolean v0, v0, Lf56;->f:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ludw;->f:Lf56;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lf56;->c(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ludw;->f:Lf56;

    .line 16
    .line 17
    iget-boolean v0, v0, Lf56;->e:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;-><init>(I)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;-><init>(I)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_2
    new-instance p1, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-wide v2, p0, Ludw;->p:J

    .line 41
    .line 42
    sub-long/2addr v0, v2

    .line 43
    invoke-direct {p1, v0, v1}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;-><init>(J)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final X(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 8

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Ludw;->u:Lomj;

    .line 27
    .line 28
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    monitor-exit v1

    .line 38
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_1
    sget-object v4, Luao;->b:Lmao;

    .line 53
    .line 54
    check-cast v1, Lpcl;

    .line 55
    .line 56
    new-instance v4, Lru/yandex/video/m3/player/PlaybackException$ErrorNegativeStartPosition;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-direct {v4, v5, v6}, Lru/yandex/video/m3/player/PlaybackException$ErrorNegativeStartPosition;-><init>(J)V

    .line 63
    .line 64
    .line 65
    iget-boolean v5, p0, Ludw;->Q:Z

    .line 66
    .line 67
    new-instance v6, Lpdw;

    .line 68
    .line 69
    const/4 v7, 0x3

    .line 70
    invoke-direct {v6, p0, v7}, Lpdw;-><init>(Ludw;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6}, Lru/yandex/video/m3/data/RecoverDetailsKt;->RecoverDetails(ZLkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/RecoverDetails;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v1, v4, v5}, Lpcl;->q0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/RecoverDetails;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v1

    .line 84
    sget-object v4, Luao;->b:Lmao;

    .line 85
    .line 86
    new-instance v4, Loao;

    .line 87
    .line 88
    invoke-direct {v4, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    move-object v1, v4

    .line 92
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 99
    .line 100
    const-string v5, "notifyObservers"

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    new-array v6, v6, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v4, v1, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    monitor-exit v1

    .line 116
    throw p1

    .line 117
    :cond_2
    return-object p1
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ludw;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lq2w;

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-direct {v0, p0, v1, v2}, Lq2w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    iget-object v3, p0, Ludw;->o:Lug6;

    .line 14
    .line 15
    iget-object v4, p0, Ludw;->G:Ly43;

    .line 16
    .line 17
    invoke-static {v3, v4, v1, v0, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lpdw;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Lpdw;-><init>(Ludw;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Ludw;->q:Ljava/util/concurrent/Future;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v1, p0, Ludw;->q:Ljava/util/concurrent/Future;

    .line 40
    .line 41
    new-instance v0, Lrjp;

    .line 42
    .line 43
    const/16 v1, 0x1b

    .line 44
    .line 45
    invoke-direct {v0, v1, p0}, Lrjp;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Ludw;->c:Lwec;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lwec;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Ludw;->D:Lxpn;

    .line 2
    .line 3
    sget-object v1, Luaw;->x:Luaw;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lxpn;->b(Lxpn;Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ludw;->u:Lomj;

    .line 9
    .line 10
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    monitor-exit v1

    .line 20
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 36
    .line 37
    check-cast v1, Lpcl;

    .line 38
    .line 39
    invoke-interface {v1}, Lpcl;->V()V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    sget-object v3, Luao;->b:Lmao;

    .line 47
    .line 48
    new-instance v3, Loao;

    .line 49
    .line 50
    invoke-direct {v3, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v3

    .line 54
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 61
    .line 62
    const-string v4, "notifyObservers"

    .line 63
    .line 64
    new-array v2, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v3, v1, v4, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iput-boolean v2, p0, Ludw;->Q:Z

    .line 71
    .line 72
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    check-cast v0, Lhsb;

    .line 77
    .line 78
    iget-object v1, v0, Lhsb;->h:Lnta;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v1, Lzrb;

    .line 84
    .line 85
    const/16 v2, 0xf

    .line 86
    .line 87
    invoke-direct {v1, v0, v2}, Lzrb;-><init>(Lhsb;I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lhsb;->f:Ljf3;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    monitor-exit v1

    .line 98
    throw v0
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lhsb;

    .line 6
    .line 7
    new-instance v1, Lzrb;

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lzrb;-><init>(Lhsb;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lhsb;->f:Ljf3;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Ludw;->D:Lxpn;

    .line 2
    .line 3
    sget-object v1, Luaw;->y:Luaw;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lxpn;->b(Lxpn;Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ludw;->u:Lomj;

    .line 9
    .line 10
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    monitor-exit v1

    .line 20
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 35
    .line 36
    check-cast v1, Lpcl;

    .line 37
    .line 38
    invoke-interface {v1}, Lpcl;->Z()V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    sget-object v2, Luao;->b:Lmao;

    .line 46
    .line 47
    new-instance v2, Loao;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v2

    .line 53
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 60
    .line 61
    const-string v3, "notifyObservers"

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    new-array v4, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Ludw;->Q:Z

    .line 72
    .line 73
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    check-cast v0, Lhsb;

    .line 78
    .line 79
    invoke-virtual {v0}, Lhsb;->j()V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    monitor-exit v1

    .line 85
    throw v0
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lhsb;

    .line 6
    .line 7
    new-instance v1, Lzrb;

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lzrb;-><init>(Lhsb;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lhsb;->f:Ljf3;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final f()Ljts;
    .locals 2

    .line 1
    iget-object v0, p0, Ludw;->I:Lotb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Ludw;->L:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final g()Lc1o;
    .locals 1

    .line 1
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lhsb;

    .line 6
    .line 7
    iget-object v0, v0, Lhsb;->n:Lztb;

    .line 8
    .line 9
    iget-object v0, v0, Lztb;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Lc1o;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, Ludw;->N:Lc1o;

    .line 22
    .line 23
    return-object v0
.end method

.method public final getPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lhsb;

    .line 6
    .line 7
    invoke-virtual {v0}, Lhsb;->e()Lxel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, v0, Lxel;->a:J

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    return-wide v0
.end method

.method public final getVolume()F
    .locals 3

    .line 1
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lhsb;

    .line 6
    .line 7
    new-instance v1, Lzrb;

    .line 8
    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lzrb;-><init>(Lhsb;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lhsb;->f:Ljf3;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    return v0
.end method

.method public final h()F
    .locals 3

    .line 1
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lhsb;

    .line 6
    .line 7
    new-instance v1, Lzrb;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, v0, v2}, Lzrb;-><init>(Lhsb;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lhsb;->f:Ljf3;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lhsb;

    .line 6
    .line 7
    new-instance v1, Lzrb;

    .line 8
    .line 9
    const/16 v2, 0xe

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lzrb;-><init>(Lhsb;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lhsb;->f:Ljf3;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final j()Lru/yandex/video/m3/data/PlaybackStats;
    .locals 4

    .line 1
    iget-object v0, p0, Ludw;->k:Lhod;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhod;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lru/yandex/video/m3/data/DecoderData;

    .line 8
    .line 9
    iget-object v1, p0, Ludw;->M:Lyel;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v1, Lhsb;

    .line 14
    .line 15
    invoke-virtual {v1}, Lhsb;->d()Lru/yandex/video/m3/data/PlaybackStats;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v2, Lqdw;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3, p0, v1, v0}, Lqdw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lru/yandex/video/m3/data/PlaybackStats;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/PlaybackStats;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lhsb;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lhsb;->p(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ludw;->Q:Z

    .line 13
    .line 14
    iget-object v0, p0, Ludw;->f:Lf56;

    .line 15
    .line 16
    iput-boolean v1, v0, Lf56;->e:Z

    .line 17
    .line 18
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Ludw;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()Lru/yandex/video/m3/data/StreamType;
    .locals 3

    .line 1
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lhsb;

    .line 6
    .line 7
    new-instance v1, Lzrb;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lzrb;-><init>(Lhsb;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lhsb;->f:Ljf3;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lru/yandex/video/m3/data/StreamType;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ludw;->H:Lru/yandex/video/m3/data/dto/VideoData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Ludw;->z:Li4u;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lru/yandex/video/m3/player/a;->a(Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    return-object v1
.end method

.method public final o()J
    .locals 6

    .line 1
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lhsb;

    .line 7
    .line 8
    invoke-virtual {v0}, Lhsb;->i()Lru/yandex/video/m3/data/VideoType;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    sget-object v2, Lru/yandex/video/m3/data/VideoType;->LIVE:Lru/yandex/video/m3/data/VideoType;

    .line 15
    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    const-wide/high16 v0, -0x8000000000000000L

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_1
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    check-cast v0, Lhsb;

    .line 26
    .line 27
    invoke-virtual {v0}, Lhsb;->c()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmp-long v2, v2, v4

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    :cond_2
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    return-wide v0

    .line 56
    :cond_3
    const-wide/16 v0, -0x1

    .line 57
    .line 58
    return-wide v0
.end method

.method public final p(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Ludw;->e:Ljwr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ljwr;->d:Z

    .line 5
    .line 6
    iput p1, v0, Ljwr;->a:I

    .line 7
    .line 8
    iput p2, v0, Ljwr;->b:I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljwr;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ludw;->O:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    .line 14
    .line 15
    new-instance v1, Lpdw;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, p0, v2}, Lpdw;-><init>(Ludw;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ludw;->O:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ludw;->O(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ludw;->u:Lomj;

    .line 31
    .line 32
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    monitor-exit v1

    .line 42
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 57
    .line 58
    check-cast v1, Lpcl;

    .line 59
    .line 60
    invoke-static {p1, p2}, Lkug;->e(II)Lru/yandex/video/m3/data/Size;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v1, v2}, Lpcl;->o0(Lru/yandex/video/m3/data/Size;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    sget-object v2, Luao;->b:Lmao;

    .line 72
    .line 73
    new-instance v2, Loao;

    .line 74
    .line 75
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    move-object v1, v2

    .line 79
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 86
    .line 87
    const-string v3, "notifyObservers"

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    new-array v4, v4, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    return-void

    .line 97
    :catchall_1
    move-exception p1

    .line 98
    monitor-exit v1

    .line 99
    throw p1
.end method

.method public final q(Lpcl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ludw;->u:Lomj;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lomj;->e(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(Lc1o;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ludw;->N:Lc1o;

    .line 2
    .line 3
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Lhsb;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lhsb;->o(Lc1o;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final s(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lzf0;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-direct {v1, p1, p2, v2}, Lzf0;-><init>(JI)V

    .line 9
    .line 10
    .line 11
    iget-wide p1, v1, Lzf0;->s:J

    .line 12
    .line 13
    new-instance v1, Lxel;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p1, p2, v2}, Lxel;-><init>(JI)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lhsb;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lhsb;->m(Lxel;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 6

    .line 1
    iget-object v0, p0, Ludw;->D:Lxpn;

    .line 2
    .line 3
    sget-object v1, Luaw;->z:Luaw;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lxpn;->b(Lxpn;Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ludw;->e:Ljwr;

    .line 9
    .line 10
    iget-boolean v1, v0, Ljwr;->d:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Ljwr;->c:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 20
    .line 21
    const-string v1, "SurfaceSizeProvider setSize was invoked, but it\'s unlinked to TrackSelector"

    .line 22
    .line 23
    new-array v3, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Ludw;->u:Lomj;

    .line 29
    .line 30
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    monitor-exit v1

    .line 40
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 55
    .line 56
    check-cast v1, Lpcl;

    .line 57
    .line 58
    invoke-interface {v1}, Lpcl;->p0()V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    sget-object v3, Luao;->b:Lmao;

    .line 66
    .line 67
    new-instance v3, Loao;

    .line 68
    .line 69
    invoke-direct {v3, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    move-object v1, v3

    .line 73
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 80
    .line 81
    const-string v4, "notifyObservers"

    .line 82
    .line 83
    new-array v5, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iput-boolean v2, p0, Ludw;->Q:Z

    .line 90
    .line 91
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    check-cast v0, Lhsb;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lhsb;->p(Z)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v0, p0, Ludw;->f:Lf56;

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    iput-boolean v1, v0, Lf56;->e:Z

    .line 104
    .line 105
    return-void

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    monitor-exit v1

    .line 108
    throw v0
.end method

.method public final t(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lhsb;

    .line 6
    .line 7
    new-instance v1, Lgsb;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, p1, v2}, Lgsb;-><init>(Lhsb;FI)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Lhsb;->f:Ljf3;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final u(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lhsb;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1, p1}, Lhsb;->n(ZF)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lhsb;

    .line 6
    .line 7
    invoke-virtual {v0}, Lhsb;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    return-wide v0
.end method

.method public final w(Lpcl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ludw;->u:Lomj;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lomj;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final x()Ljts;
    .locals 2

    .line 1
    iget-object v0, p0, Ludw;->J:Lotb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Ludw;->L:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final y(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v11

    .line 12
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartPosition()Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    move-wide v12, v11

    .line 21
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getDisableAudioFromStart()Z

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartQualityConstraint()Lffr;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iput-boolean v3, v1, Ludw;->Q:Z

    .line 33
    .line 34
    iget-object v3, v1, Ludw;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdditionalParameters()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-object v5, v1, Ludw;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getPlayerAnalyticsData()Lru/yandex/video/m3/data/PlayerAnalyticsData;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlayerAnalyticsData;->getExternalStalled()Lru/yandex/video/m3/data/dto/ExternalStalled;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget-object v5, v1, Ludw;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-static {v5, v3}, Le9g;->H(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map$Entry;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdParameters()Lru/yandex/video/m3/data/AdParameters;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v5, 0x0

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3}, Lru/yandex/video/m3/data/AdParameters;->getContentId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v14, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v14, v5

    .line 81
    :goto_0
    iget-object v3, v1, Ludw;->f:Lf56;

    .line 82
    .line 83
    new-instance v6, Luqm;

    .line 84
    .line 85
    const/4 v15, 0x1

    .line 86
    move-object/from16 v7, p2

    .line 87
    .line 88
    invoke-direct {v6, v5, v2, v7, v15}, Luqm;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v6}, Lf56;->a(Luqm;)Le56;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v6, v1, Ludw;->z:Li4u;

    .line 96
    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move-object v6, v5

    .line 101
    :goto_1
    if-eqz v6, :cond_4

    .line 102
    .line 103
    invoke-virtual {v6, v2}, Lru/yandex/video/m3/player/a;->a(Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object v6, v5

    .line 109
    :goto_2
    iget-object v8, v1, Ludw;->g:Lnmr;

    .line 110
    .line 111
    invoke-interface {v2}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v8, v9}, Lnmr;->a(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_5

    .line 120
    .line 121
    iget-object v5, v1, Ludw;->h:Lhor;

    .line 122
    .line 123
    iget-object v8, v1, Ludw;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v9, v1, Ludw;->z:Li4u;

    .line 126
    .line 127
    invoke-virtual {v9, v0, v2}, Li4u;->d(Ljava/lang/Long;Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v9

    .line 135
    move-object v2, v5

    .line 136
    move-object v5, v6

    .line 137
    move-wide v6, v9

    .line 138
    iget v9, v3, Le56;->b:I

    .line 139
    .line 140
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline()Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    move-object v15, v3

    .line 145
    move-object v3, v8

    .line 146
    move v8, v4

    .line 147
    move-object/from16 v4, p1

    .line 148
    .line 149
    invoke-interface/range {v2 .. v10}, Lhor;->n(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/String;JZIZ)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v6, v5

    .line 154
    move v9, v8

    .line 155
    move-object v10, v2

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    move-object v15, v3

    .line 158
    move v9, v4

    .line 159
    move-object v10, v5

    .line 160
    :goto_3
    iget-object v2, v1, Ludw;->H:Lru/yandex/video/m3/data/dto/VideoData;

    .line 161
    .line 162
    if-nez v2, :cond_6

    .line 163
    .line 164
    const/16 v16, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const/4 v2, 0x0

    .line 168
    move/from16 v16, v2

    .line 169
    .line 170
    :goto_4
    iget v2, v15, Le56;->b:I

    .line 171
    .line 172
    iget-object v3, v1, Ludw;->d:Lf5;

    .line 173
    .line 174
    invoke-static {v3}, Lpqj;->K(Lf5;)Lru/yandex/video/m3/player/AbrPreferences;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    move-object v4, v0

    .line 179
    new-instance v0, Lru8;

    .line 180
    .line 181
    const/4 v8, 0x5

    .line 182
    move-object v5, v14

    .line 183
    move v14, v2

    .line 184
    move-object v2, v5

    .line 185
    move-object/from16 v7, p2

    .line 186
    .line 187
    move-object v5, v1

    .line 188
    move-object v1, v6

    .line 189
    move-object v6, v10

    .line 190
    move/from16 v10, v16

    .line 191
    .line 192
    move/from16 v16, v11

    .line 193
    .line 194
    move-object v11, v3

    .line 195
    move-object/from16 v3, p1

    .line 196
    .line 197
    invoke-direct/range {v0 .. v8}, Lru8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v10, v9, v14, v11, v0}, La3h;->j(ZZILru/yandex/video/m3/player/AbrPreferences;Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/PreparingParams;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    new-instance v0, Lsdw;

    .line 205
    .line 206
    move-object/from16 v1, p0

    .line 207
    .line 208
    move-object/from16 v2, p1

    .line 209
    .line 210
    move-object v3, v4

    .line 211
    move-object v10, v6

    .line 212
    move v4, v9

    .line 213
    move-wide v8, v12

    .line 214
    move-object v7, v15

    .line 215
    move/from16 v11, v16

    .line 216
    .line 217
    move-object/from16 v6, p2

    .line 218
    .line 219
    invoke-direct/range {v0 .. v11}, Lsdw;-><init>(Ludw;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Le56;JLjava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v1, Ludw;->c:Lwec;

    .line 223
    .line 224
    new-instance v3, Lrjp;

    .line 225
    .line 226
    const/16 v4, 0x1d

    .line 227
    .line 228
    invoke-direct {v3, v4, v0}, Lrjp;-><init>(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v2, Lwec;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 232
    .line 233
    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, v1, Ludw;->q:Ljava/util/concurrent/Future;

    .line 238
    .line 239
    return-void
.end method

.method public final z()J
    .locals 5

    .line 1
    iget-object v0, p0, Ludw;->M:Lyel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lhsb;

    .line 6
    .line 7
    invoke-virtual {v0}, Lhsb;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0

    .line 37
    :cond_1
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    return-wide v0
.end method
