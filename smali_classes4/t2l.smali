.class public final Lt2l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldr4;

.field public final b:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final c:Lzzi;

.field public final d:Lru/yandex/music/common/media/context/e;

.field public final e:Lqgr;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Lx2q;


# direct methods
.method public constructor <init>(Ldr4;Lru/yandex/music/common/media/context/PlaybackScope;Lzzi;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lt2l;->a:Ldr4;

    .line 11
    .line 12
    iput-object p2, p0, Lt2l;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 13
    .line 14
    iput-object p3, p0, Lt2l;->c:Lzzi;

    .line 15
    .line 16
    sget-object p1, Lo28;->b:Lo28;

    .line 17
    .line 18
    const-class p2, Lru/yandex/music/common/media/context/e;

    .line 19
    .line 20
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object p3, p1, Lq28;->a:Lvec;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lru/yandex/music/common/media/context/e;

    .line 34
    .line 35
    iput-object p2, p0, Lt2l;->d:Lru/yandex/music/common/media/context/e;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lt2l;->e:Lqgr;

    .line 43
    .line 44
    const-class p2, Lv8l;

    .line 45
    .line 46
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 p3, 0x1

    .line 51
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lt2l;->f:Lc1s;

    .line 56
    .line 57
    const-class p2, Lsr7;

    .line 58
    .line 59
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lt2l;->g:Lc1s;

    .line 68
    .line 69
    const-class p2, Lywt;

    .line 70
    .line 71
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 76
    .line 77
    .line 78
    const-class p2, Lk21;

    .line 79
    .line 80
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lt2l;->h:Lc1s;

    .line 89
    .line 90
    const-class p2, Lay;

    .line 91
    .line 92
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 97
    .line 98
    .line 99
    new-instance p1, Lx2q;

    .line 100
    .line 101
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lt2l;->i:Lx2q;

    .line 105
    .line 106
    return-void
.end method

.method public static final a(Lt2l;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lq2l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq2l;

    .line 7
    .line 8
    iget v1, v0, Lq2l;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq2l;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq2l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq2l;-><init>(Lt2l;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq2l;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lq2l;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lt2l;->h:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lk21;

    .line 57
    .line 58
    iput v3, v0, Lq2l;->l:I

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    const/16 v2, 0x1e

    .line 62
    .line 63
    invoke-static {p0, p1, p2, v0, v2}, Lk21;->b(Lk21;Ljava/lang/String;ZLdh6;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lsk6;

    .line 71
    .line 72
    instance-of p0, p2, Lqk6;

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return-object p0

    .line 78
    :cond_4
    instance-of p0, p2, Lrk6;

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    check-cast p2, Lrk6;

    .line 83
    .line 84
    iget-object p0, p2, Lrk6;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Li21;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method

.method public static e(Lbaq;Lw1l;)Z
    .locals 8

    .line 1
    instance-of v0, p1, Lt1l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lt1l;

    .line 7
    .line 8
    iget-object v1, v0, Lt1l;->a:Lpq;

    .line 9
    .line 10
    iget-object v1, v1, Lpq;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v0, Lt1l;->c:Lw5q;

    .line 13
    .line 14
    new-instance v2, Ln2l;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p1, v3}, Ln2l;-><init>(Lw1l;I)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x8

    .line 21
    .line 22
    invoke-static {p0, v1, v0, v2, p1}, Lwgn;->x(Lbaq;Ljava/lang/String;Lw5q;Lkotlin/jvm/functions/Function0;I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    instance-of v0, p1, Lu1l;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p1, Lu1l;

    .line 32
    .line 33
    iget-object v0, p1, Lu1l;->a:Lu51;

    .line 34
    .line 35
    iget-object v0, v0, Lu51;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p1, Lu1l;->d:Ly5q;

    .line 38
    .line 39
    iget-object p1, p1, Lu1l;->b:Ljava/util/List;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    new-instance v2, Leia;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-direct {v2, p1, v3}, Leia;-><init>(Ljava/util/List;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v2, 0x0

    .line 51
    :goto_0
    invoke-static {p0, v0, v1, v2}, Lnt0;->N(Lbaq;Ljava/lang/String;Ly5q;Lkotlin/jvm/functions/Function0;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_2
    instance-of v0, p1, Lv1l;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    move-object v0, p1

    .line 61
    check-cast v0, Lv1l;

    .line 62
    .line 63
    iget-object v1, v0, Lv1l;->a:Ltxl;

    .line 64
    .line 65
    invoke-virtual {v1}, Ltxl;->g()Ldyl;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, v0, Lv1l;->c:Lc6q;

    .line 70
    .line 71
    new-instance v5, Ln2l;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {v5, p1, v1}, Ln2l;-><init>(Lw1l;I)V

    .line 75
    .line 76
    .line 77
    iget-object v6, v0, Lv1l;->d:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v7, 0x8

    .line 80
    .line 81
    move-object v2, p0

    .line 82
    invoke-static/range {v2 .. v7}, Lutg;->I(Lbaq;Ldyl;Lc6q;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    return p0
.end method


# virtual methods
.method public final b(Lu51;Ljava/util/List;Ljava/lang/String;)Luf5;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2l;->d:Lru/yandex/music/common/media/context/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt2l;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->e(Lu51;)Lru/yandex/music/common/media/context/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lt2l;->c:Lzzi;

    .line 19
    .line 20
    invoke-virtual {v0, p3}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {p1, p2, p3}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lsf5;->b()Luf5;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final c()Lx2q;
    .locals 5

    .line 1
    new-instance v0, Lp2l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lt2l;->i:Lx2q;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lp2l;-><init>(Lrkc;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lx2q;

    .line 10
    .line 11
    invoke-direct {v1}, Lx2q;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lla8;

    .line 15
    .line 16
    const/16 v3, 0x18

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v0, v1, v4, v3}, Lla8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    iget-object v3, p0, Lt2l;->a:Ldr4;

    .line 24
    .line 25
    invoke-static {v3, v4, v4, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final d()Lrkc;
    .locals 5

    .line 1
    new-instance v0, Lhca;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    iget-object v2, p0, Lt2l;->e:Lqgr;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lhca;-><init>(Lrkc;I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lt2l;->g:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lsr7;

    .line 17
    .line 18
    iget-object v1, v1, Lsr7;->a:Lbal;

    .line 19
    .line 20
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 21
    .line 22
    new-instance v2, La52;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/16 v4, 0xa

    .line 26
    .line 27
    invoke-direct {v2, p0, v3, v4}, La52;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lt21;

    .line 31
    .line 32
    invoke-direct {v3, v4, v0, v1, v2}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public final f(Lu51;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lu1l;

    .line 8
    .line 9
    iget-object v1, p0, Lt2l;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 10
    .line 11
    invoke-static {v1}, Lh6q;->b(Lru/yandex/music/common/media/context/PlaybackScope;)Ly5q;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, p1, p2, v2, v1}, Lu1l;-><init>(Lu51;Ljava/util/List;Lw90;Ly5q;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lt2l;->e:Lqgr;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final g(Luf5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt2l;->f:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv8l;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Ln1l;->a:Lk1l;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1, v2}, Lv8l;->d(Lebn;ZLn1l;)Lwl3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lm2l;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lm2l;-><init>(Lt2l;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lwl3;->k(Lld;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt2l;->e:Lqgr;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lw1l;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lt2l;->g:Lc1s;

    .line 16
    .line 17
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lsr7;

    .line 22
    .line 23
    iget-object v1, v1, Lsr7;->a:Lbal;

    .line 24
    .line 25
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 26
    .line 27
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, La9l;

    .line 32
    .line 33
    invoke-static {v1}, Lp2h;->x(La9l;)Lz8l;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Lz8l;->a:Lbaq;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v1, v2

    .line 44
    :goto_0
    const/4 v3, 0x0

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-static {v1, v0}, Lt2l;->e(Lbaq;Lw1l;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v1, v3

    .line 53
    :goto_1
    iget-object v4, p0, Lt2l;->f:Lc1s;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lv8l;

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Lv8l;->i(Z)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    instance-of v1, v0, Lt1l;

    .line 68
    .line 69
    iget-object v3, p0, Lt2l;->c:Lzzi;

    .line 70
    .line 71
    iget-object v5, p0, Lt2l;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 72
    .line 73
    iget-object v6, p0, Lt2l;->d:Lru/yandex/music/common/media/context/e;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    check-cast v0, Lt1l;

    .line 78
    .line 79
    iget-object v1, v0, Lt1l;->a:Lpq;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v1}, Lru/yandex/music/common/media/context/e;->a(Lru/yandex/music/common/media/context/PlaybackScope;Lpq;)Lru/yandex/music/common/media/context/c;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v0, v0, Lt1l;->b:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {v3, p1}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v2, v0, p1}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v1}, Lsf5;->a(Lpq;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lsf5;->b()Luf5;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Lt2l;->g(Luf5;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    instance-of v1, v0, Lu1l;

    .line 110
    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    check-cast v0, Lu1l;

    .line 114
    .line 115
    iget-object v1, v0, Lu1l;->b:Ljava/util/List;

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget-object v0, v0, Lu1l;->a:Lu51;

    .line 120
    .line 121
    invoke-virtual {p0, v0, v1, p1}, Lt2l;->b(Lu51;Ljava/util/List;Ljava/lang/String;)Luf5;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Lt2l;->g(Luf5;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    iget-object v1, v0, Lu1l;->c:Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    new-instance v1, Ls2l;

    .line 134
    .line 135
    invoke-direct {v1, v0, p0, p1, v2}, Ls2l;-><init>(Lu1l;Lt2l;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lv8l;

    .line 143
    .line 144
    invoke-static {p1, v1}, Lv8l;->e(Lv8l;Lkotlin/jvm/functions/Function1;)Lwl3;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v0, Lm2l;

    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    invoke-direct {v0, p0, v1}, Lm2l;-><init>(Lt2l;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lwl3;->k(Lld;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    new-instance v1, Ls2l;

    .line 159
    .line 160
    invoke-direct {v1, p0, v0, p1, v2}, Ls2l;-><init>(Lt2l;Lu1l;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lv8l;

    .line 168
    .line 169
    invoke-static {p1, v1}, Lv8l;->e(Lv8l;Lkotlin/jvm/functions/Function1;)Lwl3;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v0, Lm2l;

    .line 174
    .line 175
    const/4 v1, 0x1

    .line 176
    invoke-direct {v0, p0, v1}, Lm2l;-><init>(Lt2l;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lwl3;->k(Lld;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_7
    instance-of v1, v0, Lv1l;

    .line 184
    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    check-cast v0, Lv1l;

    .line 188
    .line 189
    iget-object v1, v0, Lv1l;->a:Ltxl;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v1}, Lru/yandex/music/common/media/context/e;->f(Lru/yandex/music/common/media/context/PlaybackScope;Ltxl;)Lru/yandex/music/common/media/context/c;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-object v4, v0, Lv1l;->b:Ljava/util/List;

    .line 199
    .line 200
    invoke-virtual {v3, p1}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v2, v4, p1}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object v0, v0, Lv1l;->d:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v0, p1, Lsf5;->l:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p1, v1}, Lsf5;->c(Ltxl;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lsf5;->b()Luf5;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p0, p1}, Lt2l;->g(Luf5;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 224
    .line 225
    .line 226
    return-void
.end method
