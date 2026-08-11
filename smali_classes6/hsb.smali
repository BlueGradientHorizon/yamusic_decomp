.class public final Lhsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyel;
.implements Lcx6;
.implements Lawe;


# instance fields
.field public A:Ljava/lang/String;

.field public final B:Ldu1;

.field public final C:Lasb;

.field public final D:Laqm;

.field public E:Z

.field public F:Lffe;

.field public final G:Lrer;

.field public final H:Lp3j;

.field public final I:Lpwe;

.field public final J:Lp6t;

.field public final K:Lpls;

.field public L:Lwqm;

.field public final M:Lnls;

.field public final N:Ltla;

.field public final O:Lf48;

.field public final P:Ltod;

.field public final Q:Lqxe;

.field public R:Lfpr;

.field public final a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final b:Lpyh;

.field public final c:Lgu7;

.field public final d:Lgnv;

.field public final e:Lndh;

.field public final f:Ljf3;

.field public final g:Lhl2;

.field public final h:Lnta;

.field public final i:Lcdu;

.field public final j:Ll7b;

.field public final k:Landroid/os/Looper;

.field public final l:Lnzh;

.field public final m:Lomj;

.field public final n:Lztb;

.field public final o:Lxb6;

.field public final p:Lmrb;

.field public final q:Z

.field public final r:Li2l;

.field public final s:Lomj;

.field public final t:Legg;

.field public final u:Lvk2;

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Lcpr;

