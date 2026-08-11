.class public final Lxi1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbqq;

.field public final b:Lhiu;

.field public final c:Llj1;

.field public final d:Lxnb;

.field public final e:Lyh1;

.field public final f:Ljvd;

.field public final g:Llsf;

.field public final h:Llsf;

.field public final i:Lc1s;

.field public final j:Lpmn;

.field public final k:Lqgr;

.field public final l:Lpmn;

.field public final m:Lpmn;

.field public final n:Lqgr;

.field public final o:Lx2q;

.field public final p:Lx2q;

.field public final q:Lp11;


# direct methods
.method public constructor <init>(Lbqq;Lhiu;Llj1;Lxnb;Lyh1;Ljvd;Le00;)V
    .locals 4

    .line 1
    const-class v0, Llsq;

    .line 2
    .line 3
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p7, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v2, Lge1;

    .line 13
    .line 14
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p7, v2, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p3, Llj1;->t:Lpmn;

    .line 23
    .line 24
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lxi1;->a:Lbqq;

    .line 31
    .line 32
    iput-object p2, p0, Lxi1;->b:Lhiu;

    .line 33
    .line 34
    iput-object p3, p0, Lxi1;->c:Llj1;

    .line 35
    .line 36
    iput-object p4, p0, Lxi1;->d:Lxnb;

    .line 37
    .line 38
    iput-object p5, p0, Lxi1;->e:Lyh1;

    .line 39
    .line 40
    iput-object p6, p0, Lxi1;->f:Ljvd;

    .line 41
    .line 42
    iput-object v0, p0, Lxi1;->g:Llsf;

    .line 43
    .line 44
    iput-object v2, p0, Lxi1;->h:Llsf;

    .line 45
    .line 46
    const-class p2, Lcpj;

    .line 47
    .line 48
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p7, p2, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lxi1;->i:Lc1s;

    .line 57
    .line 58
    iput-object v3, p0, Lxi1;->j:Lpmn;

    .line 59
    .line 60
    iget-object p2, p3, Llj1;->u:Lqgr;

    .line 61
    .line 62
    iput-object p2, p0, Lxi1;->k:Lqgr;

    .line 63
    .line 64
    iget-object p2, p3, Llj1;->v:Lpmn;

    .line 65
    .line 66
    iput-object p2, p0, Lxi1;->l:Lpmn;

    .line 67
    .line 68
    iget-object p2, p3, Llj1;->x:Lpmn;

    .line 69
    .line 70
    iput-object p2, p0, Lxi1;->m:Lpmn;

    .line 71
    .line 72
    iget-object p2, p3, Llj1;->z:Lqgr;

    .line 73
    .line 74
    iput-object p2, p0, Lxi1;->n:Lqgr;

    .line 75
    .line 76
    iget-object p2, p3, Llj1;->A:Lx2q;

    .line 77
    .line 78
    iput-object p2, p0, Lxi1;->o:Lx2q;

    .line 79
    .line 80
    iget-object p2, p3, Llj1;->B:Lx2q;

    .line 81
    .line 82
    iput-object p2, p0, Lxi1;->p:Lx2q;

    .line 83
    .line 84
    iget-object p1, p1, Lbqq;->c:Lpzf;

    .line 85
    .line 86
    iget-object p2, p3, Llj1;->C:Lc1s;

    .line 87
    .line 88
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lp11;

    .line 93
    .line 94
    iput-object p2, p0, Lxi1;->q:Lp11;

    .line 95
    .line 96
    new-instance p2, Lui1;

    .line 97
    .line 98
    const/4 p4, 0x1

    .line 99
    const/4 p5, 0x0

    .line 100
    invoke-direct {p2, p0, p5, p4}, Lui1;-><init>(Lxi1;Lkotlin/coroutines/Continuation;I)V

    .line 101
    .line 102
    .line 103
    const/4 p4, 0x3

    .line 104
    invoke-static {p1, p5, p5, p2, p4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 105
    .line 106
    .line 107
    iget-object p2, p3, Llj1;->y:Lx2q;

    .line 108
    .line 109
    new-instance p3, Lvi1;

    .line 110
    .line 111
    const/4 p4, 0x0

    .line 112
    invoke-direct {p3, p0, p4}, Lvi1;-><init>(Lxi1;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2, p1, p3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 116
    .line 117
    .line 118
    new-instance p2, Lez;

    .line 119
    .line 120
    const/16 p3, 0x9

    .line 121
    .line 122
    invoke-direct {p2, v3, p3}, Lez;-><init>(Lrkc;I)V

    .line 123
    .line 124
    .line 125
    new-instance p3, Lvi1;

    .line 126
    .line 127
    const/4 p4, 0x1

    .line 128
    invoke-direct {p3, p0, p4}, Lvi1;-><init>(Lxi1;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {p2, p1, p3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 132
    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final a()Lla1;
    .locals 3

    .line 1
    iget-object v0, p0, Lxi1;->j:Lpmn;

    .line 2
    .line 3
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 4
    .line 5
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lzi1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lzi1;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lzi1;->a:Lla1;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    return-object v2
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxi1;->e:Lyh1;

    .line 2
    .line 3
    iget-object v0, v0, Lyh1;->a:Lai1;

    .line 4
    .line 5
    iget-object v0, v0, Lai1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lgq2;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lxi1;->a()Lla1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lxi1;->q:Lp11;

    .line 8
    .line 9
    invoke-virtual {v1}, Lp11;->a()Ln53;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lh70;

    .line 14
    .line 15
    sget-object v3, Lg70;->b:Lg70;

    .line 16
    .line 17
    sget-object v4, Lc70;->a:Lc70;

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lh70;-><init>(Lg70;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ln53;->a(Lh70;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lxi1;->e:Lyh1;

    .line 26
    .line 27
    iget-object v1, v1, Lyh1;->a:Lai1;

    .line 28
    .line 29
    iget-object v2, v1, Lai1;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lu51;

    .line 32
    .line 33
    iget-object v0, v0, Lla1;->f:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lru/yandex/music/data/stores/CoverPath;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Lu51;->c:Labb;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 48
    .line 49
    invoke-static {v0, v3}, Lwuj;->M0(Labb;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v6, v0

    .line 59
    sget v0, Lru/yandex/music/catalog/info/FullInfoActivity;->g:I

    .line 60
    .line 61
    iget-object v0, v1, Lai1;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lgq2;

    .line 64
    .line 65
    iget-object v5, v2, Lu51;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v3, Liyc;

    .line 71
    .line 72
    sget-object v7, Lqp6;->d:Lqp6;

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    invoke-direct/range {v3 .. v12}, Liyc;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Lqp6;Lto6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-static {v0, v3, v1}, Lj76;->y(Landroid/content/Context;Liyc;Z)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lxi1;->a()Lla1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, v0, Lxi1;->q:Lp11;

    .line 11
    .line 12
    iget-object v2, v2, Lp11;->b:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lyob;

    .line 19
    .line 20
    sget-object v3, Lalb;->Y:Lalb;

    .line 21
    .line 22
    invoke-static {v2, v3}, Lyob;->d(Lyob;Lalb;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lxi1;->c:Llj1;

    .line 26
    .line 27
    iget-object v2, v2, Llj1;->E:Ld01;

    .line 28
    .line 29
    iget-object v4, v0, Lxi1;->e:Lyh1;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v4, v4, Lyh1;->a:Lai1;

    .line 38
    .line 39
    iget-object v5, v4, Lai1;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Lgq2;

    .line 42
    .line 43
    iget-object v4, v4, Lai1;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lzzi;

    .line 46
    .line 47
    new-instance v6, Lia0;

    .line 48
    .line 49
    invoke-direct {v6, v2, v1, v5, v4}, Lia0;-><init>(Ld01;Lla1;Landroidx/fragment/app/t;Lzzi;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lzmp;

    .line 53
    .line 54
    sget-object v7, Ltlb;->g:Ltlb;

    .line 55
    .line 56
    iget-object v8, v2, Ld01;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v9, Lof3;

    .line 62
    .line 63
    sget-object v10, Lvxo;->i:Lvxo;

    .line 64
    .line 65
    new-instance v10, Ltxo;

    .line 66
    .line 67
    invoke-direct {v10, v7, v8}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x2

    .line 71
    invoke-static {v3, v10, v8}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v9, v4, v3}, Lof3;-><init>(Lzzi;Lvxo;)V

    .line 76
    .line 77
    .line 78
    new-instance v13, Lhdi;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-direct {v13, v3}, Lhdi;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v2, v6, v9, v13}, Lzmp;-><init>(Ld01;Lia0;Lof3;Lhdi;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-array v3, v3, [Lc2n;

    .line 95
    .line 96
    invoke-static {v3}, Levw;->p([Lc2n;)Lpu0;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v4, Lalb;->Z:Lalb;

    .line 101
    .line 102
    invoke-static {v2}, Ljmd;->W(Ld01;)Lu51;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v5, Ltxo;

    .line 107
    .line 108
    iget-object v2, v2, Lu51;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v5, v7, v2}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v5, v8}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    new-instance v2, Lar;

    .line 118
    .line 119
    invoke-direct {v2, v8, v1, v3}, Lar;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v15, Lap5;

    .line 123
    .line 124
    const v1, 0x1d873ee8

    .line 125
    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    invoke-direct {v15, v2, v1, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 129
    .line 130
    .line 131
    const/16 v16, 0x34

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    invoke-static/range {v10 .. v16}, Loyo;->X(Lvxo;Landroidx/fragment/app/y;Ljava/lang/String;Lhdi;Lkotlin/jvm/functions/Function0;Lap5;I)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxi1;->q:Lp11;

    .line 2
    .line 3
    iget-object v0, v0, Lp11;->b:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyob;

    .line 10
    .line 11
    sget-object v1, Lalb;->K:Lalb;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lyob;->d(Lyob;Lalb;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lxi1;->c:Llj1;

    .line 17
    .line 18
    iget-object v0, v0, Llj1;->E:Ld01;

    .line 19
    .line 20
    iget-object v1, p0, Lxi1;->e:Lyh1;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lyh1;->a:Lai1;

    .line 29
    .line 30
    iget-object v1, v1, Lai1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lgq2;

    .line 33
    .line 34
    sget v2, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 35
    .line 36
    invoke-virtual {v1}, Lgq2;->l()Lif3;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Lif3;->K()Lqg3;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lxdg;->o(Lqg3;)Lt2p;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Landroid/content/Intent;

    .line 49
    .line 50
    const-class v4, Lru/yandex/music/search/SearchActivity;

    .line 51
    .line 52
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, La8p;

    .line 56
    .line 57
    invoke-direct {v4, v0, v2}, La8p;-><init>(Ld01;Lt2p;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "extra.for.entity.search"

    .line 61
    .line 62
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxi1;->c:Llj1;

    .line 2
    .line 3
    iget-object v1, v0, Llj1;->H:Lvh1;

    .line 4
    .line 5
    sget-object v2, Lvh1;->b:Lvh1;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lxi1;->q:Lp11;

    .line 11
    .line 12
    invoke-virtual {v1}, Lp11;->a()Ln53;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lh70;

    .line 17
    .line 18
    sget-object v3, Lg70;->a:Lg70;

    .line 19
    .line 20
    sget-object v4, Lc70;->a:Lc70;

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lh70;-><init>(Lg70;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ln53;->a(Lh70;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lxi1;->e:Lyh1;

    .line 29
    .line 30
    iget-object v0, v0, Llj1;->D:Lu51;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lyh1;->a:Lai1;

    .line 39
    .line 40
    iget-object v2, v1, Lai1;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Landroidx/fragment/app/y;

    .line 43
    .line 44
    iget-object v1, v1, Lai1;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lgq2;

    .line 47
    .line 48
    new-instance v3, Lyho;

    .line 49
    .line 50
    invoke-direct {v3, v1}, Lyho;-><init>(Landroid/app/Activity;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Llo5;->getViewModelStore()Lhiu;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v4, Lo28;->b:Lo28;

    .line 58
    .line 59
    const-class v5, Li2d;

    .line 60
    .line 61
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Li2d;

    .line 75
    .line 76
    invoke-static {v2, v0, v3, v1, v4}, Lfyn;->S(Landroidx/fragment/app/y;Lu51;Lyho;Lhiu;Li2d;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
