.class public final Lecl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbl;


# instance fields
.field public final a:Lnls;

.field public final b:Landroid/os/Looper;

.field public final c:Llal;

.field public final d:Le4l;

.field public final e:Le4l;

.field public final f:Llrl;

.field public final g:Lb7l;

.field public final h:Lbal;

.field public final i:Lb3h;

.field public final j:Lwih;

.field public final k:Lnjh;

.field public final l:Lqng;

.field public final m:Ltih;

.field public final n:Lc1s;

.field public final o:Lc1s;

.field public final p:Lc1s;

.field public final q:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final r:Lug6;

.field public s:Lzih;

.field public t:Lkdr;

.field public final u:Lxbl;

.field public final v:Lxbl;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Litd;Llal;Le4l;Le4l;Llrl;Lb7l;Lbal;Lc1s;Lc1s;Lc1s;Lb3h;Lwih;Lnjh;Lqng;Ltih;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lnls;

    .line 8
    .line 9
    invoke-direct {v0}, Lnls;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lecl;->a:Lnls;

    .line 13
    .line 14
    iput-object p1, p0, Lecl;->b:Landroid/os/Looper;

    .line 15
    .line 16
    iput-object p3, p0, Lecl;->c:Llal;

    .line 17
    .line 18
    iput-object p4, p0, Lecl;->d:Le4l;

    .line 19
    .line 20
    iput-object p5, p0, Lecl;->e:Le4l;

    .line 21
    .line 22
    iput-object p6, p0, Lecl;->f:Llrl;

    .line 23
    .line 24
    iput-object p7, p0, Lecl;->g:Lb7l;

    .line 25
    .line 26
    iput-object p8, p0, Lecl;->h:Lbal;

    .line 27
    .line 28
    iput-object p12, p0, Lecl;->i:Lb3h;

    .line 29
    .line 30
    iput-object p13, p0, Lecl;->j:Lwih;

    .line 31
    .line 32
    iput-object p14, p0, Lecl;->k:Lnjh;

    .line 33
    .line 34
    move-object/from16 p1, p15

    .line 35
    .line 36
    iput-object p1, p0, Lecl;->l:Lqng;

    .line 37
    .line 38
    move-object/from16 p1, p16

    .line 39
    .line 40
    iput-object p1, p0, Lecl;->m:Ltih;

    .line 41
    .line 42
    iput-object p10, p0, Lecl;->n:Lc1s;

    .line 43
    .line 44
    iput-object p11, p0, Lecl;->o:Lc1s;

    .line 45
    .line 46
    iput-object p9, p0, Lecl;->p:Lc1s;

    .line 47
    .line 48
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lecl;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    invoke-static {}, Lkug;->f()Lptr;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Ljn6;

    .line 64
    .line 65
    const-string p3, "SessionPlayerAdapter"

    .line 66
    .line 67
    invoke-direct {p2, p3}, Ljn6;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lecl;->r:Lug6;

    .line 79
    .line 80
    sget-object p2, Lzih;->u:Lzih;

    .line 81
    .line 82
    iput-object p2, p0, Lecl;->s:Lzih;

    .line 83
    .line 84
    new-instance p2, Lo9i;

    .line 85
    .line 86
    const/16 p3, 0x9

    .line 87
    .line 88
    const/4 p4, 0x0

    .line 89
    invoke-direct {p2, p0, p4, p3}, Lo9i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 90
    .line 91
    .line 92
    const/4 p3, 0x3

    .line 93
    invoke-static {p1, p4, p4, p2, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 94
    .line 95
    .line 96
    new-instance p1, Lxbl;

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-direct {p1, p0, p2}, Lxbl;-><init>(Lecl;I)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lecl;->u:Lxbl;

    .line 103
    .line 104
    new-instance p1, Lxbl;

    .line 105
    .line 106
    const/4 p2, 0x1

    .line 107
    invoke-direct {p1, p0, p2}, Lxbl;-><init>(Lecl;I)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lecl;->v:Lxbl;

    .line 111
    .line 112
    return-void
.end method

.method public static i1(Lecl;Lcqh;JI)Lbbl;
    .locals 12

    .line 1
    new-instance v0, Lbbl;

    .line 2
    .line 3
    iget-object p0, p0, Lecl;->a:Lnls;

    .line 4
    .line 5
    iget-object v1, p0, Lnls;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v10, -0x1

    .line 8
    const/4 v11, -0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    move/from16 v5, p4

    .line 11
    .line 12
    move-wide v8, p2

    .line 13
    move-object v3, p1

    .line 14
    move-wide v6, p2

    .line 15
    move/from16 v2, p4

    .line 16
    .line 17
    invoke-direct/range {v0 .. v11}, Lbbl;-><init>(Ljava/lang/Object;ILcqh;Ljava/lang/Object;IJJII)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final A()I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lecl;->getDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v2, v0, v4

    .line 19
    .line 20
    const/16 v6, 0x64

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    return v6

    .line 25
    :cond_1
    div-long/2addr v4, v0

    .line 26
    long-to-int v0, v4

    .line 27
    invoke-static {v0, v3, v6}, Likn;->d(III)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public final A0(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lecl;->K0(Ljava/util/List;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final B()V
    .locals 9

    .line 1
    const-string v0, "seekToPreviousMediaItem()"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "SessionPlayerAdapter"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;

    .line 11
    .line 12
    new-instance v1, Ly5t;

    .line 13
    .line 14
    const-string v2, "queue_prev"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lecl;->d:Le4l;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lecl;->k:Lnjh;

    .line 25
    .line 26
    invoke-virtual {v0}, Lrlq;->b()Ly60;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-boolean v1, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->p:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-string v1, "AndroidAuto"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v1, "OtherMedia"

    .line 38
    .line 39
    :goto_0
    sget-object v2, Lixf;->c:Lixf;

    .line 40
    .line 41
    invoke-static {v2}, Lejm;->g(Lixf;)Llsf;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {v2}, Lejm;->g(Lixf;)Llsf;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/util/Map;

    .line 60
    .line 61
    const-string v7, "action"

    .line 62
    .line 63
    const-string v8, "skipt_to_previous"

    .line 64
    .line 65
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Llsf;->isInitialized()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/util/Map;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v2, v3

    .line 82
    :goto_1
    const-string v6, "MediaSession"

    .line 83
    .line 84
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-interface {v4}, Llsf;->isInitialized()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v3, v2

    .line 98
    check-cast v3, Ljava/util/Map;

    .line 99
    .line 100
    :cond_2
    invoke-static {v0, v1, v3}, Lejm;->p(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final B0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lecl;->c0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final C()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lecl;->v0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lecl;->q0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final C0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget-boolean v0, v0, Lzih;->r:Z

    .line 4
    .line 5
    return v0
.end method

.method public final D(IZ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setDeviceMuted("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, ")"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x3

    .line 29
    const-string v1, "SessionPlayerAdapter"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v1, p1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lecl;->s:Lzih;

    .line 36
    .line 37
    iget-object p1, p1, Lzih;->s:Lb28;

    .line 38
    .line 39
    iget-object p1, p1, Lb28;->d:Ltpp;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    const/16 p2, -0x64

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 p2, 0x64

    .line 49
    .line 50
    :goto_0
    iget-object p1, p1, Ltpp;->a:Lxeh;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lxeh;->b(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final D0()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final E()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "decreaseDeviceVolume()"

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "SessionPlayerAdapter"

    .line 6
    .line 7
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 11
    .line 12
    iget-object v0, v0, Lzih;->s:Lb28;

    .line 13
    .line 14
    iget-object v0, v0, Lb28;->d:Ltpp;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Ltpp;->a:Lxeh;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {v0, v1}, Lxeh;->b(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final E0(I)V
    .locals 4

    .line 1
    const-string v0, "setDeviceVolume("

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    const-string v2, "SessionPlayerAdapter"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 17
    .line 18
    iget-object v0, v0, Lzih;->s:Lb28;

    .line 19
    .line 20
    iget-object v0, v0, Lb28;->d:Ltpp;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Ltpp;->a:Lxeh;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lxeh;->d(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final F(I)V
    .locals 3

    .line 1
    const-string v0, "increaseDeviceVolume("

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x3

    .line 10
    const-string v1, "SessionPlayerAdapter"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, p1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lecl;->s:Lzih;

    .line 17
    .line 18
    iget-object p1, p1, Lzih;->s:Lb28;

    .line 19
    .line 20
    iget-object p1, p1, Lb28;->d:Ltpp;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Ltpp;->a:Lxeh;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Lxeh;->b(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final F0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "seekForward()"

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "SessionPlayerAdapter"

    .line 6
    .line 7
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yandex/music/shared/playback/utils/api/commands/SeekForwardByLongTapCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/SeekForwardByLongTapCommand;

    .line 11
    .line 12
    new-instance v1, Ly5t;

    .line 13
    .line 14
    const-string v2, "core_seek"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lecl;->d:Le4l;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final G(IILjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    const-string p2, "replaceMediaItems() is not supported"

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p1
.end method

.method public final G0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "seekBack()"

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "SessionPlayerAdapter"

    .line 6
    .line 7
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yandex/music/shared/playback/utils/api/commands/SeekBackwardByLongTapCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/SeekBackwardByLongTapCommand;

    .line 11
    .line 12
    new-instance v1, Ly5t;

    .line 13
    .line 14
    const-string v2, "core_seek"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lecl;->d:Le4l;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final H(Lt3t;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final H0()Lvqh;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lecl;->M0()Lcqh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcqh;->d:Lvqh;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    sget-object v0, Lvqh;->K:Lvqh;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final I(I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "moveMediaItem() is not supported"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final I0(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const-string v0, "addMediaItems(mediaItems size = "

    .line 9
    .line 10
    const-string v1, ", resetPosition = true)"

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x3

    .line 17
    const-string v1, "SessionPlayerAdapter"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, p1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lecl;->t:Lkdr;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final J(II)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "removeMediaItems() is not supported"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final J0()J
    .locals 4

    .line 1
    iget-object v0, p0, Lecl;->m:Ltih;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lecl;->h1()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lecl;->d1()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    return-wide v0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lecl;->getDuration()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    return-wide v0

    .line 45
    :cond_1
    iget-object v0, p0, Lecl;->f:Llrl;

    .line 46
    .line 47
    invoke-virtual {v0}, Llrl;->g()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0
.end method

.method public final K()V
    .locals 7

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget-object v0, v0, Lzih;->b:Lcom/yandex/music/shared/media/session/common/state/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 12
    .line 13
    iget-object v0, v0, Lzih;->b:Lcom/yandex/music/shared/media/session/common/state/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lols;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, -0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v0, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lecl;->v0()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v5, p0, Lecl;->s:Lzih;

    .line 31
    .line 32
    iget v6, v5, Lzih;->q:I

    .line 33
    .line 34
    if-ne v6, v3, :cond_1

    .line 35
    .line 36
    move v6, v2

    .line 37
    :cond_1
    iget-boolean v5, v5, Lzih;->r:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1, v6, v5}, Lols;->k(IIZ)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eq v0, v4, :cond_2

    .line 44
    .line 45
    move v2, v3

    .line 46
    :cond_2
    invoke-virtual {p0}, Lecl;->h1()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lecl;->d1()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Lecl;->B()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lecl;->J0()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    const-wide/16 v2, 0xdac

    .line 71
    .line 72
    cmp-long v0, v0, v2

    .line 73
    .line 74
    if-gtz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lecl;->B()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    const-wide/16 v0, 0x0

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, Lecl;->s(J)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void
.end method

.method public final K0(Ljava/util/List;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const-string v0, ", mediaItems size = "

    .line 9
    .line 10
    const-string v1, ")"

    .line 11
    .line 12
    const-string v2, "addMediaItems(index = "

    .line 13
    .line 14
    invoke-static {v2, p2, p1, v0, v1}, Lshi;->f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x3

    .line 19
    const-string v0, "SessionPlayerAdapter"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p2, v0, p1, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lecl;->t:Lkdr;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final L(Z)V
    .locals 4

    .line 1
    const-string v0, "setPlayWhenReady("

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lzz1;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    const-string v2, "SessionPlayerAdapter"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lecl;->u:Lxbl;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lecl;->v:Lxbl;

    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lecl;->g:Lb7l;

    .line 24
    .line 25
    iget-object v0, v0, Lb7l;->f:Lpmn;

    .line 26
    .line 27
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 28
    .line 29
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v0, v0, Ljaq;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string v0, "setPlayWhenReady restore queue"

    .line 38
    .line 39
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lecl;->t:Lkdr;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v0, Lv7l;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-direct {v0, p1, p0, v3, v2}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lecl;->r:Lug6;

    .line 56
    .line 57
    invoke-static {p1, v3, v3, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lecl;->t:Lkdr;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final L0()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xbb8

    .line 2
    .line 3
    return-wide v0
.end method

.method public final M()V
    .locals 9

    .line 1
    const-string v0, "seekToNextMediaItem()"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "SessionPlayerAdapter"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ly5t;

    .line 16
    .line 17
    const-string v2, "queue_skip"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lecl;->d:Le4l;

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lecl;->k:Lnjh;

    .line 28
    .line 29
    invoke-virtual {v0}, Lrlq;->b()Ly60;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-boolean v1, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->p:Z

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-string v1, "AndroidAuto"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v1, "OtherMedia"

    .line 41
    .line 42
    :goto_0
    sget-object v2, Lixf;->c:Lixf;

    .line 43
    .line 44
    invoke-static {v2}, Lejm;->g(Lixf;)Llsf;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/util/Map;

    .line 53
    .line 54
    invoke-static {v2}, Lejm;->g(Lixf;)Llsf;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/util/Map;

    .line 63
    .line 64
    const-string v7, "action"

    .line 65
    .line 66
    const-string v8, "skip_to_next"

    .line 67
    .line 68
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Llsf;->isInitialized()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/util/Map;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v2, v3

    .line 85
    :goto_1
    const-string v6, "MediaSession"

    .line 86
    .line 87
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-interface {v4}, Llsf;->isInitialized()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v3, v2

    .line 101
    check-cast v3, Ljava/util/Map;

    .line 102
    .line 103
    :cond_2
    invoke-static {v0, v1, v3}, Lejm;->p(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final M0()Lcqh;
    .locals 5

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget-object v0, v0, Lzih;->b:Lcom/yandex/music/shared/media/session/common/state/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lecl;->v0()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    iget-object v4, p0, Lecl;->a:Lnls;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/yandex/music/shared/media/session/common/state/a;->m(ILnls;J)Lnls;

    .line 22
    .line 23
    .line 24
    iget-object v0, v4, Lnls;->c:Lcqh;

    .line 25
    .line 26
    return-object v0
.end method

.method public final N(I)V
    .locals 3

    .line 1
    const-string v0, "decreaseDeviceVolume("

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x3

    .line 10
    const-string v1, "SessionPlayerAdapter"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, p1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lecl;->s:Lzih;

    .line 17
    .line 18
    iget-object p1, p1, Lzih;->s:Lb28;

    .line 19
    .line 20
    iget-object p1, p1, Lb28;->d:Ltpp;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Ltpp;->a:Lxeh;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    invoke-virtual {p1, v0}, Lxeh;->b(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final O()Lb6t;
    .locals 1

    .line 1
    sget-object v0, Lb6t;->b:Lb6t;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final P(Lhv1;Z)V
    .locals 0

    .line 1
    const-string p1, "SessionPlayerAdapter"

    .line 2
    .line 3
    const-string p2, "setAudioAttributes is not available"

    .line 4
    .line 5
    invoke-static {p2, p1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Q(Lvqh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public final S(Z)V
    .locals 4

    .line 1
    const-string v0, "setDeviceMuted("

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lzz1;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    const-string v2, "SessionPlayerAdapter"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 17
    .line 18
    iget-object v0, v0, Lzih;->s:Lb28;

    .line 19
    .line 20
    iget-object v0, v0, Lb28;->d:Ltpp;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/16 p1, -0x64

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 p1, 0x64

    .line 30
    .line 31
    :goto_0
    iget-object v0, v0, Ltpp;->a:Lxeh;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lxeh;->b(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final T(Lcqh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lecl;->I0(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final U()I
    .locals 1

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget v0, v0, Lzih;->j:I

    .line 4
    .line 5
    return v0
.end method

.method public final V()Lols;
    .locals 1

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget-object v0, v0, Lzih;->c:Lcom/yandex/music/shared/media/session/common/state/a;

    .line 4
    .line 5
    return-object v0
.end method

.method public final V0(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget-object v0, v0, Lzih;->e:Lyal;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyal;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final W(ILcqh;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    const-string p2, "replaceMediaItem() is not supported"

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p1
.end method

.method public final W0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget-object v0, v0, Lzih;->b:Lcom/yandex/music/shared/media/session/common/state/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lecl;->v0()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    iget-object v4, p0, Lecl;->a:Lnls;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/yandex/music/shared/media/session/common/state/a;->m(ILnls;J)Lnls;

    .line 20
    .line 21
    .line 22
    iget-boolean v0, v4, Lnls;->i:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public final X()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lecl;->b:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Y()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "increaseDeviceVolume()"

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "SessionPlayerAdapter"

    .line 6
    .line 7
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 11
    .line 12
    iget-object v0, v0, Lzih;->s:Lb28;

    .line 13
    .line 14
    iget-object v0, v0, Lb28;->d:Ltpp;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Ltpp;->a:Lxeh;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lxeh;->b(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final Z()Lt3t;
    .locals 1

    .line 1
    sget-object v0, Lt3t;->G:Lt3t;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0(IJLjava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result p4

    .line 8
    const-string v0, ", startIndex = "

    .line 9
    .line 10
    const-string v1, ", startPositionMs = "

    .line 11
    .line 12
    const-string v2, "addMediaItems(mediaItems size = "

    .line 13
    .line 14
    invoke-static {v2, p4, p1, v0, v1}, Lshi;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p4, ")"

    .line 19
    .line 20
    invoke-static {p2, p3, p4, p1}, Ltsg;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x3

    .line 25
    const-string p3, "SessionPlayerAdapter"

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-static {p2, p3, p1, p4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lecl;->t:Lkdr;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p4}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lecl;->L(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget-object v0, v0, Lzih;->b:Lcom/yandex/music/shared/media/session/common/state/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lecl;->M()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget v0, v0, Lzih;->i:I

    .line 4
    .line 5
    return v0
.end method

.method public final c0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget-object v0, v0, Lzih;->s:Lb28;

    .line 4
    .line 5
    iget v0, v0, Lb28;->b:I

    .line 6
    .line 7
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lecl;->L(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d0()J
    .locals 7

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget-object v0, v0, Lzih;->b:Lcom/yandex/music/shared/media/session/common/state/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lecl;->v0()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    iget-object v6, p0, Lecl;->a:Lnls;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v6, v4, v5}, Lcom/yandex/music/shared/media/session/common/state/a;->m(ILnls;J)Lnls;

    .line 26
    .line 27
    .line 28
    iget-wide v0, v6, Lnls;->f:J

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :goto_0
    return-wide v2

    .line 35
    :cond_1
    iget-wide v0, v6, Lnls;->g:J

    .line 36
    .line 37
    invoke-static {v0, v1}, Lzxt;->H(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-wide v2, v6, Lnls;->f:J

    .line 42
    .line 43
    sub-long/2addr v0, v2

    .line 44
    invoke-virtual {p0}, Lecl;->J0()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    sub-long/2addr v0, v2

    .line 49
    return-wide v0
.end method

.method public final d1()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget-object v0, v0, Lzih;->b:Lcom/yandex/music/shared/media/session/common/state/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lecl;->v0()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    iget-object v4, p0, Lecl;->a:Lnls;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/yandex/music/shared/media/session/common/state/a;->m(ILnls;J)Lnls;

    .line 20
    .line 21
    .line 22
    iget-boolean v0, v4, Lnls;->h:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget-boolean v0, v0, Lzih;->m:Z

    .line 4
    .line 5
    return v0
.end method

.method public final e0(IJ)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "seekTo(mediaItemIndex="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v2, ", positionMs="

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v3, ")"

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    const-string v5, "SessionPlayerAdapter"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static {v0, v3, v4, v5, v6}, Lb0w;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    if-ltz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 31
    .line 32
    iget-object v0, v0, Lzih;->b:Lcom/yandex/music/shared/media/session/common/state/a;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yandex/music/shared/media/session/common/state/a;->e:Llqh;

    .line 35
    .line 36
    invoke-interface {v0}, Llqh;->a()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ge p1, v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionCommand;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionCommand;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v1, p2, v1

    .line 53
    .line 54
    const-string v2, "core_seek"

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    new-instance p1, Ly5t;

    .line 59
    .line 60
    invoke-direct {p1, v2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lecl;->d:Le4l;

    .line 64
    .line 65
    invoke-virtual {p2, v0, p1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    new-instance v1, Lx0l;

    .line 70
    .line 71
    new-instance v3, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitQueuePositionCommand;

    .line 72
    .line 73
    invoke-direct {v3, p1}, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitQueuePositionCommand;-><init>(I)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct {p1, v5}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;

    .line 83
    .line 84
    invoke-direct {v6, p2, p3}, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;-><init>(J)V

    .line 85
    .line 86
    .line 87
    const/4 p2, 0x4

    .line 88
    new-array p2, p2, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 89
    .line 90
    aput-object v0, p2, v5

    .line 91
    .line 92
    const/4 p3, 0x1

    .line 93
    aput-object v3, p2, p3

    .line 94
    .line 95
    const/4 p3, 0x2

    .line 96
    aput-object p1, p2, p3

    .line 97
    .line 98
    aput-object v6, p2, v4

    .line 99
    .line 100
    invoke-static {p2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {v1, p1}, Lx0l;-><init>(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Ly5t;

    .line 108
    .line 109
    invoke-direct {p1, v2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lecl;->e:Le4l;

    .line 113
    .line 114
    invoke-virtual {p2, v1, p1}, Le4l;->b(Lz0l;Lz5t;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    new-instance v0, Lb2l;

    .line 119
    .line 120
    iget-object v4, p0, Lecl;->s:Lzih;

    .line 121
    .line 122
    iget-object v4, v4, Lzih;->b:Lcom/yandex/music/shared/media/session/common/state/a;

    .line 123
    .line 124
    iget-object v4, v4, Lcom/yandex/music/shared/media/session/common/state/a;->e:Llqh;

    .line 125
    .line 126
    invoke-interface {v4}, Llqh;->a()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const-string v7, ") failed. Index out of bounds [0,"

    .line 131
    .line 132
    invoke-static {v1, p1, v4, v7, v3}, Lshi;->f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/16 v4, 0x3ec

    .line 137
    .line 138
    invoke-direct {v0, v3, v6, v4}, Lb2l;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p1, ") failed"

    .line 156
    .line 157
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const/4 p2, 0x6

    .line 165
    invoke-static {p2, v5, p1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lecl;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_2

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Labl;

    .line 185
    .line 186
    invoke-interface {p2, v0}, Labl;->L(Lb2l;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_2
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget-boolean v0, v0, Lzih;->n:Z

    .line 4
    .line 5
    return v0
.end method

.method public final f0()Lyal;
    .locals 1

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget-object v0, v0, Lzih;->e:Lyal;

    .line 4
    .line 5
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget v0, v0, Lzih;->q:I

    .line 4
    .line 5
    return v0
.end method

.method public final g0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget-boolean v0, v0, Lzih;->k:Z

    .line 4
    .line 5
    return v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lecl;->a:Lnls;

    .line 2
    .line 3
    iget-wide v0, v0, Lnls;->m:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzxt;->m0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget-object v0, v0, Lzih;->p:La7q;

    .line 4
    .line 5
    iget v0, v0, La7q;->a:F

    .line 6
    .line 7
    return v0
.end method

.method public final h(Landroid/view/Surface;)V
    .locals 1

    .line 1
    const-string p1, "SessionPlayerAdapter"

    .line 2
    .line 3
    const-string v0, "clearVideoSurface is not available"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h0(Z)V
    .locals 8

    .line 1
    const-string v0, "setShuffleModeEnabled("

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lzz1;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    const-string v2, "SessionPlayerAdapter"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ly5t;

    .line 22
    .line 23
    const-string v2, "queue_shuffle"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lecl;->d:Le4l;

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lecl;->k:Lnjh;

    .line 34
    .line 35
    invoke-virtual {v0}, Lrlq;->b()Ly60;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-boolean v1, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->p:Z

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const-string v1, "AndroidAuto"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v1, "OtherMedia"

    .line 47
    .line 48
    :goto_0
    sget-object v2, Lixf;->c:Lixf;

    .line 49
    .line 50
    invoke-static {v2}, Lejm;->g(Lixf;)Llsf;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/util/Map;

    .line 59
    .line 60
    new-instance v5, Lvb;

    .line 61
    .line 62
    invoke-direct {v5}, Lvb;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v6, "action"

    .line 66
    .line 67
    const-string v7, "shuffle"

    .line 68
    .line 69
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    const-string p1, "on"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string p1, "off"

    .line 79
    .line 80
    :goto_1
    invoke-virtual {v5, v6, p1}, Lvb;->c([Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lvb;->b()Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v5, "MediaSession"

    .line 88
    .line 89
    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Llsf;->isInitialized()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    move-object v3, p1

    .line 103
    check-cast v3, Ljava/util/Map;

    .line 104
    .line 105
    :cond_2
    invoke-static {v0, v1, v3}, Lejm;->p(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final h1()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget-object v0, v0, Lzih;->b:Lcom/yandex/music/shared/media/session/common/state/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lecl;->v0()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    iget-object v4, p0, Lecl;->a:Lnls;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/yandex/music/shared/media/session/common/state/a;->m(ILnls;J)Lnls;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Lnls;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final i0()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xdac

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j(Landroid/view/SurfaceView;)V
    .locals 1

    .line 1
    const-string p1, "SessionPlayerAdapter"

    .line 2
    .line 3
    const-string v0, "clearVideoSurface is not available"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j0(Labl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lecl;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k()Lb2l;
    .locals 4

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget-object v0, v0, Lzih;->t:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lb2l;

    .line 9
    .line 10
    iget-object v2, p0, Lecl;->s:Lzih;

    .line 11
    .line 12
    iget-object v2, v2, Lzih;->t:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, -0x2

    .line 15
    invoke-direct {v0, v2, v1, v3}, Lb2l;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    return-object v1
.end method

.method public final k0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lecl;->v0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final l()Luw6;
    .locals 1

    .line 1
    sget-object v0, Luw6;->c:Luw6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final l0()Lqfu;
    .locals 1

    .line 1
    sget-object v0, Lqfu;->d:Lqfu;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lk3l;
    .locals 2

    .line 1
    new-instance v0, Lk3l;

    .line 2
    .line 3
    iget-object v1, p0, Lecl;->s:Lzih;

    .line 4
    .line 5
    iget-object v1, v1, Lzih;->o:Lv6q;

    .line 6
    .line 7
    iget v1, v1, Lv6q;->a:F

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lk3l;-><init>(F)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final m0()Lhv1;
    .locals 6

    .line 1
    new-instance v0, Lhv1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x1

    .line 7
    move v5, v2

    .line 8
    invoke-direct/range {v0 .. v5}, Lhv1;-><init>(IIIII)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final n(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    const-string p1, "SessionPlayerAdapter"

    .line 2
    .line 3
    const-string v0, "clearVideoSurface is not available"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n0()Ls18;
    .locals 1

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget-object v0, v0, Lzih;->s:Lb28;

    .line 4
    .line 5
    iget-object v0, v0, Lb28;->a:Ls18;

    .line 6
    .line 7
    return-object v0
.end method

.method public final o()J
    .locals 5

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget-object v0, v0, Lzih;->b:Lcom/yandex/music/shared/media/session/common/state/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lecl;->v0()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    iget-object v4, p0, Lecl;->a:Lnls;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/yandex/music/shared/media/session/common/state/a;->m(ILnls;J)Lnls;

    .line 26
    .line 27
    .line 28
    iget-wide v0, v4, Lnls;->m:J

    .line 29
    .line 30
    invoke-static {v0, v1}, Lzxt;->m0(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p0}, Lecl;->getDuration()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    cmp-long v4, v0, v2

    .line 39
    .line 40
    if-gez v4, :cond_1

    .line 41
    .line 42
    return-wide v2

    .line 43
    :cond_1
    return-wide v0
.end method

.method public final o0(II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget-object p2, p2, Lzih;->s:Lb28;

    .line 4
    .line 5
    iget-object p2, p2, Lb28;->d:Ltpp;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p2, Ltpp;->a:Lxeh;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lxeh;->d(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final p(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    const-string p1, "SessionPlayerAdapter"

    .line 2
    .line 3
    const-string v0, "clearVideoSurface is not available"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p0()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0(I)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lecl;->e0(IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(Lk3l;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setPlaybackParameters("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ")"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x3

    .line 21
    const-string v2, "SessionPlayerAdapter"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;

    .line 28
    .line 29
    new-instance v1, Lv6q;

    .line 30
    .line 31
    iget p1, p1, Lk3l;->a:F

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lv6q;-><init>(F)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;-><init>(Lv6q;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ly5t;

    .line 40
    .line 41
    const-string v1, "core_speed"

    .line 42
    .line 43
    invoke-direct {p1, v1}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lecl;->d:Le4l;

    .line 47
    .line 48
    invoke-virtual {v1, v0, p1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final r0()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xbb8

    .line 2
    .line 3
    return-wide v0
.end method

.method public final s(J)V
    .locals 7

    .line 1
    const-string v0, "seekTo("

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1}, Lshi;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    const-string v2, "SessionPlayerAdapter"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;-><init>(J)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ly5t;

    .line 22
    .line 23
    const-string p2, "core_seek"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lecl;->d:Le4l;

    .line 29
    .line 30
    invoke-virtual {p2, v0, p1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lecl;->k:Lnjh;

    .line 34
    .line 35
    invoke-virtual {p1}, Lrlq;->b()Ly60;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-boolean p2, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->p:Z

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    const-string p2, "AndroidAuto"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p2, "OtherMedia"

    .line 47
    .line 48
    :goto_0
    sget-object v0, Lixf;->c:Lixf;

    .line 49
    .line 50
    invoke-static {v0}, Lejm;->g(Lixf;)Llsf;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {v0}, Lejm;->g(Lixf;)Llsf;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/util/Map;

    .line 69
    .line 70
    const-string v5, "action"

    .line 71
    .line 72
    const-string v6, "seek"

    .line 73
    .line 74
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Llsf;->isInitialized()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/util/Map;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object v0, v3

    .line 91
    :goto_1
    const-string v4, "MediaSession"

    .line 92
    .line 93
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Llsf;->isInitialized()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v3, v0

    .line 107
    check-cast v3, Ljava/util/Map;

    .line 108
    .line 109
    :cond_2
    invoke-static {p1, p2, v3}, Lejm;->p(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final s0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lecl;->J0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final stop()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "stop()"

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "SessionPlayerAdapter"

    .line 6
    .line 7
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lecl;->L(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final t(F)V
    .locals 4

    .line 1
    const-string v0, "setVolume("

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lhxj;->m(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    const-string v2, "SessionPlayerAdapter"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/SetVolumeCommand;

    .line 17
    .line 18
    new-instance v1, La7q;

    .line 19
    .line 20
    invoke-direct {v1, p1}, La7q;-><init>(F)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yandex/music/shared/playback/api/commands/SetVolumeCommand;-><init>(La7q;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lx5t;->a:Lx5t;

    .line 27
    .line 28
    iget-object v1, p0, Lecl;->d:Le4l;

    .line 29
    .line 30
    invoke-virtual {v1, v0, p1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final t0()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final u(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lecl;->m()Lk3l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lk3l;->a(F)Lk3l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lecl;->r(Lk3l;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final u0()Lvqh;
    .locals 1

    .line 1
    sget-object v0, Lvqh;->K:Lvqh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final v(Landroid/view/SurfaceView;)V
    .locals 1

    .line 1
    const-string p1, "SessionPlayerAdapter"

    .line 2
    .line 3
    const-string v0, "clearVideoSurface is not available"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lecl;->s:Lzih;

    .line 2
    .line 3
    iget v0, v0, Lzih;->a:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    return v2
.end method

.method public final w()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final w0(I)V
    .locals 4

    .line 1
    const-string v0, "setRepeatMode("

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    const-string v2, "SessionPlayerAdapter"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    sget-object p1, Lh1o;->a:Lh1o;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lh1o;->c:Lh1o;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p1, Lh1o;->b:Lh1o;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget-object p1, Lh1o;->a:Lh1o;

    .line 34
    .line 35
    :goto_0
    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;-><init>(Lh1o;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ly5t;

    .line 41
    .line 42
    const-string v2, "queue_repeat"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lecl;->d:Le4l;

    .line 48
    .line 49
    invoke-virtual {v2, v0, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lecl;->k:Lnjh;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, p1, v1}, Lnjh;->f(Lh1o;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final x(Lcqh;J)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0, p2, p3, p1}, Lecl;->a0(IJLjava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final x0(Labl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lecl;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final y()V
    .locals 9

    .line 1
    const-string v0, "clearMediaItems()"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "SessionPlayerAdapter"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lecl;->o:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lnlw;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lnlw;->b:Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, "media notification removed: Callback.onStop"

    .line 24
    .line 25
    invoke-static {v1, v2, v4, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lnlw;->a:Lqgr;

    .line 29
    .line 30
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lecl;->c:Llal;

    .line 39
    .line 40
    invoke-interface {v0}, Llal;->a()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lecl;->k:Lnjh;

    .line 44
    .line 45
    invoke-virtual {v0}, Lrlq;->b()Ly60;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-boolean v1, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->p:Z

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const-string v1, "AndroidAuto"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string v1, "OtherMedia"

    .line 57
    .line 58
    :goto_0
    sget-object v2, Lixf;->c:Lixf;

    .line 59
    .line 60
    invoke-static {v2}, Lejm;->g(Lixf;)Llsf;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/util/Map;

    .line 69
    .line 70
    invoke-static {v2}, Lejm;->g(Lixf;)Llsf;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/util/Map;

    .line 79
    .line 80
    const-string v7, "action"

    .line 81
    .line 82
    const-string v8, "stop"

    .line 83
    .line 84
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-interface {v2}, Llsf;->isInitialized()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/util/Map;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move-object v2, v3

    .line 101
    :goto_1
    const-string v6, "MediaSession"

    .line 102
    .line 103
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-interface {v4}, Llsf;->isInitialized()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v3, v2

    .line 117
    check-cast v3, Ljava/util/Map;

    .line 118
    .line 119
    :cond_2
    invoke-static {v0, v1, v3}, Lejm;->p(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final y0(II)V
    .locals 1

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, p2}, Lecl;->z0(III)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    throw p1
.end method

.method public final z0(III)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "moveMediaItems() is not supported"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method