.field public final z:Lxb6;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lpyh;Lgu7;Lgnv;Lndh;Ljf3;Lhl2;Lnta;Lcdu;Ll7b;Landroid/os/Looper;Lnzh;Lbqm;Lxb6;Lxpn;Li2l;Lomj;Legg;Lvk2;ZZZLcpr;Lxb6;)V
    .locals 13

    move-object/from16 v0, p3

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p11

    move-object/from16 v5, p13

    move-object/from16 v6, p19

    .line 1
    new-instance v7, Lomj;

    invoke-direct {v7}, Lomj;-><init>()V

    .line 2
    new-instance v8, Lztb;

    invoke-direct {v8, p1, v1, v7}, Lztb;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Ljf3;Lomj;)V

    .line 3
    new-instance v9, Lmrb;

    invoke-direct {v9, v7}, Lmrb;-><init>(Lomj;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Ljf3;->b:Ljava/lang/Object;

    check-cast v10, Landroid/os/Handler;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    iput-object p2, p0, Lhsb;->b:Lpyh;

    .line 8
    iput-object v0, p0, Lhsb;->c:Lgu7;

    move-object/from16 v11, p4

    .line 9
    iput-object v11, p0, Lhsb;->d:Lgnv;

    move-object/from16 v11, p5

    .line 10
    iput-object v11, p0, Lhsb;->e:Lndh;

    .line 11
    iput-object v1, p0, Lhsb;->f:Ljf3;

    .line 12
    iput-object v2, p0, Lhsb;->g:Lhl2;

    .line 13
    iput-object v3, p0, Lhsb;->h:Lnta;

    move-object/from16 v11, p9

    .line 14
    iput-object v11, p0, Lhsb;->i:Lcdu;

    move-object/from16 v11, p10

    .line 15
    iput-object v11, p0, Lhsb;->j:Ll7b;

    .line 16
    iput-object v4, p0, Lhsb;->k:Landroid/os/Looper;

    move-object/from16 v11, p12

    .line 17
    iput-object v11, p0, Lhsb;->l:Lnzh;

    .line 18
    iput-object v7, p0, Lhsb;->m:Lomj;

    .line 19
    iput-object v8, p0, Lhsb;->n:Lztb;

    move-object/from16 v8, p14

    .line 20
    iput-object v8, p0, Lhsb;->o:Lxb6;

    .line 21
    iput-object v9, p0, Lhsb;->p:Lmrb;

    const/4 v8, 0x1

    .line 22
    iput-boolean v8, p0, Lhsb;->q:Z

    move-object/from16 v8, p16

    .line 23
    iput-object v8, p0, Lhsb;->r:Li2l;

    move-object/from16 v8, p17

    .line 24
    iput-object v8, p0, Lhsb;->s:Lomj;

    move-object/from16 v8, p18

    .line 25
    iput-object v8, p0, Lhsb;->t:Legg;

    .line 26
    iput-object v6, p0, Lhsb;->u:Lvk2;

    move/from16 v8, p20

    .line 27
    iput-boolean v8, p0, Lhsb;->v:Z

    move/from16 v8, p21

    .line 28
    iput-boolean v8, p0, Lhsb;->w:Z

    move/from16 v8, p22

    .line 29
    iput-boolean v8, p0, Lhsb;->x:Z

    move-object/from16 v8, p23

    .line 30
    iput-object v8, p0, Lhsb;->y:Lcpr;

    move-object/from16 v8, p24

    .line 31
    iput-object v8, p0, Lhsb;->z:Lxb6;

    .line 32
    const-string v8, ""

    iput-object v8, p0, Lhsb;->A:Ljava/lang/String;

    .line 33
    new-instance v8, Ldu1;

    invoke-direct {v8, p1}, Ldu1;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    iput-object v8, p0, Lhsb;->B:Ldu1;

    .line 34
    new-instance v9, Lasb;

    invoke-direct {v9, p0}, Lasb;-><init>(Lhsb;)V

    iput-object v9, p0, Lhsb;->C:Lasb;

    if-eqz v5, :cond_0

    .line 35
    new-instance v11, Laqm;

    invoke-direct {v11, p1, v5}, Laqm;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lbqm;)V

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    .line 36
    :goto_0
    iput-object v11, p0, Lhsb;->D:Laqm;

    .line 37
    sget-object v5, Lffe;->b:Lbfe;

    .line 38
    sget-object v5, Lbvn;->e:Lbvn;

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, p0, Lhsb;->F:Lffe;

    .line 40
    new-instance v5, Lrer;

    invoke-direct {v5, v7, v4}, Lrer;-><init>(Lomj;Landroid/os/Looper;)V

    iput-object v5, p0, Lhsb;->G:Lrer;

    .line 41
    new-instance v4, Lp3j;

    move-object/from16 v12, p15

    invoke-direct {v4, v12}, Lp3j;-><init>(Lxpn;)V

    iput-object v4, p0, Lhsb;->H:Lp3j;

    .line 42
    new-instance v12, Lpwe;

    invoke-direct {v12, v3, v7, v8}, Lpwe;-><init>(Lnta;Lomj;Ldu1;)V

    iput-object v12, p0, Lhsb;->I:Lpwe;

    .line 43
    new-instance v12, Lp6t;

    invoke-direct {v12, v3, v0, v7}, Lp6t;-><init>(Lnta;Lgu7;Lomj;)V

    iput-object v12, p0, Lhsb;->J:Lp6t;

    .line 44
    new-instance v3, Lpls;

    move-object/from16 p10, p0

    move-object/from16 p9, p1

    move-object/from16 p12, v0

    move-object/from16 p8, v3

    move-object/from16 p14, v4

    move-object/from16 p11, v7

    move-object/from16 p13, v8

    invoke-direct/range {p8 .. p14}, Lpls;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lhsb;Lomj;Lgu7;Ldu1;Lp3j;)V

    move-object/from16 v4, p8

    move-object/from16 v3, p11

    iput-object v4, p0, Lhsb;->K:Lpls;

    .line 45
    invoke-interface {p1}, Ldbl;->X()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    new-instance p1, Lnls;

    invoke-direct {p1}, Lnls;-><init>()V

    iput-object p1, p0, Lhsb;->M:Lnls;

    .line 49
    new-instance p1, Ltla;

    invoke-direct {p1, v3}, Ltla;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhsb;->N:Ltla;

    .line 50
    new-instance v4, Lf48;

    invoke-direct {v4}, Lf48;-><init>()V

    iput-object v4, p0, Lhsb;->O:Lf48;

    .line 51
    new-instance v4, Ltod;

    invoke-direct {v4, v3}, Ltod;-><init>(Lomj;)V

    iput-object v4, p0, Lhsb;->P:Ltod;

    .line 52
    new-instance v3, Lqxe;

    const/16 v4, 0xe

    const/4 v7, 0x0

    .line 53
    invoke-direct {v3, v4, v7}, Lqxe;-><init>(IZ)V

    .line 54
    iput-object v3, p0, Lhsb;->Q:Lqxe;

    .line 55
    new-instance v3, Lxrb;

    invoke-direct {v3, p0}, Lxrb;-><init>(Lhsb;)V

    .line 56
    invoke-virtual {v1, v3}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 57
    invoke-virtual {p0, v9}, Lhsb;->a(Lvel;)V

    if-eqz v11, :cond_1

    .line 58
    invoke-virtual {p0, v11}, Lhsb;->a(Lvel;)V

    .line 59
    :cond_1
    invoke-virtual {v2, v10, p1}, Lhl2;->e(Landroid/os/Handler;Lcl2;)V

    if-eqz v6, :cond_2

    .line 60
    iget-object p1, v6, Lvk2;->a:Ly4j;

    invoke-virtual {p1, v6}, Ly4j;->a(Lz1j;)V

    .line 61
    invoke-virtual {v2, v10, v6}, Lhl2;->e(Landroid/os/Handler;Lcl2;)V

    .line 62
    :cond_2
    iput-object v5, v2, Lhl2;->b:Lrer;

    return-void
