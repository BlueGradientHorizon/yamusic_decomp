.class public final Lbdw;
.super Ljs5;
.source "SourceFile"


# instance fields
.field public final k:Lp9q;

.field public final l:Lu9q;

.field public final m:Lifl;

.field public final n:Lcqh;

.field public final o:Lxvs;

.field public final p:Lc1s;

.field public final q:Lc1s;

.field public r:Lct2;

.field public final s:Lc1s;

.field public final t:Lug6;

.field public u:Ljava/io/IOException;

.field public final v:Lkn5;


# direct methods
.method public constructor <init>(Lp9q;Lu9q;Lifl;Lcqh;Lxvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljs5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdw;->k:Lp9q;

    .line 5
    .line 6
    iput-object p2, p0, Lbdw;->l:Lu9q;

    .line 7
    .line 8
    iput-object p3, p0, Lbdw;->m:Lifl;

    .line 9
    .line 10
    iput-object p4, p0, Lbdw;->n:Lcqh;

    .line 11
    .line 12
    iput-object p5, p0, Lbdw;->o:Lxvs;

    .line 13
    .line 14
    const-class p2, Ltws;

    .line 15
    .line 16
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lbdw;->p:Lc1s;

    .line 26
    .line 27
    const-class p2, Lorl;

    .line 28
    .line 29
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lbdw;->q:Lc1s;

    .line 38
    .line 39
    const-class p2, Lofl;

    .line 40
    .line 41
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 46
    .line 47
    .line 48
    new-instance p1, Lkcw;

    .line 49
    .line 50
    const/4 p2, 0x5

    .line 51
    invoke-direct {p1, p2}, Lkcw;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lbdw;->s:Lc1s;

    .line 59
    .line 60
    invoke-static {}, Lxv;->k()Le4f;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lbdw;->t:Lug6;

    .line 69
    .line 70
    invoke-static {}, Lor2;->j()Lkn5;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lbdw;->v:Lkn5;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/Object;Ljyh;Lols;)V
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p3}, Lct2;->w(Lols;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final F(ZJJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbdw;->v:Lkn5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp4f;->X()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lhdl;->b()Lkotlinx/coroutines/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lhdl;->d:Lc1s;

    .line 15
    .line 16
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Litd;

    .line 21
    .line 22
    :goto_0
    new-instance v1, Ladw;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v2, p0

    .line 26
    move v3, p1

    .line 27
    move-wide v4, p2

    .line 28
    move-wide v6, p4

    .line 29
    invoke-direct/range {v1 .. v8}, Ladw;-><init>(Lbdw;ZJJLkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    iget-object p2, v2, Lbdw;->t:Lug6;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-static {p2, v0, p3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final f()Lcqh;
    .locals 1

    .line 1
    iget-object v0, p0, Lbdw;->n:Lcqh;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(Lhyh;Ldk7;J)Llrh;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbdw;->r:Lct2;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Ljyh;->n(Lhyh;Ldk7;J)Llrh;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbdw;->u:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-super {p0}, Ljs5;->o()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    iget-object v1, p0, Lbdw;->n:Lcqh;

    .line 11
    .line 12
    iget-object v1, v1, Lcqh;->b:Luph;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Luph;->a:Landroid/net/Uri;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Loig;->d0(Landroid/net/Uri;)Lddw;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    iget-object v2, p0, Lbdw;->s:Lc1s;

    .line 27
    .line 28
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lnn6;

    .line 33
    .line 34
    invoke-static {v2}, Ltt0;->R(Lnn6;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lbdw;->r:Lct2;

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v5, "NPE in DefaultHlsPlaylistTracker: mediaItem="

    .line 43
    .line 44
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, " scope="

    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, " delegate="

    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 71
    .line 72
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "YandexMusicTrackMediaSource"

    .line 76
    .line 77
    invoke-static {v0, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    throw v0
.end method

.method public final r(Llrh;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbdw;->r:Lct2;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljyh;->r(Llrh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final v(Lp9t;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ljs5;->j:Lp9t;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lzxt;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ljs5;->i:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v0, p0, Lbdw;->s:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lnn6;

    .line 17
    .line 18
    new-instance v1, Lq9v;

    .line 19
    .line 20
    const/16 v2, 0x18

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, v2}, Lq9v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-static {v0, p1, p1, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final y()V
    .locals 6

    .line 1
    invoke-super {p0}, Ljs5;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbdw;->s:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lnn6;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lbdw;->t:Lug6;

    .line 17
    .line 18
    invoke-static {v0, v1}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lbdw;->r:Lct2;

    .line 22
    .line 23
    iput-object v1, p0, Lbdw;->u:Ljava/io/IOException;

    .line 24
    .line 25
    iget-object v0, p0, Lbdw;->n:Lcqh;

    .line 26
    .line 27
    iget-object v0, v0, Lcqh;->b:Luph;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Luph;->a:Landroid/net/Uri;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Loig;->d0(Landroid/net/Uri;)Lddw;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, v0, Lddw;->a:Lwys;

    .line 40
    .line 41
    iget-object v0, v0, Lddw;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Lbdw;->o:Lxvs;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v4, v3, Lxvs;->b:Ljava/util/Set;

    .line 52
    .line 53
    new-instance v5, Lwvs;

    .line 54
    .line 55
    invoke-direct {v5, v2, v0}, Lwvs;-><init>(Lwys;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v5, "releaseTrack: "

    .line 67
    .line 68
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v5, ", playableId: "

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v4, 0x3

    .line 87
    const-string v5, "TrackContentLocker"

    .line 88
    .line 89
    invoke-static {v4, v5, v0, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v3, Lxvs;->a:Ld1t;

    .line 93
    .line 94
    iget-object v0, v0, Ld1t;->b:Lvec;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lvec;->O(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void

    .line 100
    :cond_1
    const-string v0, "Uri null on releaseSourceInternal"

    .line 101
    .line 102
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
