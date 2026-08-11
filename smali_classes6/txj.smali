.class public final Ltxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdw;


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final B:Li4u;

.field public final C:Lqgb;

.field public final D:Loxj;

.field public final E:Lfdr;

.field public final F:Lc1s;

.field public final G:Lc1s;

.field public volatile H:Lru/yandex/video/m3/data/dto/VideoData;

.field public volatile I:Lotb;

.field public volatile J:Lotb;

.field public volatile K:Lotb;

.field public volatile L:Z

.field public volatile M:Lyel;

.field public N:Lc1o;

.field public O:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

.field public final P:Ljava/util/concurrent/ConcurrentHashMap;

.field public final Q:Lyjs;

.field public volatile R:Z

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

.field public final k:Z

.field public final l:Lhod;

.field public final m:Ljf3;

.field public final n:Lfha;

.field public final o:Z

.field public final p:Lug6;

.field public final q:Lcfl;

.field public final r:Z

.field public volatile s:J

.field public final t:Ljava/util/concurrent/atomic/AtomicReference;

.field public final u:Ljava/util/concurrent/atomic/AtomicReference;

.field public final v:Lomj;

.field public final w:Lomj;

.field public final x:Lomj;

.field public final y:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final z:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILgaf;Lwec;Lndo;Lf5;Ll3o;Lhor;Ls23;Lp5o;Lztg;ZLhod;Ljf3;Ld1;Lfha;ZLug6;Lcfl;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move/from16 v6, p12

    .line 1
    new-instance v7, Ljwr;

    invoke-direct {v7}, Ljwr;-><init>()V

    .line 2
    new-instance v8, Lf56;

    move-object/from16 v9, p3

    invoke-direct {v8, v9}, Lf56;-><init>(Lgaf;)V

    .line 3
    new-instance v9, Lnmr;

    invoke-direct {v9}, Lnmr;-><init>()V

    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p1

    .line 6
    iput-object v10, v0, Ltxj;->a:Ljava/lang/String;

    move/from16 v10, p2

    .line 7
    iput v10, v0, Ltxj;->b:I

    .line 8
    iput-object v1, v0, Ltxj;->c:Lwec;

    .line 9
    iput-object v3, v0, Ltxj;->d:Lf5;

    .line 10
    iput-object v7, v0, Ltxj;->e:Ljwr;

    .line 11
    iput-object v8, v0, Ltxj;->f:Lf56;

    .line 12
    iput-object v9, v0, Ltxj;->g:Lnmr;

    .line 13
    iput-object v5, v0, Ltxj;->h:Lhor;

    move-object/from16 v9, p9

    .line 14
    iput-object v9, v0, Ltxj;->i:Ls23;

    move-object/from16 v9, p11

    .line 15
    iput-object v9, v0, Ltxj;->j:Lztg;

    .line 16
    iput-boolean v6, v0, Ltxj;->k:Z

    move-object/from16 v9, p13

    .line 17
    iput-object v9, v0, Ltxj;->l:Lhod;

    move-object/from16 v9, p14

    .line 18
    iput-object v9, v0, Ltxj;->m:Ljf3;

    move-object/from16 v9, p16

    .line 19
    iput-object v9, v0, Ltxj;->n:Lfha;

    move/from16 v9, p17

    .line 20
    iput-boolean v9, v0, Ltxj;->o:Z

    move-object/from16 v9, p18

    .line 21
    iput-object v9, v0, Ltxj;->p:Lug6;

    move-object/from16 v9, p19

    .line 22
    iput-object v9, v0, Ltxj;->q:Lcfl;

    move/from16 v9, p20

    .line 23
    iput-boolean v9, v0, Ltxj;->r:Z

    .line 24
    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v9, v0, Ltxj;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v9, v0, Ltxj;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    new-instance v9, Lomj;

    invoke-direct {v9}, Lomj;-><init>()V

    iput-object v9, v0, Ltxj;->v:Lomj;

    .line 27
    new-instance v11, Lomj;

    invoke-direct {v11}, Lomj;-><init>()V

    iput-object v11, v0, Ltxj;->w:Lomj;

    .line 28
    new-instance v12, Lomj;

    invoke-direct {v12}, Lomj;-><init>()V

    iput-object v12, v0, Ltxj;->x:Lomj;

    .line 29
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v13, v0, Ltxj;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v13, v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v13, v0, Ltxj;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v13, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v13, v0, Ltxj;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    new-instance v13, Li4u;

    .line 33
    iget-object v14, v2, Lndo;->a:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    .line 34
    iget-object v15, v2, Lndo;->d:Ljava/lang/Object;

    check-cast v15, Lh28;

    .line 35
    iget-object v10, v2, Lndo;->e:Ljava/lang/Object;

    check-cast v10, Lhjl;

    .line 36
    iget-object v0, v2, Lndo;->b:Ljava/lang/Object;

    check-cast v0, Lgbh;

    .line 37
    iget-object v2, v2, Lndo;->c:Ljava/lang/Object;

    check-cast v2, Lfha;

    move-object/from16 p14, p0

    move-object/from16 p18, v0

    move-object/from16 p19, v2

    move-object/from16 p17, v10

    move-object/from16 p13, v13

    move-object/from16 p15, v14

    move-object/from16 p16, v15

    .line 38
    invoke-direct/range {p13 .. p19}, Li4u;-><init>(Lhdw;Landroid/content/Context;Lh28;Lhjl;Lgbh;Lfha;)V

    move-object/from16 v2, p13

    move-object/from16 v0, p14

    .line 39
    iput-boolean v6, v2, Lru/yandex/video/m3/player/a;->e:Z

    .line 40
    iput-object v2, v0, Ltxj;->B:Li4u;

    .line 41
    new-instance v6, Lqgb;

    .line 42
    iget-object v10, v4, Ll3o;->c:Ljava/lang/Object;

    check-cast v10, Lbs5;

    .line 43
    iget-object v13, v4, Ll3o;->d:Ljava/lang/Object;

    check-cast v13, Lg98;

    .line 44
    iget-boolean v4, v4, Ll3o;->b:Z

    move/from16 p16, v4

    move-object/from16 p11, v6

    move-object/from16 p14, v8

    move-object/from16 p12, v10

    move-object/from16 p15, v13

    .line 45
    invoke-direct/range {p11 .. p16}, Lqgb;-><init>(Lbs5;Li4u;Lf56;Lg98;Z)V

    move-object/from16 v4, p11

    .line 46
    iput-object v4, v0, Ltxj;->C:Lqgb;

    .line 47
    new-instance v6, Loxj;

    invoke-direct {v6, v0, v2}, Loxj;-><init>(Ltxj;Li4u;)V

    iput-object v6, v0, Ltxj;->D:Loxj;

    .line 48
    new-instance v6, Lfdr;

    invoke-direct {v6}, Lfdr;-><init>()V

    invoke-virtual {v6, v0}, Lfdr;->t0(Lhdw;)V

    iput-object v6, v0, Ltxj;->E:Lfdr;

    .line 49
    sget-object v6, Lqxj;->t:Lqxj;

    invoke-static {v6}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v6

    iput-object v6, v0, Ltxj;->F:Lc1s;

    .line 50
    sget-object v6, Lqxj;->s:Lqxj;

    invoke-static {v6}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v6

    iput-object v6, v0, Ltxj;->G:Lc1s;

    .line 51
    sget-object v6, Lz0o;->a:Lz0o;

    iput-object v6, v0, Ltxj;->N:Lc1o;

    .line 52
    iget v6, v7, Ljwr;->b:I

    .line 53
    iget v8, v7, Ljwr;->a:I

    .line 54
    new-instance v13, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    const/4 v14, 0x0

    invoke-direct {v13, v14, v6, v8, v14}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;-><init>(Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    iput-object v13, v0, Ltxj;->O:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    .line 56
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v6, v0, Ltxj;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    new-instance v6, Lyjs;

    .line 58
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object v6, v0, Ltxj;->Q:Lyjs;

    .line 60
    iget-object v1, v1, Lwec;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 61
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v1

    const/4 v6, 0x1

    if-gt v1, v6, :cond_2

    move-object/from16 v1, p10

    .line 62
    iput-object v1, v7, Ljwr;->g:Lp5o;

    .line 63
    invoke-virtual {v7}, Ljwr;->c()V

    .line 64
    iget-object v1, v3, Lf5;->a:Lx1j;

    .line 65
    invoke-virtual {v1}, Lx1j;->r()Z

    move-result v1

    .line 66
    iput-boolean v1, v7, Ljwr;->f:Z

    .line 67
    invoke-virtual {v7}, Ljwr;->c()V

    .line 68
    iget-object v1, v3, Lf5;->b:Lo02;

    .line 69
    invoke-virtual {v1}, Lo02;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljwr;->b(Ljava/lang/Integer;)V

    .line 71
    :cond_0
    iput-object v0, v4, Lqgb;->e:Lhdw;

    .line 72
    iget-object v1, v10, Lbs5;->b:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmjl;

    .line 74
    invoke-virtual {v0, v3}, Ltxj;->I(Lmjl;)V

    goto :goto_0

    .line 75
    :cond_1
    new-instance v1, Lmor;

    invoke-direct {v1, v0, v5}, Lmor;-><init>(Lhdw;Lhor;)V

    invoke-virtual {v12, v1}, Lomj;->a(Ljava/lang/Object;)V

    .line 76
    new-instance v1, Lesl;

    invoke-direct {v1, v0, v2}, Lesl;-><init>(Lhdw;Li4u;)V

    invoke-virtual {v12, v1}, Lomj;->a(Ljava/lang/Object;)V

    .line 77
    new-instance v1, Lyxe;

    invoke-direct {v1, v0, v9, v11}, Lyxe;-><init>(Lhdw;Lomj;Lomj;)V

    invoke-virtual {v12, v1}, Lomj;->a(Ljava/lang/Object;)V

    return-void

    .line 78
    :cond_2
    const-string v1, "singleThreadExecutorService was specified incorrectly!"

    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method

.method public static Q(Lru/yandex/video/m3/data/PlaybackStats;)Z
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
    iget-object v0, p0, Ltxj;->M:Lyel;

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
    iget-object v0, p0, Ltxj;->M:Lyel;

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
    iget-object v0, p0, Ltxj;->K:Lotb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Ltxj;->L:Z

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
    iget-object v0, p0, Ltxj;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E()J
    .locals 3

    .line 1
    iget-object v0, p0, Ltxj;->M:Lyel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast v0, Lhsb;

    .line 6
    .line 7
    new-instance v1, Lzrb;

    .line 8
    .line 9
    const/4 v2, 0x4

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Ltxj;->M:Lyel;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast v1, Lhsb;

    .line 34
    .line 35
    invoke-virtual {v1}, Lhsb;->d()Lru/yandex/video/m3/data/PlaybackStats;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-static {v1}, Ltxj;->Q(Lru/yandex/video/m3/data/PlaybackStats;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_0
    if-eqz v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    :goto_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    return-wide v0

    .line 58
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    return-wide v0
.end method

.method public final F(Lmjl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltxj;->v:Lomj;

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
    iget-object v0, p0, Ltxj;->H:Lru/yandex/video/m3/data/dto/VideoData;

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
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Ltxj;->f:Lf56;

    .line 12
    .line 13
    iget-boolean v0, v0, Lf56;->f:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, v1, Ltxj;->f:Lf56;

    .line 20
    .line 21
    new-instance v3, Luqm;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object/from16 v10, p2

    .line 26
    .line 27
    invoke-direct {v3, v2, v5, v10, v4}, Luqm;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lf56;->a(Luqm;)Le56;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iget-object v0, v1, Ltxj;->Q:Lyjs;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v4, "Called by contentId "

    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v4, " indices="

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v4, " playerIndex="

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v4, v1, Ltxj;->b:I

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x0

    .line 72
    new-array v6, v4, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string v7, "YP:OpYandexPlayerImpl"

    .line 75
    .line 76
    const-string v9, "prepare"

    .line 77
    .line 78
    invoke-virtual {v0, v7, v9, v3, v6}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    invoke-virtual {v10}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartPosition()Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v10}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-virtual {v10}, Lru/yandex/video/m3/data/PlaybackParameters;->getDisableAudioFromStart()Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-virtual {v10}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartQualityConstraint()Lffr;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput-boolean v0, v1, Ltxj;->R:Z

    .line 105
    .line 106
    iget-object v0, v1, Ltxj;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdditionalParameters()Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    iget-object v12, v1, Ltxj;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    .line 119
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-virtual {v10}, Lru/yandex/video/m3/data/PlaybackParameters;->getPlayerAnalyticsData()Lru/yandex/video/m3/data/PlayerAnalyticsData;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0}, Lru/yandex/video/m3/data/PlayerAnalyticsData;->getExternalStalled()Lru/yandex/video/m3/data/dto/ExternalStalled;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    iget-object v12, v1, Ltxj;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    invoke-static {v12, v0}, Le9g;->H(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map$Entry;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-virtual {v10}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdParameters()Lru/yandex/video/m3/data/AdParameters;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-virtual {v0}, Lru/yandex/video/m3/data/AdParameters;->getContentId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    :cond_3
    iget-object v0, v1, Ltxj;->H:Lru/yandex/video/m3/data/dto/VideoData;

    .line 150
    .line 151
    const/4 v12, 0x1

    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    move v13, v12

    .line 155
    goto :goto_0

    .line 156
    :cond_4
    move v13, v4

    .line 157
    :goto_0
    iget v14, v8, Le56;->b:I

    .line 158
    .line 159
    iget-object v0, v1, Ltxj;->d:Lf5;

    .line 160
    .line 161
    invoke-static {v0}, Lpqj;->K(Lf5;)Lru/yandex/video/m3/player/AbrPreferences;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    new-instance v0, Lji;

    .line 166
    .line 167
    move-object v4, v1

    .line 168
    move-object v1, v2

    .line 169
    move-object v2, v5

    .line 170
    move-object v5, v10

    .line 171
    invoke-direct/range {v0 .. v5}, Lji;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ltxj;Lru/yandex/video/m3/data/PlaybackParameters;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v13, v9, v14, v15, v0}, La3h;->j(ZZILru/yandex/video/m3/player/AbrPreferences;Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/PreparingParams;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    new-instance v0, Lmxj;

    .line 179
    .line 180
    move-object/from16 v1, p0

    .line 181
    .line 182
    move-object/from16 v2, p1

    .line 183
    .line 184
    move-object/from16 v10, p2

    .line 185
    .line 186
    move v4, v9

    .line 187
    move v9, v11

    .line 188
    invoke-direct/range {v0 .. v10}, Lmxj;-><init>(Ltxj;Ljava/lang/String;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;JLe56;ZLru/yandex/video/m3/data/PlaybackParameters;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ltxj;->a0(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v2, v1, Ltxj;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 196
    .line 197
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/util/concurrent/Future;

    .line 202
    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    invoke-interface {v0, v12}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 206
    .line 207
    .line 208
    :cond_5
    :goto_1
    return-void
.end method

.method public final I(Lmjl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltxj;->v:Lomj;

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
    invoke-virtual {p0}, Ltxj;->N()Lyel;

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
    iget-object v0, p0, Ltxj;->x:Lomj;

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
    iget-object v3, p0, Ltxj;->P:Ljava/util/concurrent/ConcurrentHashMap;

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
    new-instance v0, Lpxj;

    .line 70
    .line 71
    invoke-direct {v0, p0, v2}, Lpxj;-><init>(Ltxj;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lru/yandex/video/m3/player/PreparingParams;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/PreparingParams;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget-object v0, p0, Ltxj;->w:Lomj;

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
    iget-object p2, p0, Ltxj;->w:Lomj;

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
    iget-object v1, p0, Ltxj;->d:Lf5;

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
    iget-object p2, p0, Ltxj;->v:Lomj;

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
    iget-object v0, p0, Ltxj;->M:Lyel;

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
    iget-object v0, p0, Ltxj;->M:Lyel;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Ltxj;->D:Loxj;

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
    iget-object v0, p0, Ltxj;->M:Lyel;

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
    iput-object v0, p0, Ltxj;->M:Lyel;

    .line 62
    .line 63
    iput-object v0, p0, Ltxj;->I:Lotb;

    .line 64
    .line 65
    iput-object v0, p0, Ltxj;->J:Lotb;

    .line 66
    .line 67
    iput-object v0, p0, Ltxj;->K:Lotb;

    .line 68
    .line 69
    sget-object v0, Lz0o;->a:Lz0o;

    .line 70
    .line 71
    iput-object v0, p0, Ltxj;->N:Lc1o;

    .line 72
    .line 73
    iget-object v1, p0, Ltxj;->M:Lyel;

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
    iget-object v0, p0, Ltxj;->E:Lfdr;

    .line 83
    .line 84
    invoke-virtual {v0}, Lfdr;->u0()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Ltxj;->C:Lqgb;

    .line 88
    .line 89
    invoke-virtual {v0}, Lqgb;->a()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Ltxj;->c:Lwec;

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

.method public final M()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Ltxj;->s:J

    .line 6
    .line 7
    iget-object v0, p0, Ltxj;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    const-string v1, "releaseTimestamp"

    .line 10
    .line 11
    iget-wide v2, p0, Ltxj;->s:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ltxj;->x:Lomj;

    .line 21
    .line 22
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    monitor-exit v1

    .line 32
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 47
    .line 48
    check-cast v1, Lvwe;

    .line 49
    .line 50
    invoke-interface {v1}, Lvwe;->E()V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    sget-object v2, Luao;->b:Lmao;

    .line 58
    .line 59
    new-instance v2, Loao;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    move-object v1, v2

    .line 65
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 72
    .line 73
    const-string v3, "notifyObservers"

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    new-array v4, v4, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p0}, Ltxj;->L()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    monitor-exit v1

    .line 88
    throw v0
.end method

.method public final declared-synchronized N()Lyel;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltxj;->M:Lyel;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ltxj;->i:Ls23;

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
    iget-object v2, p0, Ltxj;->D:Loxj;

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
    iget-object v2, p0, Ltxj;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object v2, v1, Lhsb;->A:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Ltxj;->N:Lc1o;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lhsb;->o(Lc1o;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Ltxj;->M:Lyel;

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

.method public final O()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltxj;->f:Lf56;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lf56;->e:Z

    .line 7
    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    iget-boolean v0, v0, Lf56;->f:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Ltxj;->w:Lomj;

    .line 15
    .line 16
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    monitor-exit v1

    .line 26
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 42
    .line 43
    check-cast v1, Lpcl;

    .line 44
    .line 45
    invoke-interface {v1}, Lpcl;->V()V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    sget-object v3, Luao;->b:Lmao;

    .line 53
    .line 54
    new-instance v3, Loao;

    .line 55
    .line 56
    invoke-direct {v3, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v3

    .line 60
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 67
    .line 68
    const-string v4, "notifyObservers"

    .line 69
    .line 70
    new-array v2, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v3, v1, v4, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iput-boolean v2, p0, Ltxj;->R:Z

    .line 77
    .line 78
    iget-object v0, p0, Ltxj;->M:Lyel;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    check-cast v0, Lhsb;

    .line 83
    .line 84
    iget-object v1, v0, Lhsb;->h:Lnta;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v1, Lzrb;

    .line 90
    .line 91
    const/16 v2, 0xf

    .line 92
    .line 93
    invoke-direct {v1, v0, v2}, Lzrb;-><init>(Lhsb;I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lhsb;->f:Ljf3;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    monitor-exit v1

    .line 104
    throw v0

    .line 105
    :cond_3
    return-void
.end method

.method public final P()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltxj;->f:Lf56;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lf56;->e:Z

    .line 7
    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    iget-boolean v0, v0, Lf56;->f:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Ltxj;->w:Lomj;

    .line 15
    .line 16
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    monitor-exit v1

    .line 26
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 41
    .line 42
    check-cast v1, Lpcl;

    .line 43
    .line 44
    invoke-interface {v1}, Lpcl;->Z()V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    sget-object v2, Luao;->b:Lmao;

    .line 52
    .line 53
    new-instance v2, Loao;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    move-object v1, v2

    .line 59
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 66
    .line 67
    const-string v3, "notifyObservers"

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    new-array v4, v4, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Ltxj;->R:Z

    .line 78
    .line 79
    iget-object v0, p0, Ltxj;->M:Lyel;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    check-cast v0, Lhsb;

    .line 84
    .line 85
    invoke-virtual {v0}, Lhsb;->j()V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    monitor-exit v1

    .line 91
    throw v0

    .line 92
    :cond_3
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoPrepare;

    .line 93
    .line 94
    invoke-direct {v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorNoPrepare;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    sget-object v2, Lvhb;->t:Lvhb;

    .line 99
    .line 100
    invoke-virtual {p0, v0, v1, v2}, Ltxj;->U(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lor2;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final R(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltxj;->B:Li4u;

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
    iget-object v0, p0, Ltxj;->w:Lomj;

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

.method public final S()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltxj;->Q:Lyjs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "YP:OpYandexPlayerImpl"

    .line 7
    .line 8
    const-string v2, "notifyLoadingFinished"

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v4, "notifyLoadingFinished prepareStartCallCount="

    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Ltxj;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v4, " bufferingStartCallCount="

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Ltxj;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    new-array v5, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3, v5}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ltxj;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Ltxj;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v1, v0

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Ltxj;->v:Lomj;

    .line 66
    .line 67
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    monitor-enter v1

    .line 70
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    monitor-exit v1

    .line 77
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 92
    .line 93
    check-cast v1, Lmjl;

    .line 94
    .line 95
    invoke-interface {v1}, Lmjl;->g0()V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception v1

    .line 102
    sget-object v2, Luao;->b:Lmao;

    .line 103
    .line 104
    new-instance v2, Loao;

    .line 105
    .line 106
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    move-object v1, v2

    .line 110
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_0

    .line 115
    .line 116
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 117
    .line 118
    const-string v3, "notifyObservers"

    .line 119
    .line 120
    new-array v5, v4, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {v2, v1, v3, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    monitor-exit v1

    .line 128
    throw v0

    .line 129
    :cond_1
    return-void
.end method

.method public final T()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltxj;->Q:Lyjs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "YP:OpYandexPlayerImpl"

    .line 7
    .line 8
    const-string v2, "notifyLoadingStart"

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v4, "notifyLoadingStart prepareStartCallCount="

    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Ltxj;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v4, " bufferingStartCallCount="

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Ltxj;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    new-array v5, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3, v5}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ltxj;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Ltxj;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v1, v0

    .line 63
    const/4 v0, 0x1

    .line 64
    if-ne v1, v0, :cond_5

    .line 65
    .line 66
    iget-object v0, p0, Ltxj;->v:Lomj;

    .line 67
    .line 68
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    monitor-enter v1

    .line 71
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 77
    monitor-exit v1

    .line 78
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 93
    .line 94
    check-cast v1, Lmjl;

    .line 95
    .line 96
    invoke-interface {v1}, Lmjl;->U()V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception v1

    .line 103
    sget-object v2, Luao;->b:Lmao;

    .line 104
    .line 105
    new-instance v2, Loao;

    .line 106
    .line 107
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    move-object v1, v2

    .line 111
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_0

    .line 116
    .line 117
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 118
    .line 119
    const-string v3, "notifyObservers"

    .line 120
    .line 121
    new-array v5, v4, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v2, v1, v3, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    iget-object v0, p0, Ltxj;->E:Lfdr;

    .line 128
    .line 129
    invoke-virtual {v0}, Lfdr;->X()Lru/yandex/video/m3/data/StalledReason;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Ltxj;->w:Lomj;

    .line 134
    .line 135
    iget-object v2, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    monitor-enter v2

    .line 138
    :try_start_2
    iget-object v1, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 141
    .line 142
    .line 143
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 144
    monitor-exit v2

    .line 145
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :try_start_3
    sget-object v3, Luao;->b:Lmao;

    .line 160
    .line 161
    check-cast v2, Lpcl;

    .line 162
    .line 163
    iget-object v3, p0, Ltxj;->E:Lfdr;

    .line 164
    .line 165
    invoke-virtual {v3}, Lfdr;->r0()Lru/yandex/video/m3/data/ExtendedStalledReason;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-interface {v2, v3}, Lpcl;->a0(Lru/yandex/video/m3/data/ExtendedStalledReason;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :catchall_1
    move-exception v2

    .line 176
    sget-object v3, Luao;->b:Lmao;

    .line 177
    .line 178
    new-instance v3, Loao;

    .line 179
    .line 180
    invoke-direct {v3, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    move-object v2, v3

    .line 184
    :goto_3
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-eqz v2, :cond_2

    .line 189
    .line 190
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 191
    .line 192
    const-string v5, "notifyObservers"

    .line 193
    .line 194
    new-array v6, v4, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-virtual {v3, v2, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    iget-object v1, p0, Ltxj;->w:Lomj;

    .line 201
    .line 202
    iget-object v2, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 203
    .line 204
    monitor-enter v2

    .line 205
    :try_start_4
    iget-object v1, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 206
    .line 207
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 208
    .line 209
    .line 210
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 211
    monitor-exit v2

    .line 212
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_5

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :try_start_5
    sget-object v3, Luao;->b:Lmao;

    .line 227
    .line 228
    check-cast v2, Lpcl;

    .line 229
    .line 230
    invoke-interface {v2, v0}, Lpcl;->d0(Lru/yandex/video/m3/data/StalledReason;)V

    .line 231
    .line 232
    .line 233
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :catchall_2
    move-exception v2

    .line 237
    sget-object v3, Luao;->b:Lmao;

    .line 238
    .line 239
    new-instance v3, Loao;

    .line 240
    .line 241
    invoke-direct {v3, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    move-object v2, v3

    .line 245
    :goto_5
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-eqz v2, :cond_4

    .line 250
    .line 251
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 252
    .line 253
    const-string v5, "notifyObservers"

    .line 254
    .line 255
    new-array v6, v4, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-virtual {v3, v2, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :catchall_3
    move-exception v0

    .line 262
    monitor-exit v2

    .line 263
    throw v0

    .line 264
    :catchall_4
    move-exception v0

    .line 265
    monitor-exit v2

    .line 266
    throw v0

    .line 267
    :catchall_5
    move-exception v0

    .line 268
    monitor-exit v1

    .line 269
    throw v0

    .line 270
    :cond_5
    return-void
.end method

.method public final U(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lor2;)V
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
    iget-boolean p1, p0, Ltxj;->R:Z

    .line 14
    .line 15
    new-instance v1, Ljgg;

    .line 16
    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    invoke-direct {v1, v2, p2, p0}, Ljgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lru/yandex/video/m3/data/RecoverDetailsKt;->RecoverDetails(ZLkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/RecoverDetails;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p0, Ltxj;->C:Lqgb;

    .line 27
    .line 28
    invoke-virtual {v1, v0, p2, p3}, Lqgb;->b(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lor2;)Lnt0;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    instance-of p3, p2, Lxgb;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz p3, :cond_7

    .line 37
    .line 38
    iget-object p1, p0, Ltxj;->f:Lf56;

    .line 39
    .line 40
    iput-boolean v1, p1, Lf56;->e:Z

    .line 41
    .line 42
    iget-object p1, p0, Ltxj;->M:Lyel;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    check-cast p1, Lhsb;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Lhsb;->p(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Ltxj;->v:Lomj;

    .line 52
    .line 53
    iget-object p2, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    monitor-enter p2

    .line 56
    :try_start_0
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 62
    monitor-exit p2

    .line 63
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :try_start_1
    sget-object p3, Luao;->b:Lmao;

    .line 78
    .line 79
    check-cast p2, Lmjl;

    .line 80
    .line 81
    invoke-interface {p2, v0}, Lmjl;->P(Lru/yandex/video/m3/player/PlaybackException;)V

    .line 82
    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception p2

    .line 88
    sget-object p3, Luao;->b:Lmao;

    .line 89
    .line 90
    new-instance p3, Loao;

    .line 91
    .line 92
    invoke-direct {p3, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    move-object p2, p3

    .line 96
    :goto_2
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 103
    .line 104
    const-string v3, "notifyObservers"

    .line 105
    .line 106
    new-array v4, v2, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {p3, p2, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget-object p1, p0, Ltxj;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    iget-object p1, p0, Ltxj;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-ne p1, v1, :cond_5

    .line 127
    .line 128
    iget-object p1, p0, Ltxj;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ltxj;->S()V

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object p1, p0, Ltxj;->v:Lomj;

    .line 137
    .line 138
    iget-object p2, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    monitor-enter p2

    .line 141
    :try_start_2
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 144
    .line 145
    .line 146
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    monitor-exit p2

    .line 148
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_f

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    :try_start_3
    sget-object p3, Luao;->b:Lmao;

    .line 163
    .line 164
    check-cast p2, Lmjl;

    .line 165
    .line 166
    invoke-interface {p2, v2}, Lmjl;->j(Z)V

    .line 167
    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :catchall_1
    move-exception p2

    .line 173
    sget-object p3, Luao;->b:Lmao;

    .line 174
    .line 175
    new-instance p3, Loao;

    .line 176
    .line 177
    invoke-direct {p3, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    move-object p2, p3

    .line 181
    :goto_4
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-eqz p2, :cond_6

    .line 186
    .line 187
    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 188
    .line 189
    const-string v0, "notifyObservers"

    .line 190
    .line 191
    new-array v1, v2, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {p3, p2, v0, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :catchall_2
    move-exception p1

    .line 198
    monitor-exit p2

    .line 199
    throw p1

    .line 200
    :catchall_3
    move-exception p1

    .line 201
    monitor-exit p2

    .line 202
    throw p1

    .line 203
    :cond_7
    instance-of p3, p2, Ltgb;

    .line 204
    .line 205
    if-eqz p3, :cond_8

    .line 206
    .line 207
    move p3, v1

    .line 208
    goto :goto_5

    .line 209
    :cond_8
    instance-of p3, p2, Lvgb;

    .line 210
    .line 211
    :goto_5
    if-eqz p3, :cond_9

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_9
    instance-of v1, p2, Lugb;

    .line 215
    .line 216
    :goto_6
    if-eqz v1, :cond_d

    .line 217
    .line 218
    iget-object p2, p0, Ltxj;->w:Lomj;

    .line 219
    .line 220
    iget-object p3, p2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 221
    .line 222
    monitor-enter p3

    .line 223
    :try_start_4
    iget-object p2, p2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 224
    .line 225
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 226
    .line 227
    .line 228
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 229
    monitor-exit p3

    .line 230
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    :cond_a
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result p3

    .line 238
    if-eqz p3, :cond_b

    .line 239
    .line 240
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    :try_start_5
    sget-object v1, Luao;->b:Lmao;

    .line 245
    .line 246
    check-cast p3, Lpcl;

    .line 247
    .line 248
    invoke-interface {p3, v0, p1}, Lpcl;->q0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/RecoverDetails;)V

    .line 249
    .line 250
    .line 251
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :catchall_4
    move-exception p3

    .line 255
    sget-object v1, Luao;->b:Lmao;

    .line 256
    .line 257
    new-instance v1, Loao;

    .line 258
    .line 259
    invoke-direct {v1, p3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    move-object p3, v1

    .line 263
    :goto_8
    invoke-static {p3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    if-eqz p3, :cond_a

    .line 268
    .line 269
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 270
    .line 271
    const-string v3, "notifyObservers"

    .line 272
    .line 273
    new-array v4, v2, [Ljava/lang/Object;

    .line 274
    .line 275
    invoke-virtual {v1, p3, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_b
    iget-object p1, p0, Ltxj;->w:Lomj;

    .line 280
    .line 281
    iget-object p2, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 282
    .line 283
    monitor-enter p2

    .line 284
    :try_start_6
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 285
    .line 286
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 287
    .line 288
    .line 289
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 290
    monitor-exit p2

    .line 291
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    :cond_c
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    if-eqz p2, :cond_f

    .line 300
    .line 301
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    :try_start_7
    sget-object p3, Luao;->b:Lmao;

    .line 306
    .line 307
    check-cast p2, Lpcl;

    .line 308
    .line 309
    invoke-interface {p2, v0}, Lpcl;->n0(Lru/yandex/video/m3/player/PlaybackException;)V

    .line 310
    .line 311
    .line 312
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :catchall_5
    move-exception p2

    .line 316
    sget-object p3, Luao;->b:Lmao;

    .line 317
    .line 318
    new-instance p3, Loao;

    .line 319
    .line 320
    invoke-direct {p3, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    move-object p2, p3

    .line 324
    :goto_a
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    if-eqz p2, :cond_c

    .line 329
    .line 330
    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 331
    .line 332
    const-string v1, "notifyObservers"

    .line 333
    .line 334
    new-array v3, v2, [Ljava/lang/Object;

    .line 335
    .line 336
    invoke-virtual {p3, p2, v1, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto :goto_9

    .line 340
    :catchall_6
    move-exception p1

    .line 341
    monitor-exit p2

    .line 342
    throw p1

    .line 343
    :catchall_7
    move-exception p1

    .line 344
    monitor-exit p3

    .line 345
    throw p1

    .line 346
    :cond_d
    instance-of p1, p2, Lwgb;

    .line 347
    .line 348
    if-eqz p1, :cond_f

    .line 349
    .line 350
    iget-object p1, p0, Ltxj;->w:Lomj;

    .line 351
    .line 352
    iget-object p3, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 353
    .line 354
    monitor-enter p3

    .line 355
    :try_start_8
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 356
    .line 357
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 358
    .line 359
    .line 360
    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 361
    monitor-exit p3

    .line 362
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    :cond_e
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result p3

    .line 370
    if-eqz p3, :cond_f

    .line 371
    .line 372
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p3

    .line 376
    :try_start_9
    sget-object v1, Luao;->b:Lmao;

    .line 377
    .line 378
    check-cast p3, Lpcl;

    .line 379
    .line 380
    move-object v1, p2

    .line 381
    check-cast v1, Lwgb;

    .line 382
    .line 383
    iget-object v1, v1, Lwgb;->o:Ljava/lang/String;

    .line 384
    .line 385
    invoke-interface {p3, v0, v1}, Lpcl;->l0(Lru/yandex/video/m3/player/PlaybackException;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 389
    .line 390
    goto :goto_c

    .line 391
    :catchall_8
    move-exception p3

    .line 392
    sget-object v1, Luao;->b:Lmao;

    .line 393
    .line 394
    new-instance v1, Loao;

    .line 395
    .line 396
    invoke-direct {v1, p3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    move-object p3, v1

    .line 400
    :goto_c
    invoke-static {p3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 401
    .line 402
    .line 403
    move-result-object p3

    .line 404
    if-eqz p3, :cond_e

    .line 405
    .line 406
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 407
    .line 408
    const-string v3, "notifyObservers"

    .line 409
    .line 410
    new-array v4, v2, [Ljava/lang/Object;

    .line 411
    .line 412
    invoke-virtual {v1, p3, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    goto :goto_b

    .line 416
    :catchall_9
    move-exception p1

    .line 417
    monitor-exit p3

    .line 418
    throw p1

    .line 419
    :cond_f
    return-void
.end method

.method public final V(Lru/yandex/video/m3/data/dto/VideoData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltxj;->v:Lomj;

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

.method public final W(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZLjava/lang/String;IIZLru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    iget-object v2, v1, Ltxj;->Q:Lyjs;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v3, "YP:OpYandexPlayerImpl"

    .line 13
    .line 14
    const-string v5, "prepareDelegate"

    .line 15
    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v7, "Started with prepareIndex="

    .line 19
    .line 20
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v7, " sourceIndex="

    .line 27
    .line 28
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move/from16 v9, p5

    .line 32
    .line 33
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v7, " playerIndex="

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v7, v1, Ltxj;->b:I

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v11, 0x0

    .line 51
    new-array v7, v11, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v5, v6, v7}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v2, v1, Ltxj;->r:Z

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iget-object v2, v1, Ltxj;->f:Lf56;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Lf56;->c(I)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    iget-object v2, v1, Ltxj;->Q:Lyjs;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v3, "YP:OpYandexPlayerImpl"

    .line 74
    .line 75
    const-string v4, "prepareDelegate"

    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v6, "It is NotActualPrepare. RETURN. prepareIndex="

    .line 80
    .line 81
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, " playerIndex="

    .line 88
    .line 89
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v0, v1, Ltxj;->b:I

    .line 93
    .line 94
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-array v5, v11, [Ljava/lang/Object;

    .line 102
    .line 103
    const/16 v6, 0x8

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    move-object/from16 p4, v0

    .line 107
    .line 108
    move-object/from16 p1, v2

    .line 109
    .line 110
    move-object/from16 p2, v3

    .line 111
    .line 112
    move-object/from16 p3, v4

    .line 113
    .line 114
    move-object/from16 p6, v5

    .line 115
    .line 116
    move/from16 p7, v6

    .line 117
    .line 118
    move-object/from16 p5, v7

    .line 119
    .line 120
    invoke-static/range {p1 .. p7}, Lhjl;->r(Lhjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_0
    invoke-virtual/range {p8 .. p8}, Lru/yandex/video/m3/data/PlaybackParameters;->getPrepareWithoutInitCodecs()Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    invoke-virtual/range {p8 .. p8}, Lru/yandex/video/m3/data/PlaybackParameters;->getPreferredH264()Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    invoke-virtual/range {p8 .. p8}, Lru/yandex/video/m3/data/PlaybackParameters;->getDrmParameters()Lru/yandex/video/m3/data/DrmParameters;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    invoke-virtual/range {p8 .. p8}, Lru/yandex/video/m3/data/PlaybackParameters;->getManifestDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-virtual/range {p8 .. p8}, Lru/yandex/video/m3/data/PlaybackParameters;->getChunkDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    invoke-virtual/range {p8 .. p8}, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline()Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_13

    .line 157
    .line 158
    iget-object v0, v1, Ltxj;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 159
    .line 160
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v1, Ltxj;->B:Li4u;

    .line 164
    .line 165
    move-object/from16 v2, p2

    .line 166
    .line 167
    invoke-virtual {v0, v2, v4}, Li4u;->d(Ljava/lang/Long;Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-object v4, v1, Ltxj;->H:Lru/yandex/video/m3/data/dto/VideoData;

    .line 172
    .line 173
    iput-boolean v11, v1, Ltxj;->L:Z

    .line 174
    .line 175
    iget-object v0, v1, Ltxj;->B:Li4u;

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    if-eqz v0, :cond_1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_1
    move-object v0, v3

    .line 182
    :goto_0
    if-eqz v0, :cond_2

    .line 183
    .line 184
    invoke-virtual {v0, v4}, Lru/yandex/video/m3/player/a;->a(Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object v5, v0

    .line 189
    goto :goto_1

    .line 190
    :cond_2
    move-object v5, v3

    .line 191
    :goto_1
    if-nez p4, :cond_3

    .line 192
    .line 193
    move-object v6, v2

    .line 194
    iget-object v2, v1, Ltxj;->h:Lhor;

    .line 195
    .line 196
    move-object v0, v3

    .line 197
    iget-object v3, v1, Ltxj;->a:Ljava/lang/String;

    .line 198
    .line 199
    move-object v8, v6

    .line 200
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    move-object/from16 v17, v8

    .line 205
    .line 206
    move/from16 v8, p3

    .line 207
    .line 208
    invoke-interface/range {v2 .. v10}, Lhor;->n(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/String;JZIZ)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    :goto_2
    move-object v3, v4

    .line 213
    goto :goto_3

    .line 214
    :cond_3
    move-object/from16 v17, v2

    .line 215
    .line 216
    move-object v0, v3

    .line 217
    move-object/from16 v2, p4

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :goto_3
    iget-object v4, v1, Ltxj;->m:Ljf3;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v4, v1, Ltxj;->M:Lyel;

    .line 229
    .line 230
    if-nez v4, :cond_4

    .line 231
    .line 232
    invoke-virtual {v1}, Ltxj;->N()Lyel;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iput-object v4, v1, Ltxj;->M:Lyel;

    .line 237
    .line 238
    :cond_4
    iget-object v4, v1, Ltxj;->j:Lztg;

    .line 239
    .line 240
    invoke-virtual {v4, v0}, Lztg;->accept(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object v4, v1, Ltxj;->M:Lyel;

    .line 244
    .line 245
    if-eqz v4, :cond_c

    .line 246
    .line 247
    iget-object v0, v1, Ltxj;->B:Li4u;

    .line 248
    .line 249
    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 250
    .line 251
    invoke-virtual {v0, v4, v5, v3}, Lru/yandex/video/m3/player/a;->b(Lyel;Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/data/dto/VideoData;)Lotb;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, v1, Ltxj;->I:Lotb;

    .line 256
    .line 257
    iget-object v0, v1, Ltxj;->B:Li4u;

    .line 258
    .line 259
    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Subtitles:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 260
    .line 261
    invoke-virtual {v0, v4, v5, v3}, Lru/yandex/video/m3/player/a;->b(Lyel;Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/data/dto/VideoData;)Lotb;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, v1, Ltxj;->K:Lotb;

    .line 266
    .line 267
    iget-object v0, v1, Ltxj;->B:Li4u;

    .line 268
    .line 269
    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 270
    .line 271
    invoke-virtual {v0, v4, v5, v3}, Lru/yandex/video/m3/player/a;->b(Lyel;Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/data/dto/VideoData;)Lotb;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, v1, Ltxj;->J:Lotb;

    .line 276
    .line 277
    iget-object v0, v1, Ltxj;->I:Lotb;

    .line 278
    .line 279
    if-eqz v0, :cond_6

    .line 280
    .line 281
    if-eqz p7, :cond_5

    .line 282
    .line 283
    new-instance v5, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    .line 284
    .line 285
    const-string v6, ""

    .line 286
    .line 287
    invoke-direct {v5, v6, v11, v11}, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;-><init>(Ljava/lang/String;ZZ)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v5}, Lotb;->d(Lru/yandex/video/m3/player/tracks/TrackVariant;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_5
    new-instance v5, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;

    .line 295
    .line 296
    invoke-interface {v3}, Lru/yandex/video/m3/data/dto/VideoData;->getAudioLanguage()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-direct {v5, v6}, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v5}, Lotb;->d(Lru/yandex/video/m3/player/tracks/TrackVariant;)Z

    .line 304
    .line 305
    .line 306
    :cond_6
    :goto_4
    iget-object v0, v1, Ltxj;->K:Lotb;

    .line 307
    .line 308
    if-eqz v0, :cond_7

    .line 309
    .line 310
    new-instance v5, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;

    .line 311
    .line 312
    invoke-interface {v3}, Lru/yandex/video/m3/data/dto/VideoData;->getSubtitleLanguage()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-direct {v5, v6}, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v5}, Lotb;->d(Lru/yandex/video/m3/player/tracks/TrackVariant;)Z

    .line 320
    .line 321
    .line 322
    :cond_7
    iget-object v0, v1, Ltxj;->w:Lomj;

    .line 323
    .line 324
    iget-object v5, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 325
    .line 326
    monitor-enter v5

    .line 327
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 328
    .line 329
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 330
    .line 331
    .line 332
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 333
    monitor-exit v5

    .line 334
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_9

    .line 343
    .line 344
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :try_start_1
    sget-object v6, Luao;->b:Lmao;

    .line 349
    .line 350
    check-cast v0, Lpcl;

    .line 351
    .line 352
    invoke-interface {v0, v2}, Lpcl;->c0(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :catchall_0
    move-exception v0

    .line 359
    sget-object v6, Luao;->b:Lmao;

    .line 360
    .line 361
    new-instance v6, Loao;

    .line 362
    .line 363
    invoke-direct {v6, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    move-object v0, v6

    .line 367
    :goto_6
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_8

    .line 372
    .line 373
    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 374
    .line 375
    const-string v7, "notifyObservers"

    .line 376
    .line 377
    new-array v8, v11, [Ljava/lang/Object;

    .line 378
    .line 379
    invoke-virtual {v6, v0, v7, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_9
    if-eqz v14, :cond_a

    .line 384
    .line 385
    iget-object v0, v1, Ltxj;->n:Lfha;

    .line 386
    .line 387
    invoke-static {v0, v14}, Ll9g;->K(Lfha;Lru/yandex/video/m3/data/DrmParameters;)Lwqm;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    move-object v5, v4

    .line 392
    check-cast v5, Lhsb;

    .line 393
    .line 394
    iget-object v6, v5, Lhsb;->h:Lnta;

    .line 395
    .line 396
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iput-object v0, v5, Lhsb;->L:Lwqm;

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_a
    iget-object v0, v1, Ltxj;->B:Li4u;

    .line 403
    .line 404
    invoke-virtual {v0, v3}, Li4u;->e(Lru/yandex/video/m3/data/dto/VideoData;)Lwqm;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    move-object v5, v4

    .line 409
    check-cast v5, Lhsb;

    .line 410
    .line 411
    iget-object v6, v5, Lhsb;->h:Lnta;

    .line 412
    .line 413
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iput-object v0, v5, Lhsb;->L:Lwqm;

    .line 417
    .line 418
    :goto_7
    new-instance v0, Lax7;

    .line 419
    .line 420
    move-object/from16 v8, v17

    .line 421
    .line 422
    invoke-direct {v0, v2, v8}, Lax7;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 423
    .line 424
    .line 425
    new-instance v2, Lrxj;

    .line 426
    .line 427
    const/4 v10, 0x0

    .line 428
    move v5, v12

    .line 429
    move-object v12, v3

    .line 430
    move v3, v5

    .line 431
    move/from16 v9, p5

    .line 432
    .line 433
    move-object/from16 v8, p8

    .line 434
    .line 435
    move v5, v13

    .line 436
    move-object v6, v15

    .line 437
    move-object/from16 v7, v16

    .line 438
    .line 439
    move-object v13, v4

    .line 440
    move/from16 v4, p3

    .line 441
    .line 442
    invoke-direct/range {v2 .. v10}, Lrxj;-><init>(ZZZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;II)V

    .line 443
    .line 444
    .line 445
    move v8, v4

    .line 446
    invoke-static {v2}, Lpvn;->j(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/DelegatePrepareParams;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    move-object v4, v13

    .line 451
    check-cast v4, Lhsb;

    .line 452
    .line 453
    invoke-virtual {v4, v0, v2}, Lhsb;->k(Lax7;Lru/yandex/video/m3/data/DelegatePrepareParams;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v1}, Lhsb;->b(Lhdw;)Lvtb;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iget-object v0, v1, Ltxj;->v:Lomj;

    .line 461
    .line 462
    iget-object v3, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 463
    .line 464
    monitor-enter v3

    .line 465
    :try_start_2
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 466
    .line 467
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 468
    .line 469
    .line 470
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 471
    monitor-exit v3

    .line 472
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    :cond_b
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_d

    .line 481
    .line 482
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    :try_start_3
    sget-object v4, Luao;->b:Lmao;

    .line 487
    .line 488
    check-cast v0, Lmjl;

    .line 489
    .line 490
    invoke-interface {v0, v2}, Lmjl;->R(Lvtb;)V

    .line 491
    .line 492
    .line 493
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :catchall_1
    move-exception v0

    .line 497
    sget-object v4, Luao;->b:Lmao;

    .line 498
    .line 499
    new-instance v4, Loao;

    .line 500
    .line 501
    invoke-direct {v4, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    move-object v0, v4

    .line 505
    :goto_9
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-eqz v0, :cond_b

    .line 510
    .line 511
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 512
    .line 513
    const-string v5, "notifyObservers"

    .line 514
    .line 515
    new-array v6, v11, [Ljava/lang/Object;

    .line 516
    .line 517
    invoke-virtual {v4, v0, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :catchall_2
    move-exception v0

    .line 522
    monitor-exit v3

    .line 523
    throw v0

    .line 524
    :catchall_3
    move-exception v0

    .line 525
    monitor-exit v5

    .line 526
    throw v0

    .line 527
    :cond_c
    move/from16 v8, p3

    .line 528
    .line 529
    move-object v12, v3

    .line 530
    :cond_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-nez v0, :cond_12

    .line 539
    .line 540
    iget-boolean v0, v1, Ltxj;->k:Z

    .line 541
    .line 542
    if-eqz v0, :cond_f

    .line 543
    .line 544
    if-eqz v8, :cond_e

    .line 545
    .line 546
    invoke-virtual {v1}, Ltxj;->P()V

    .line 547
    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_e
    invoke-virtual {v1}, Ltxj;->O()V

    .line 551
    .line 552
    .line 553
    :cond_f
    :goto_a
    iget-object v0, v1, Ltxj;->x:Lomj;

    .line 554
    .line 555
    iget-object v2, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 556
    .line 557
    monitor-enter v2

    .line 558
    :try_start_4
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 559
    .line 560
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 561
    .line 562
    .line 563
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 564
    monitor-exit v2

    .line 565
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    :cond_10
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_11

    .line 574
    .line 575
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    :try_start_5
    sget-object v3, Luao;->b:Lmao;

    .line 580
    .line 581
    check-cast v0, Lvwe;

    .line 582
    .line 583
    invoke-interface {v0, v12, v8}, Lvwe;->G(Lru/yandex/video/m3/data/dto/VideoData;Z)V

    .line 584
    .line 585
    .line 586
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 587
    .line 588
    goto :goto_c

    .line 589
    :catchall_4
    move-exception v0

    .line 590
    sget-object v3, Luao;->b:Lmao;

    .line 591
    .line 592
    new-instance v3, Loao;

    .line 593
    .line 594
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 595
    .line 596
    .line 597
    move-object v0, v3

    .line 598
    :goto_c
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-eqz v0, :cond_10

    .line 603
    .line 604
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 605
    .line 606
    const-string v4, "notifyObservers"

    .line 607
    .line 608
    new-array v5, v11, [Ljava/lang/Object;

    .line 609
    .line 610
    invoke-virtual {v3, v0, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_11
    iget-object v0, v1, Ltxj;->O:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    .line 615
    .line 616
    invoke-virtual {v1, v0}, Ltxj;->R(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :catchall_5
    move-exception v0

    .line 621
    monitor-exit v2

    .line 622
    throw v0

    .line 623
    :cond_12
    invoke-static {}, Lc6e;->f()V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :cond_13
    invoke-static {}, Lc6e;->f()V

    .line 628
    .line 629
    .line 630
    return-void
.end method

.method public final X(Lgud;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;JIILjava/lang/String;ZLru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 13

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    move/from16 v7, p8

    .line 6
    .line 7
    const-string v0, "VideoData resolved with prepareIndex="

    .line 8
    .line 9
    const-string v2, "Started with prepareIndex="

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    :try_start_0
    iget-object v3, p0, Ltxj;->Q:Lyjs;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v4, "YP:OpYandexPlayerImpl"

    .line 18
    .line 19
    const-string v5, "prepareInExecutor"

    .line 20
    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, " sourceIndex="

    .line 30
    .line 31
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, " playerIndex="

    .line 38
    .line 39
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v2, p0, Ltxj;->b:I

    .line 43
    .line 44
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v6, v11, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v3, v4, v5, v2, v6}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Ltxj;->f:Lf56;

    .line 57
    .line 58
    iput-boolean v11, v2, Lf56;->e:Z

    .line 59
    .line 60
    iget-object v2, p0, Ltxj;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    new-instance v3, Lu3c;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    sub-long v4, v4, p5

    .line 69
    .line 70
    invoke-direct {v3, v4, v5}, Lu3c;-><init>(J)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3}, Le9g;->H(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map$Entry;)V

    .line 74
    .line 75
    .line 76
    move/from16 v5, p3

    .line 77
    .line 78
    invoke-virtual {p0, v5, v1}, Ltxj;->K(ZLru/yandex/video/m3/player/PreparingParams;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Ltxj;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Ltxj;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 89
    .line 90
    .line 91
    const/4 v12, 0x1

    .line 92
    :try_start_1
    invoke-virtual {p0}, Ltxj;->T()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    .line 95
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    instance-of v2, p1, Lkpf;

    .line 106
    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    check-cast p1, Lkpf;

    .line 110
    .line 111
    iget-object p1, p1, Lkpf;->s:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ltxj;->Y(Ljava/lang/String;)Lru/yandex/video/m3/data/dto/VideoData;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_0
    move-object v3, p1

    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    move v3, v12

    .line 122
    goto/16 :goto_1a

    .line 123
    .line 124
    :catch_0
    move-exception v0

    .line 125
    move-object p1, v0

    .line 126
    move v3, v12

    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :catch_1
    move-exception v0

    .line 130
    move-object p1, v0

    .line 131
    move v3, v12

    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :catch_2
    move-exception v0

    .line 135
    move-object p1, v0

    .line 136
    move v3, v12

    .line 137
    goto/16 :goto_a

    .line 138
    .line 139
    :catch_3
    move-exception v0

    .line 140
    move-object p1, v0

    .line 141
    move v3, v12

    .line 142
    goto/16 :goto_d

    .line 143
    .line 144
    :catch_4
    move p1, v12

    .line 145
    goto/16 :goto_10

    .line 146
    .line 147
    :cond_0
    instance-of v2, p1, Llpf;

    .line 148
    .line 149
    if-eqz v2, :cond_2

    .line 150
    .line 151
    check-cast p1, Llpf;

    .line 152
    .line 153
    iget-object p1, p1, Llpf;->s:Lru/yandex/video/m3/data/dto/VideoData;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :goto_1
    iget-object p1, p0, Ltxj;->Q:Lyjs;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string v2, "YP:OpYandexPlayerImpl"

    .line 162
    .line 163
    const-string v4, "prepareInExecutor"

    .line 164
    .line 165
    new-instance v6, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, " sourceIndex="

    .line 174
    .line 175
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v0, " playerIndex="

    .line 182
    .line 183
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget v0, p0, Ltxj;->b:I

    .line 187
    .line 188
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-array v6, v11, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-virtual {p1, v2, v4, v0, v6}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Ltxj;->g:Lnmr;

    .line 201
    .line 202
    invoke-interface {v3}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p1, v0}, Lnmr;->a(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_1

    .line 211
    .line 212
    invoke-virtual {p0, v3}, Ltxj;->V(Lru/yandex/video/m3/data/dto/VideoData;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p2}, Ltxj;->b0(Ljava/lang/Long;)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    move-object v2, p0

    .line 220
    move-object/from16 v6, p9

    .line 221
    .line 222
    move/from16 v9, p10

    .line 223
    .line 224
    move-object/from16 v10, p11

    .line 225
    .line 226
    invoke-virtual/range {v2 .. v10}, Ltxj;->W(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZLjava/lang/String;IIZLru/yandex/video/m3/data/PlaybackParameters;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    .line 228
    .line 229
    :try_start_3
    iget-object p1, p0, Ltxj;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Ltxj;->S()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 235
    .line 236
    .line 237
    goto/16 :goto_19

    .line 238
    .line 239
    :catch_5
    move-exception v0

    .line 240
    move-object p1, v0

    .line 241
    iget-object v0, p0, Ltxj;->Q:Lyjs;

    .line 242
    .line 243
    const-string v1, "prepareInExecutor"

    .line 244
    .line 245
    new-array v3, v11, [Ljava/lang/Object;

    .line 246
    .line 247
    invoke-virtual {v0, v1, p1, v3}, Lyjs;->b(Ljava/lang/String;Ljava/io/Serializable;[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_19

    .line 251
    .line 252
    :cond_1
    :try_start_4
    new-instance p1, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;

    .line 253
    .line 254
    new-instance v0, Ljava/lang/Throwable;

    .line 255
    .line 256
    const-string v3, "\u0412 \u043a\u0430\u0447\u0435\u0441\u0442\u0432\u0435 streamUrl \u0438\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u043d\u0430 \u043d\u0435\u043a\u043e\u0440\u0440\u0435\u043a\u0442\u043d\u0430\u044f \u0434\u043b\u044f \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u044f \u0441\u0441\u044b\u043b\u043a\u0430. \u041f\u043e\u0434\u0440\u043e\u0431\u043d\u0435\u0435: https://nda.ya.ru/t/J-AG3_CM5oCTgJ"

    .line 257
    .line 258
    invoke-direct {v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {p1, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;-><init>(Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :cond_2
    new-instance p1, Loaj;

    .line 266
    .line 267
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 268
    .line 269
    .line 270
    throw p1

    .line 271
    :cond_3
    new-instance p1, Ljava/lang/InterruptedException;

    .line 272
    .line 273
    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    .line 274
    .line 275
    .line 276
    throw p1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 277
    :catchall_1
    move-exception v0

    .line 278
    move-object p1, v0

    .line 279
    move v3, v11

    .line 280
    goto/16 :goto_1a

    .line 281
    .line 282
    :catch_6
    move-exception v0

    .line 283
    move-object p1, v0

    .line 284
    move v3, v11

    .line 285
    goto :goto_2

    .line 286
    :catch_7
    move-exception v0

    .line 287
    move-object p1, v0

    .line 288
    move v3, v11

    .line 289
    goto/16 :goto_6

    .line 290
    .line 291
    :catch_8
    move-exception v0

    .line 292
    move-object p1, v0

    .line 293
    move v3, v11

    .line 294
    goto/16 :goto_a

    .line 295
    .line 296
    :catch_9
    move-exception v0

    .line 297
    move-object p1, v0

    .line 298
    move v3, v11

    .line 299
    goto/16 :goto_d

    .line 300
    .line 301
    :catch_a
    move p1, v11

    .line 302
    goto/16 :goto_10

    .line 303
    .line 304
    :catchall_2
    move-exception v0

    .line 305
    move-object p1, v0

    .line 306
    move v3, v11

    .line 307
    move v12, v3

    .line 308
    goto/16 :goto_1a

    .line 309
    .line 310
    :catch_b
    move-exception v0

    .line 311
    move-object p1, v0

    .line 312
    move v3, v11

    .line 313
    move v12, v3

    .line 314
    goto :goto_2

    .line 315
    :catch_c
    move-exception v0

    .line 316
    move-object p1, v0

    .line 317
    move v3, v11

    .line 318
    move v12, v3

    .line 319
    goto :goto_6

    .line 320
    :catch_d
    move-exception v0

    .line 321
    move-object p1, v0

    .line 322
    move v3, v11

    .line 323
    move v12, v3

    .line 324
    goto/16 :goto_a

    .line 325
    .line 326
    :catch_e
    move-exception v0

    .line 327
    move-object p1, v0

    .line 328
    move v3, v11

    .line 329
    move v12, v3

    .line 330
    goto/16 :goto_d

    .line 331
    .line 332
    :catch_f
    move p1, v11

    .line 333
    move v12, p1

    .line 334
    goto/16 :goto_10

    .line 335
    .line 336
    :goto_2
    :try_start_5
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    .line 337
    .line 338
    invoke-direct {v0, p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;-><init>(Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    sget-object p1, Lxhb;->t:Lxhb;

    .line 342
    .line 343
    invoke-virtual {p0, v0, v1, p1}, Ltxj;->U(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lor2;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 344
    .line 345
    .line 346
    if-eqz v12, :cond_4

    .line 347
    .line 348
    :try_start_6
    iget-object p1, p0, Ltxj;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :catch_10
    move-exception v0

    .line 355
    move-object p1, v0

    .line 356
    goto :goto_4

    .line 357
    :cond_4
    :goto_3
    if-eqz v3, :cond_10

    .line 358
    .line 359
    invoke-virtual {p0}, Ltxj;->S()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_10

    .line 360
    .line 361
    .line 362
    goto/16 :goto_19

    .line 363
    .line 364
    :goto_4
    iget-object v0, p0, Ltxj;->Q:Lyjs;

    .line 365
    .line 366
    const-string v1, "prepareInExecutor"

    .line 367
    .line 368
    new-array v3, v11, [Ljava/lang/Object;

    .line 369
    .line 370
    invoke-virtual {v0, v1, p1, v3}, Lyjs;->b(Ljava/lang/String;Ljava/io/Serializable;[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_19

    .line 374
    .line 375
    :catchall_3
    move-exception v0

    .line 376
    :goto_5
    move-object p1, v0

    .line 377
    goto/16 :goto_1a

    .line 378
    .line 379
    :goto_6
    :try_start_7
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-nez v4, :cond_5

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_5
    move-object p1, v4

    .line 389
    :goto_7
    invoke-direct {v0, p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;-><init>(Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    sget-object p1, Lxhb;->t:Lxhb;

    .line 393
    .line 394
    invoke-virtual {p0, v0, v1, p1}, Ltxj;->U(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lor2;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 395
    .line 396
    .line 397
    if-eqz v12, :cond_6

    .line 398
    .line 399
    :try_start_8
    iget-object p1, p0, Ltxj;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 402
    .line 403
    .line 404
    goto :goto_8

    .line 405
    :catch_11
    move-exception v0

    .line 406
    move-object p1, v0

    .line 407
    goto :goto_9

    .line 408
    :cond_6
    :goto_8
    if-eqz v3, :cond_10

    .line 409
    .line 410
    invoke-virtual {p0}, Ltxj;->S()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_11

    .line 411
    .line 412
    .line 413
    goto/16 :goto_19

    .line 414
    .line 415
    :goto_9
    iget-object v0, p0, Ltxj;->Q:Lyjs;

    .line 416
    .line 417
    const-string v1, "prepareInExecutor"

    .line 418
    .line 419
    new-array v3, v11, [Ljava/lang/Object;

    .line 420
    .line 421
    invoke-virtual {v0, v1, p1, v3}, Lyjs;->b(Ljava/lang/String;Ljava/io/Serializable;[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_19

    .line 425
    .line 426
    :goto_a
    :try_start_9
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$Cancellation;

    .line 427
    .line 428
    invoke-direct {v0, p1}, Lru/yandex/video/m3/player/PlaybackException$Cancellation;-><init>(Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    sget-object p1, Lxhb;->t:Lxhb;

    .line 432
    .line 433
    invoke-virtual {p0, v0, v1, p1}, Ltxj;->U(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lor2;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 434
    .line 435
    .line 436
    if-eqz v12, :cond_7

    .line 437
    .line 438
    :try_start_a
    iget-object p1, p0, Ltxj;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 441
    .line 442
    .line 443
    goto :goto_b

    .line 444
    :catch_12
    move-exception v0

    .line 445
    move-object p1, v0

    .line 446
    goto :goto_c

    .line 447
    :cond_7
    :goto_b
    if-eqz v3, :cond_10

    .line 448
    .line 449
    invoke-virtual {p0}, Ltxj;->S()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_12

    .line 450
    .line 451
    .line 452
    goto/16 :goto_19

    .line 453
    .line 454
    :goto_c
    iget-object v0, p0, Ltxj;->Q:Lyjs;

    .line 455
    .line 456
    const-string v1, "prepareInExecutor"

    .line 457
    .line 458
    new-array v3, v11, [Ljava/lang/Object;

    .line 459
    .line 460
    invoke-virtual {v0, v1, p1, v3}, Lyjs;->b(Ljava/lang/String;Ljava/io/Serializable;[Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_19

    .line 464
    .line 465
    :goto_d
    :try_start_b
    sget-object v0, Lxhb;->t:Lxhb;

    .line 466
    .line 467
    invoke-virtual {p0, p1, v1, v0}, Ltxj;->U(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lor2;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 468
    .line 469
    .line 470
    if-eqz v12, :cond_8

    .line 471
    .line 472
    :try_start_c
    iget-object p1, p0, Ltxj;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 475
    .line 476
    .line 477
    goto :goto_e

    .line 478
    :catch_13
    move-exception v0

    .line 479
    move-object p1, v0

    .line 480
    goto :goto_f

    .line 481
    :cond_8
    :goto_e
    if-eqz v3, :cond_10

    .line 482
    .line 483
    invoke-virtual {p0}, Ltxj;->S()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_13

    .line 484
    .line 485
    .line 486
    goto/16 :goto_19

    .line 487
    .line 488
    :goto_f
    iget-object v0, p0, Ltxj;->Q:Lyjs;

    .line 489
    .line 490
    const-string v1, "prepareInExecutor"

    .line 491
    .line 492
    new-array v3, v11, [Ljava/lang/Object;

    .line 493
    .line 494
    invoke-virtual {v0, v1, p1, v3}, Lyjs;->b(Ljava/lang/String;Ljava/io/Serializable;[Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_19

    .line 498
    .line 499
    :goto_10
    :try_start_d
    iget-object v0, p0, Ltxj;->f:Lf56;

    .line 500
    .line 501
    iget-boolean v0, v0, Lf56;->f:Z

    .line 502
    .line 503
    if-eqz v0, :cond_9

    .line 504
    .line 505
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;

    .line 506
    .line 507
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 508
    .line 509
    .line 510
    move-result-wide v3

    .line 511
    iget-wide v5, p0, Ltxj;->s:J

    .line 512
    .line 513
    sub-long/2addr v3, v5

    .line 514
    invoke-direct {v0, v3, v4}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;-><init>(J)V

    .line 515
    .line 516
    .line 517
    :goto_11
    move-object v1, v0

    .line 518
    goto :goto_12

    .line 519
    :catchall_4
    move-exception v0

    .line 520
    move v3, p1

    .line 521
    goto/16 :goto_5

    .line 522
    .line 523
    :cond_9
    iget-object v0, p0, Ltxj;->f:Lf56;

    .line 524
    .line 525
    iget-boolean v0, v0, Lf56;->e:Z

    .line 526
    .line 527
    if-eqz v0, :cond_a

    .line 528
    .line 529
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;

    .line 530
    .line 531
    invoke-direct {v0, v8}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;-><init>(I)V

    .line 532
    .line 533
    .line 534
    goto :goto_11

    .line 535
    :cond_a
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;

    .line 536
    .line 537
    invoke-direct {v0, v8}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;-><init>(I)V

    .line 538
    .line 539
    .line 540
    goto :goto_11

    .line 541
    :goto_12
    iget-object v0, p0, Ltxj;->v:Lomj;

    .line 542
    .line 543
    iget-object v3, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 544
    .line 545
    monitor-enter v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 546
    :try_start_e
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 547
    .line 548
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 549
    .line 550
    .line 551
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 552
    :try_start_f
    monitor-exit v3

    .line 553
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    :cond_b
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_c

    .line 562
    .line 563
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 567
    :try_start_10
    sget-object v4, Luao;->b:Lmao;

    .line 568
    .line 569
    check-cast v0, Lmjl;

    .line 570
    .line 571
    invoke-interface {v0, v11}, Lmjl;->j(Z)V

    .line 572
    .line 573
    .line 574
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 575
    .line 576
    goto :goto_14

    .line 577
    :catchall_5
    move-exception v0

    .line 578
    :try_start_11
    sget-object v4, Luao;->b:Lmao;

    .line 579
    .line 580
    new-instance v4, Loao;

    .line 581
    .line 582
    invoke-direct {v4, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 583
    .line 584
    .line 585
    move-object v0, v4

    .line 586
    :goto_14
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-eqz v0, :cond_b

    .line 591
    .line 592
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 593
    .line 594
    const-string v5, "notifyObservers"

    .line 595
    .line 596
    new-array v6, v11, [Ljava/lang/Object;

    .line 597
    .line 598
    invoke-virtual {v4, v0, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    goto :goto_13

    .line 602
    :cond_c
    iget-object v0, p0, Ltxj;->w:Lomj;

    .line 603
    .line 604
    iget-object v3, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 605
    .line 606
    monitor-enter v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 607
    :try_start_12
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 608
    .line 609
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 610
    .line 611
    .line 612
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 613
    :try_start_13
    monitor-exit v3

    .line 614
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    :cond_d
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_e

    .line 623
    .line 624
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 628
    :try_start_14
    sget-object v4, Luao;->b:Lmao;

    .line 629
    .line 630
    check-cast v0, Lpcl;

    .line 631
    .line 632
    invoke-interface {v0, v1}, Lpcl;->n0(Lru/yandex/video/m3/player/PlaybackException;)V

    .line 633
    .line 634
    .line 635
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 636
    .line 637
    goto :goto_16

    .line 638
    :catchall_6
    move-exception v0

    .line 639
    :try_start_15
    sget-object v4, Luao;->b:Lmao;

    .line 640
    .line 641
    new-instance v4, Loao;

    .line 642
    .line 643
    invoke-direct {v4, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 644
    .line 645
    .line 646
    move-object v0, v4

    .line 647
    :goto_16
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    if-eqz v0, :cond_d

    .line 652
    .line 653
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 654
    .line 655
    const-string v5, "notifyObservers"

    .line 656
    .line 657
    new-array v6, v11, [Ljava/lang/Object;

    .line 658
    .line 659
    invoke-virtual {v4, v0, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 660
    .line 661
    .line 662
    goto :goto_15

    .line 663
    :cond_e
    if-eqz v12, :cond_f

    .line 664
    .line 665
    :try_start_16
    iget-object v0, p0, Ltxj;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 668
    .line 669
    .line 670
    goto :goto_17

    .line 671
    :catch_14
    move-exception v0

    .line 672
    move-object p1, v0

    .line 673
    goto :goto_18

    .line 674
    :cond_f
    :goto_17
    if-eqz p1, :cond_10

    .line 675
    .line 676
    invoke-virtual {p0}, Ltxj;->S()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_14

    .line 677
    .line 678
    .line 679
    goto :goto_19

    .line 680
    :goto_18
    iget-object v0, p0, Ltxj;->Q:Lyjs;

    .line 681
    .line 682
    const-string v1, "prepareInExecutor"

    .line 683
    .line 684
    new-array v3, v11, [Ljava/lang/Object;

    .line 685
    .line 686
    invoke-virtual {v0, v1, p1, v3}, Lyjs;->b(Ljava/lang/String;Ljava/io/Serializable;[Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_10
    :goto_19
    return-void

    .line 690
    :catchall_7
    move-exception v0

    .line 691
    :try_start_17
    monitor-exit v3

    .line 692
    throw v0

    .line 693
    :catchall_8
    move-exception v0

    .line 694
    monitor-exit v3

    .line 695
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 696
    :goto_1a
    if-eqz v12, :cond_11

    .line 697
    .line 698
    :try_start_18
    iget-object v0, p0, Ltxj;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 701
    .line 702
    .line 703
    goto :goto_1b

    .line 704
    :catch_15
    move-exception v0

    .line 705
    goto :goto_1c

    .line 706
    :cond_11
    :goto_1b
    if-eqz v3, :cond_12

    .line 707
    .line 708
    invoke-virtual {p0}, Ltxj;->S()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_15

    .line 709
    .line 710
    .line 711
    goto :goto_1d

    .line 712
    :goto_1c
    iget-object v1, p0, Ltxj;->Q:Lyjs;

    .line 713
    .line 714
    const-string v3, "prepareInExecutor"

    .line 715
    .line 716
    new-array v4, v11, [Ljava/lang/Object;

    .line 717
    .line 718
    invoke-virtual {v1, v3, v0, v4}, Lyjs;->b(Ljava/lang/String;Ljava/io/Serializable;[Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_12
    :goto_1d
    throw p1
.end method

.method public final Y(Ljava/lang/String;)Lru/yandex/video/m3/data/dto/VideoData;
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Ltxj;->B:Li4u;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Li4u;->f(Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p1, Lru/yandex/video/m3/data/dto/VideoData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance p1, Ljava/lang/InterruptedException;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_0
    throw p1

    .line 44
    :cond_1
    invoke-static {}, Lc6e;->f()V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method public final Z(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltxj;->e:Ljwr;

    .line 2
    .line 3
    iget-boolean v1, v0, Ljwr;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Ljwr;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, Ltxj;->Q:Lyjs;

    .line 15
    .line 16
    const-string v2, "stop"

    .line 17
    .line 18
    const-string v3, "SurfaceSizeProvider setSize was invoked, but it\'s unlinked to TrackSelector"

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3, v0}, Lyjs;->b(Ljava/lang/String;Ljava/io/Serializable;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Ltxj;->f:Lf56;

    .line 24
    .line 25
    invoke-virtual {v0}, Lf56;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Ltxj;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/concurrent/Future;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    new-instance v0, Lhy1;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-direct {v0, p0, p1, v1}, Lhy1;-><init>(Ljava/lang/Object;ZI)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ltxj;->a0(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltxj;->f:Lf56;

    .line 2
    .line 3
    iget-boolean v0, v0, Lf56;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ltxj;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/concurrent/Future;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-boolean v0, p0, Ltxj;->o:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Ltxj;->p:Lug6;

    .line 28
    .line 29
    iget-object v2, p0, Ltxj;->F:Lc1s;

    .line 30
    .line 31
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lgn6;

    .line 36
    .line 37
    new-instance v3, Lcng;

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    invoke-direct {v3, p0, v1, v4}, Lcng;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-static {v0, v2, v1, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lpxj;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, p0, v2}, Lpxj;-><init>(Ltxj;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    new-instance v0, Llxj;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-direct {v0, p0, v1}, Llxj;-><init>(Ltxj;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ltxj;->a0(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final a0(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1

    .line 1
    iget-object v0, p0, Ltxj;->f:Lf56;

    .line 2
    .line 3
    iget-boolean v0, v0, Lf56;->f:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ltxj;->c:Lwec;

    .line 8
    .line 9
    invoke-static {v0, p1}, Ltsf;->b0(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltxj;->f:Lf56;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf56;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Llxj;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, v1}, Llxj;-><init>(Ltxj;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ltxj;->a0(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b0(Ljava/lang/Long;)Ljava/lang/Long;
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
    iget-object v0, p0, Ltxj;->w:Lomj;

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
    iget-boolean v5, p0, Ltxj;->R:Z

    .line 66
    .line 67
    new-instance v6, Lpxj;

    .line 68
    .line 69
    const/4 v7, 0x3

    .line 70
    invoke-direct {v6, p0, v7}, Lpxj;-><init>(Ltxj;I)V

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

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltxj;->M:Lyel;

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
    .locals 3

    .line 1
    iget-object v0, p0, Ltxj;->f:Lf56;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf56;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoPrepare;

    .line 10
    .line 11
    invoke-direct {v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorNoPrepare;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    sget-object v2, Lvhb;->t:Lvhb;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2}, Ltxj;->U(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lor2;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Llxj;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Llxj;-><init>(Ltxj;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ltxj;->a0(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltxj;->M:Lyel;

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
    iget-object v0, p0, Ltxj;->I:Lotb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Ltxj;->L:Z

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
    iget-object v0, p0, Ltxj;->M:Lyel;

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
    iget-object v0, p0, Ltxj;->N:Lc1o;

    .line 22
    .line 23
    return-object v0
.end method

.method public final getPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Ltxj;->M:Lyel;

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
    iget-object v0, p0, Ltxj;->M:Lyel;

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
    iget-object v0, p0, Ltxj;->M:Lyel;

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
    iget-object v0, p0, Ltxj;->M:Lyel;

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
    iget-object v0, p0, Ltxj;->l:Lhod;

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
    iget-object v1, p0, Ltxj;->M:Lyel;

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
    new-instance v2, Lrna;

    .line 22
    .line 23
    const/16 v3, 0xf

    .line 24
    .line 25
    invoke-direct {v2, v3, p0, v1, v0}, Lrna;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lru/yandex/video/m3/data/PlaybackStats;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/PlaybackStats;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ltxj;->Z(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Ltxj;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()Lru/yandex/video/m3/data/StreamType;
    .locals 3

    .line 1
    iget-object v0, p0, Ltxj;->M:Lyel;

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
    iget-object v0, p0, Ltxj;->H:Lru/yandex/video/m3/data/dto/VideoData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Ltxj;->B:Li4u;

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
    iget-object v0, p0, Ltxj;->M:Lyel;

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
    iget-object v0, p0, Ltxj;->M:Lyel;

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
    iget-object v0, p0, Ltxj;->e:Ljwr;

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
    iget-object v0, p0, Ltxj;->O:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    .line 14
    .line 15
    new-instance v1, Lpxj;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, p0, v2}, Lpxj;-><init>(Ltxj;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ltxj;->O:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ltxj;->R(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ltxj;->w:Lomj;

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
    iget-object v0, p0, Ltxj;->w:Lomj;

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
    iput-object p1, p0, Ltxj;->N:Lc1o;

    .line 2
    .line 3
    iget-object v0, p0, Ltxj;->M:Lyel;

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
    iget-object v0, p0, Ltxj;->M:Lyel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lzf0;

    .line 6
    .line 7
    const/4 v2, 0x4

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
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ltxj;->Z(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final t(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltxj;->M:Lyel;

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
    iget-object v0, p0, Ltxj;->M:Lyel;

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
    iget-object v0, p0, Ltxj;->M:Lyel;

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
    iget-object v0, p0, Ltxj;->w:Lomj;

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
    iget-object v0, p0, Ltxj;->J:Lotb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Ltxj;->L:Z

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
    .locals 20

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
    iget-object v0, v1, Ltxj;->f:Lf56;

    .line 9
    .line 10
    iget-boolean v0, v0, Lf56;->f:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    iget-object v0, v1, Ltxj;->f:Lf56;

    .line 17
    .line 18
    new-instance v3, Luqm;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    move-object/from16 v11, p2

    .line 23
    .line 24
    invoke-direct {v3, v4, v2, v11, v12}, Luqm;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lf56;->a(Luqm;)Le56;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    iget-object v0, v1, Ltxj;->Q:Lyjs;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v5, "Called by videoData indices="

    .line 39
    .line 40
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v5, " playerIndex="

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v5, v1, Ltxj;->b:I

    .line 52
    .line 53
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v5, " v="

    .line 57
    .line 58
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v14, 0x0

    .line 69
    new-array v5, v14, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string v6, "YP:OpYandexPlayerImpl"

    .line 72
    .line 73
    const-string v7, "prepare"

    .line 74
    .line 75
    invoke-virtual {v0, v6, v7, v3, v5}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v15

    .line 82
    invoke-virtual {v11}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartPosition()Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v11}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-virtual {v11}, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-virtual {v11}, Lru/yandex/video/m3/data/PlaybackParameters;->getDisableAudioFromStart()Z

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    invoke-virtual {v11}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartQualityConstraint()Lffr;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iput-boolean v3, v1, Ltxj;->R:Z

    .line 106
    .line 107
    iget-object v3, v1, Ltxj;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdditionalParameters()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_1

    .line 117
    .line 118
    iget-object v5, v1, Ltxj;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-virtual {v11}, Lru/yandex/video/m3/data/PlaybackParameters;->getPlayerAnalyticsData()Lru/yandex/video/m3/data/PlayerAnalyticsData;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlayerAnalyticsData;->getExternalStalled()Lru/yandex/video/m3/data/dto/ExternalStalled;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_2

    .line 134
    .line 135
    iget-object v5, v1, Ltxj;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 136
    .line 137
    invoke-static {v5, v3}, Le9g;->H(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map$Entry;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    invoke-virtual {v11}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdParameters()Lru/yandex/video/m3/data/AdParameters;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_3

    .line 145
    .line 146
    invoke-virtual {v3}, Lru/yandex/video/m3/data/AdParameters;->getContentId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move-object/from16 v18, v3

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    move-object/from16 v18, v4

    .line 154
    .line 155
    :goto_0
    iget-object v3, v1, Ltxj;->B:Li4u;

    .line 156
    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    move-object v3, v4

    .line 161
    :goto_1
    if-eqz v3, :cond_5

    .line 162
    .line 163
    invoke-virtual {v3, v2}, Lru/yandex/video/m3/player/a;->a(Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    move-object v5, v3

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move-object v5, v4

    .line 170
    :goto_2
    iget-object v3, v1, Ltxj;->g:Lnmr;

    .line 171
    .line 172
    invoke-interface {v2}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v3, v6}, Lnmr;->a(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_6

    .line 181
    .line 182
    iget-object v3, v1, Ltxj;->h:Lhor;

    .line 183
    .line 184
    move-object v4, v3

    .line 185
    iget-object v3, v1, Ltxj;->a:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v6, v1, Ltxj;->B:Li4u;

    .line 188
    .line 189
    invoke-virtual {v6, v0, v2}, Li4u;->d(Ljava/lang/Long;Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v6

    .line 197
    iget v9, v13, Le56;->b:I

    .line 198
    .line 199
    move-object/from16 v19, v4

    .line 200
    .line 201
    move-object v4, v2

    .line 202
    move-object/from16 v2, v19

    .line 203
    .line 204
    invoke-interface/range {v2 .. v10}, Lhor;->n(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/String;JZIZ)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move-object v6, v2

    .line 209
    :goto_3
    move v9, v8

    .line 210
    goto :goto_4

    .line 211
    :cond_6
    move-object v6, v4

    .line 212
    goto :goto_3

    .line 213
    :goto_4
    iget-object v2, v1, Ltxj;->H:Lru/yandex/video/m3/data/dto/VideoData;

    .line 214
    .line 215
    if-nez v2, :cond_7

    .line 216
    .line 217
    move v14, v12

    .line 218
    :cond_7
    iget v10, v13, Le56;->b:I

    .line 219
    .line 220
    iget-object v2, v1, Ltxj;->d:Lf5;

    .line 221
    .line 222
    invoke-static {v2}, Lpqj;->K(Lf5;)Lru/yandex/video/m3/player/AbrPreferences;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object v3, v0

    .line 227
    new-instance v0, Lru8;

    .line 228
    .line 229
    const/4 v8, 0x3

    .line 230
    move-object v4, v5

    .line 231
    move-object v5, v1

    .line 232
    move-object v1, v4

    .line 233
    move-object v4, v3

    .line 234
    move-object v7, v11

    .line 235
    move-object/from16 v3, p1

    .line 236
    .line 237
    move-object v11, v2

    .line 238
    move-object/from16 v2, v18

    .line 239
    .line 240
    invoke-direct/range {v0 .. v8}, Lru8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    move-object v3, v4

    .line 244
    invoke-static {v14, v9, v10, v11, v0}, La3h;->j(ZZILru/yandex/video/m3/player/AbrPreferences;Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/PreparingParams;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    new-instance v0, Lnxj;

    .line 249
    .line 250
    move-object/from16 v1, p0

    .line 251
    .line 252
    move-object/from16 v2, p1

    .line 253
    .line 254
    move-object/from16 v11, p2

    .line 255
    .line 256
    move v4, v9

    .line 257
    move-object v8, v13

    .line 258
    move/from16 v10, v17

    .line 259
    .line 260
    move-object v9, v6

    .line 261
    move-wide v6, v15

    .line 262
    invoke-direct/range {v0 .. v11}, Lnxj;-><init>(Ltxj;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;JLe56;Ljava/lang/String;ZLru/yandex/video/m3/data/PlaybackParameters;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v0}, Ltxj;->a0(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-object v2, v1, Ltxj;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 270
    .line 271
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Ljava/util/concurrent/Future;

    .line 276
    .line 277
    if-eqz v0, :cond_8

    .line 278
    .line 279
    invoke-interface {v0, v12}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 280
    .line 281
    .line 282
    :cond_8
    :goto_5
    return-void
.end method

.method public final z()J
    .locals 5

    .line 1
    iget-object v0, p0, Ltxj;->M:Lyel;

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