.end method


# virtual methods
.method public final a(Lvel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhsb;->h:Lnta;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhsb;->m:Lomj;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lomj;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Lhdw;)Lvtb;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lvtb;

    .line 3
    .line 4
    iget-object v1, p0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    .line 6
    iget-object v2, p0, Lhsb;->Q:Lqxe;

    .line 7
    .line 8
    iget-object v3, p0, Lhsb;->i:Lcdu;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1, v2, v3}, Lvtb;-><init>(Lhdw;Landroidx/media3/exoplayer/ExoPlayer;Lqxe;Lcdu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public final c()J
    .locals 2

    .line 1
    new-instance v0, Lzrb;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lzrb;-><init>(Lhsb;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lhsb;->f:Ljf3;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public final d()Lru/yandex/video/m3/data/PlaybackStats;
    .locals 2

    .line 1
    new-instance v0, Lzrb;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lzrb;-><init>(Lhsb;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lhsb;->f:Ljf3;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lru/yandex/video/m3/data/PlaybackStats;

    .line 14
    .line 15
    return-object v0
.end method

.method public final e()Lxel;
    .locals 2

    .line 1
    new-instance v0, Lzrb;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lzrb;-><init>(Lhsb;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lhsb;->f:Ljf3;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lxel;

    .line 14
    .line 15
    return-object v0
.end method

.method public final f(Lru/yandex/video/m3/player/tracks/TrackType;)Lal7;
    .locals 2

    .line 1
    sget-object v0, Lbsb;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_3

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lhsb;->g(I)Lal7;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-virtual {p0, v0}, Lhsb;->g(I)Lal7;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_2
    invoke-virtual {p0, v1}, Lhsb;->g(I)Lal7;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_3
    invoke-virtual {p0, v0}, Lhsb;->g(I)Lal7;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final g(I)Lal7;
    .locals 7

    .line 1
    new-instance v0, Lal7;

    .line 2
    .line 3
    new-instance v3, Ldsb;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v3, p0, p1, v1}, Ldsb;-><init>(Lhsb;II)V

    .line 7
    .line 8
    .line 9
    new-instance v4, Lcsb;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v4, p0, v1}, Lcsb;-><init>(Lhsb;I)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lzrb;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-direct {v5, p0, v1}, Lzrb;-><init>(Lhsb;I)V

    .line 20
    .line 21
    .line 22
    iget-boolean v6, p0, Lhsb;->w:Z

    .line 23
    .line 24
    iget-object v1, p0, Lhsb;->c:Lgu7;

    .line 25
    .line 26
    move v2, p1

    .line 27
    invoke-direct/range {v0 .. v6}, Lal7;-><init>(Lgu7;ILdsb;Lcsb;Lzrb;Z)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final h()J
    .locals 3

    .line 1
    iget-object v0, p0, Lhsb;->K:Lpls;

    .line 2
    .line 3
    iget-object v0, v0, Lpls;->h:Lru/yandex/video/m3/data/StreamType;

    .line 4
    .line 5
    new-instance v1, Lrt6;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    invoke-direct {v1, v2, v0, p0}, Lrt6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lhsb;->f:Ljf3;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public final i()Lru/yandex/video/m3/data/VideoType;
    .locals 2

    .line 1
    new-instance v0, Lzrb;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lzrb;-><init>(Lhsb;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhsb;->f:Ljf3;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lru/yandex/video/m3/data/VideoType;

    .line 15
    .line 16
    return-object v0
.end method

.method public final j()V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lesb;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lesb;-><init>(Lhsb;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhsb;->f:Ljf3;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_0
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    iget-object v1, p0, Lhsb;->m:Lomj;

    .line 14
    .line 15
    iget-object v2, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_1
    iget-object v1, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    monitor-exit v2

    .line 25
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :try_start_2
    sget-object v3, Luao;->b:Lmao;

    .line 40
    .line 41
    check-cast v2, Lvel;

    .line 42
    .line 43
    invoke-interface {v2, v0}, Lvel;->Y(Lru/yandex/video/m3/player/PlaybackException;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v2

    .line 50
    sget-object v3, Luao;->b:Lmao;

    .line 51
    .line 52
    new-instance v3, Loao;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    move-object v2, v3

    .line 58
    :goto_1
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 65
    .line 66
    const-string v4, "notifyObservers"

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    new-array v5, v5, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v3, v2, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-void

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    monitor-exit v2

    .line 78
    throw v0
.end method

.method public final k(Lax7;Lru/yandex/video/m3/data/DelegatePrepareParams;)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v3, v0, Lax7;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v0, Lax7;->b:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/DelegatePrepareParams;->getManifestDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/DelegatePrepareParams;->getChunkDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/DelegatePrepareParams;->getPreferredH264()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, v2, Lhsb;->E:Z

    .line 26
    .line 27
    iget-object v0, v2, Lhsb;->c:Lgu7;

    .line 28
    .line 29
    invoke-virtual {v0}, Lgu7;->d()Landroidx/media3/exoplayer/trackselection/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lt3t;->m:Lffe;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object v0, v2, Lhsb;->F:Lffe;

    .line 39
    .line 40
    iget-object v0, v2, Lhsb;->c:Lgu7;

    .line 41
    .line 42
    invoke-virtual {v0}, Lgu7;->a()Lyt7;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const-string v8, "video/avc"

    .line 47
    .line 48
    filled-new-array {v8}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-static {v8}, Lffe;->v([Ljava/lang/Object;)Lbvn;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iput-object v8, v7, Ls3t;->m:Lffe;

    .line 57
    .line 58
    new-instance v8, Landroidx/media3/exoplayer/trackselection/a;

    .line 59
    .line 60
    invoke-direct {v8, v7}, Landroidx/media3/exoplayer/trackselection/a;-><init>(Lyt7;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v8}, Lgu7;->k(Landroidx/media3/exoplayer/trackselection/a;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-boolean v0, v2, Lhsb;->E:Z

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iput-boolean v1, v2, Lhsb;->E:Z

    .line 72
    .line 73
    iget-object v0, v2, Lhsb;->c:Lgu7;

    .line 74
    .line 75
    invoke-virtual {v0}, Lgu7;->a()Lyt7;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v8, v2, Lhsb;->F:Lffe;

    .line 80
    .line 81
    new-array v9, v1, [Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v8, v9}, Lxee;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, [Ljava/lang/String;

    .line 88
    .line 89
    array-length v9, v8

    .line 90
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, [Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v8}, Lffe;->v([Ljava/lang/Object;)Lbvn;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iput-object v8, v7, Ls3t;->m:Lffe;

    .line 101
    .line 102
    new-instance v8, Landroidx/media3/exoplayer/trackselection/a;

    .line 103
    .line 104
    invoke-direct {v8, v7}, Landroidx/media3/exoplayer/trackselection/a;-><init>(Lyt7;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v8}, Lgu7;->k(Landroidx/media3/exoplayer/trackselection/a;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    iget-object v0, v2, Lhsb;->s:Lomj;

    .line 111
    .line 112
    iget-object v7, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    monitor-enter v7

    .line 115
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 118
    .line 119
    .line 120
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 121
    monitor-exit v7

    .line 122
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :try_start_1
    sget-object v8, Luao;->b:Lmao;

    .line 137
    .line 138
    check-cast v0, Lvr5;

    .line 139
    .line 140
    iget-object v8, v2, Lhsb;->r:Li2l;

    .line 141
    .line 142
    invoke-interface {v8}, Lttr;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Lg2l;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    sget-object v8, Luao;->b:Lmao;

    .line 159
    .line 160
    new-instance v8, Loao;

    .line 161
    .line 162
    invoke-direct {v8, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    move-object v0, v8

    .line 166
    :goto_2
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    sget-object v8, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 173
    .line 174
    const-string v9, "notifyObservers"

    .line 175
    .line 176
    new-array v10, v1, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {v8, v0, v9, v10}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    iget-object v7, v2, Lhsb;->u:Lvk2;

    .line 183
    .line 184
    if-eqz v7, :cond_8

    .line 185
    .line 186
    iget-object v0, v2, Lhsb;->m:Lomj;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v8, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 192
    .line 193
    monitor-enter v8

    .line 194
    :try_start_2
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 195
    .line 196
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 200
    monitor-exit v8

    .line 201
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :try_start_3
    sget-object v9, Luao;->b:Lmao;

    .line 216
    .line 217
    check-cast v0, Lvel;

    .line 218
    .line 219
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lru/yandex/video/m3/player/utils/network/NetworkType;->values()[Lru/yandex/video/m3/player/utils/network/NetworkType;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    array-length v11, v10

    .line 229
    move v12, v1

    .line 230
    :goto_4
    if-ge v12, v11, :cond_6

    .line 231
    .line 232
    aget-object v13, v10, v12

    .line 233
    .line 234
    invoke-virtual {v13}, Lru/yandex/video/m3/player/utils/network/NetworkType;->getNetworkTypeName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    iget-object v14, v7, Lvk2;->b:Lxk2;

    .line 239
    .line 240
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v14, v14, Lxk2;->a:Landroid/content/SharedPreferences;

    .line 247
    .line 248
    const-wide/16 v1, -0x1

    .line 249
    .line 250
    invoke-interface {v14, v13, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v14

    .line 254
    cmp-long v1, v14, v1

    .line 255
    .line 256
    if-nez v1, :cond_4

    .line 257
    .line 258
    const/4 v1, 0x0

    .line 259
    goto :goto_5

    .line 260
    :cond_4
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :goto_5
    if-eqz v1, :cond_5

    .line 265
    .line 266
    invoke-interface {v9, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    move-object/from16 v2, p0

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_6
    invoke-interface {v0, v9}, Lvel;->o(Ljava/util/LinkedHashMap;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    sget-object v1, Luao;->b:Lmao;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :catchall_1
    move-exception v0

    .line 284
    sget-object v1, Luao;->b:Lmao;

    .line 285
    .line 286
    new-instance v1, Loao;

    .line 287
    .line 288
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    move-object v0, v1

    .line 292
    :goto_6
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_7

    .line 297
    .line 298
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 299
    .line 300
    const-string v2, "notifyObservers"

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    new-array v10, v9, [Ljava/lang/Object;

    .line 304
    .line 305
    invoke-virtual {v1, v0, v2, v10}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_7
    const/4 v9, 0x0

    .line 310
    :goto_7
    move-object/from16 v2, p0

    .line 311
    .line 312
    move v1, v9

    .line 313
    goto :goto_3

    .line 314
    :catchall_2
    move-exception v0

    .line 315
    monitor-exit v8

    .line 316
    throw v0

    .line 317
    :cond_8
    new-instance v0, Lkd8;

    .line 318
    .line 319
    const/4 v7, 0x2

    .line 320
    move-object/from16 v2, p0

    .line 321
    .line 322
    move-object/from16 v1, p2

    .line 323
    .line 324
    invoke-direct/range {v0 .. v7}, Lkd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v2, Lhsb;->f:Ljf3;

    .line 328
    .line 329
    invoke-virtual {v1, v0}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :catchall_3
    move-exception v0

    .line 334
    monitor-exit v7

    .line 335
    throw v0
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhsb;->h:Lnta;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhsb;->C:Lasb;

    .line 7
    .line 8
    iget-object v1, v0, Lasb;->a:Ljava/util/concurrent/Future;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lasb;->a:Ljava/util/concurrent/Future;

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    iput-wide v3, v0, Lasb;->b:J

    .line 22
    .line 23
    iget-object v0, p0, Lhsb;->i:Lcdu;

    .line 24
    .line 25
    invoke-interface {v0}, Lcdu;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lhsb;->m:Lomj;

    .line 29
    .line 30
    invoke-virtual {v0}, Lomj;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lhsb;->g:Lhl2;

    .line 34
    .line 35
    iget-object v1, p0, Lhsb;->N:Ltla;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lhl2;->f(Lcl2;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lhsb;->u:Lvk2;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lhl2;->a:Ldl2;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ldl2;->f(Lcl2;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lvk2;->a:Ly4j;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Ly4j;->a:Lomj;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lomj;->e(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lhsb;->D:Laqm;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Laqm;->u()V

    .line 64
    .line 65
    .line 66
    iput-boolean v2, v0, Laqm;->d:Z

    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lhsb;->e:Lndh;

    .line 69
    .line 70
    iget-boolean v1, v0, Lndh;->a:Z

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Lndh;->shutdownNow()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    :cond_3
    new-instance v0, Lzrb;

    .line 78
    .line 79
    const/16 v1, 0x10

    .line 80
    .line 81
    invoke-direct {v0, p0, v1}, Lzrb;-><init>(Lhsb;I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lhsb;->f:Ljf3;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final m(Lxel;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhsb;->h:Lnta;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget v0, p1, Lxel;->b:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    new-instance v0, Lfsb;

    .line 15
    .line 16
    invoke-direct {v0, p1, p0}, Lfsb;-><init>(Lxel;Lhsb;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lhsb;->f:Ljf3;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_0
    .catch Lkce; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    iget-object v0, p0, Lhsb;->h:Lnta;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lhsb;->m:Lomj;

    .line 37
    .line 38
    iget-object v1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    monitor-enter v1

    .line 41
    :try_start_1
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    monitor-exit v1

    .line 48
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :try_start_2
    sget-object v2, Luao;->b:Lmao;

    .line 63
    .line 64
    check-cast v1, Lvel;

    .line 65
    .line 66
    invoke-interface {v1, v0}, Lvel;->Y(Lru/yandex/video/m3/player/PlaybackException;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v1

    .line 73
    sget-object v2, Luao;->b:Lmao;

    .line 74
    .line 75
    new-instance v2, Loao;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    move-object v1, v2

    .line 81
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 88
    .line 89
    const-string v3, "notifyObservers"

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    new-array v4, v4, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    return-void

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    monitor-exit v1

    .line 101
    throw p1
.end method

.method public final n(ZF)V
    .locals 6

    .line 1
    new-instance v0, Lgsb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, v1}, Lgsb;-><init>(Lhsb;FI)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lhsb;->f:Ljf3;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lhsb;->m:Lomj;

    .line 13
    .line 14
    iget-object v2, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    monitor-exit v2

    .line 24
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 39
    .line 40
    check-cast v2, Lvel;

    .line 41
    .line 42
    invoke-interface {v2, p1, p2}, Lvel;->T(ZF)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v2

    .line 49
    sget-object v3, Luao;->b:Lmao;

    .line 50
    .line 51
    new-instance v3, Loao;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    move-object v2, v3

    .line 57
    :goto_1
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 64
    .line 65
    const-string v4, "notifyObservers"

    .line 66
    .line 67
    new-array v5, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v3, v2, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    monitor-exit v2

    .line 76
    throw p1
.end method

.method public final o(Lc1o;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhsb;->n:Lztb;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljtn;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v2, p1, Lru/yandex/video/m3/player/RepeatMode$Fixed;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    check-cast v4, Lru/yandex/video/m3/player/RepeatMode$Fixed;

    .line 23
    .line 24
    invoke-virtual {v4}, Lru/yandex/video/m3/player/RepeatMode$Fixed;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    move v7, p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v7, v3

    .line 34
    :goto_0
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v4 .. v9}, Lru/yandex/video/m3/player/RepeatMode$Fixed;->copy$default(Lru/yandex/video/m3/player/RepeatMode$Fixed;IIZILjava/lang/Object;)Lru/yandex/video/m3/player/RepeatMode$Fixed;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_1
    iget-object p1, v0, Lztb;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v2, v1, Ljtn;->a:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    iget-object p1, v0, Lztb;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    iget-object v2, v1, Ljtn;->a:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Lztb;->b:Ljf3;

    .line 67
    .line 68
    new-instance v2, Lytb;

    .line 69
    .line 70
    invoke-direct {v2, v3, v0, v1}, Lytb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lztb;->c:Lomj;

    .line 77
    .line 78
    iget-object v2, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    monitor-enter v2

    .line 81
    :try_start_0
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    monitor-exit v2

    .line 88
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 103
    .line 104
    check-cast v0, Lvel;

    .line 105
    .line 106
    iget-object v2, v1, Ljtn;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lc1o;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Lvel;->i(Lc1o;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    sget-object v2, Luao;->b:Lmao;

    .line 118
    .line 119
    new-instance v2, Loao;

    .line 120
    .line 121
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v2

    .line 125
    :goto_2
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 132
    .line 133
    const-string v4, "notifyObservers"

    .line 134
    .line 135
    new-array v5, v3, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v2, v0, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    :goto_3
    return-void

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    move-object p1, v0

    .line 144
    monitor-exit v2

    .line 145
    throw p1
.end method

.method public final p(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhsb;->h:Lnta;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhsb;->m:Lomj;

    .line 7
    .line 8
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    monitor-exit v1

    .line 18
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 33
    .line 34
    check-cast v1, Lvel;

    .line 35
    .line 36
    invoke-interface {v1, p1}, Lvel;->onStop(Z)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    sget-object v2, Luao;->b:Lmao;

    .line 44
    .line 45
    new-instance v2, Loao;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v2

    .line 51
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 58
    .line 59
    const-string v3, "notifyObservers"

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    new-array v4, v4, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v0, Lxi2;

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-direct {v0, p0, p1, v1}, Lxi2;-><init>(Ljava/lang/Object;ZI)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lhsb;->f:Ljf3;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lhsb;->h:Lnta;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    monitor-exit v1

    .line 87
    throw p1
.end method
