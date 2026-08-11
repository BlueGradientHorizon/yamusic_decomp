.class public final Ld36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc36;


# instance fields
.field public final a:Z

.field public final b:Lcpj;

.field public final c:Lbqq;

.field public final d:Lg36;

.field public final e:Lc1s;

.field public final f:Lqk1;

.field public final g:Lwqk;

.field public final h:Lxnb;

.field public final i:Z

.field public final j:Lxnb;

.field public final k:Logr;

.field public final l:Logr;

.field public final m:Lhjb;

.field public final n:Logr;

.field public final o:Lrkc;


# direct methods
.method public constructor <init>(ZLcpj;Lbqq;Lg36;Lc1s;Lqk1;Lwqk;Lpzf;Lxnb;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Ld36;->a:Z

    .line 8
    .line 9
    iput-object p2, p0, Ld36;->b:Lcpj;

    .line 10
    .line 11
    iput-object p3, p0, Ld36;->c:Lbqq;

    .line 12
    .line 13
    iput-object p4, p0, Ld36;->d:Lg36;

    .line 14
    .line 15
    iput-object p5, p0, Ld36;->e:Lc1s;

    .line 16
    .line 17
    iput-object p6, p0, Ld36;->f:Lqk1;

    .line 18
    .line 19
    iput-object p7, p0, Ld36;->g:Lwqk;

    .line 20
    .line 21
    iput-object p9, p0, Ld36;->h:Lxnb;

    .line 22
    .line 23
    iput-boolean p10, p0, Ld36;->i:Z

    .line 24
    .line 25
    invoke-virtual {p4}, Lg36;->G()Lxnb;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Ld36;->j:Lxnb;

    .line 30
    .line 31
    invoke-virtual {p4}, Lg36;->H()Logr;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ld36;->k:Logr;

    .line 36
    .line 37
    invoke-virtual {p4}, Lg36;->K()Lltq;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lltq;->M()Logr;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Ld36;->l:Logr;

    .line 46
    .line 47
    invoke-virtual {p4}, Lg36;->h()Lhjb;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Ld36;->m:Lhjb;

    .line 52
    .line 53
    invoke-virtual {p4}, Lg36;->L()Lqgr;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Ld36;->n:Logr;

    .line 58
    .line 59
    invoke-virtual {p4}, Lg36;->J()Lx2q;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Ld36;->o:Lrkc;

    .line 64
    .line 65
    new-instance p1, Lib4;

    .line 66
    .line 67
    const/16 p2, 0x10

    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    invoke-direct {p1, p0, p3, p2}, Lib4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    invoke-static {p8, p3, p3, p1, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld36;->d:Lg36;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg36;->O()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld36;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld36;->k:Logr;

    .line 2
    .line 3
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk36;

    .line 8
    .line 9
    iget-object v0, v0, Lk36;->b:Lo26;

    .line 10
    .line 11
    instance-of v1, v0, Lm26;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lm26;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lm26;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld36;->g:Lwqk;

    .line 2
    .line 3
    iget-object v0, v0, Lwqk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ld26;

    .line 6
    .line 7
    iget-object v0, v0, Ld26;->m:Lyho;

    .line 8
    .line 9
    iget-object v0, v0, Lyho;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ltvc;

    .line 12
    .line 13
    invoke-virtual {v0}, Ltvc;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(ILlr5;)Lyoj;
    .locals 7

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lsr5;

    .line 3
    .line 4
    const p2, 0x59b04d47

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Lsr5;->Z(I)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Ld36;->c:Lbqq;

    .line 11
    .line 12
    iget-object v2, p2, Lbqq;->b:Llo5;

    .line 13
    .line 14
    invoke-virtual {v5, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    sget-object p2, Lkr5;->a:Luln;

    .line 25
    .line 26
    if-ne v0, p2, :cond_1

    .line 27
    .line 28
    :cond_0
    new-instance v0, Lsi1;

    .line 29
    .line 30
    const/4 p2, 0x5

    .line 31
    invoke-direct {v0, p2, p0}, Lsi1;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    move-object v1, v0

    .line 38
    check-cast v1, Lsoj;

    .line 39
    .line 40
    shl-int/lit8 p1, p1, 0x9

    .line 41
    .line 42
    and-int/lit16 p1, p1, 0x1c00

    .line 43
    .line 44
    const p2, 0x8200

    .line 45
    .line 46
    .line 47
    or-int v6, p1, p2

    .line 48
    .line 49
    iget-object v0, p0, Ld36;->b:Lcpj;

    .line 50
    .line 51
    iget-object v3, p0, Ld36;->h:Lxnb;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-virtual/range {v0 .. v6}, Lcpj;->b(Lsoj;Landroid/app/Activity;Lxnb;ILlr5;I)Lyoj;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-virtual {v5, p2}, Lsr5;->p(Z)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public final h()Lhjb;
    .locals 1

    .line 1
    iget-object v0, p0, Ld36;->m:Lhjb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld36;->f:Lqk1;

    .line 2
    .line 3
    iget-object v0, v0, Lqk1;->a:Landroid/app/Activity;

    .line 4
    .line 5
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 6
    .line 7
    sget-object v1, Lt2p;->e:Lt2p;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lxdg;->v(Landroid/content/Context;Lt2p;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Ld36;->o:Lrkc;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Ld36;->n:Logr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld36;->d:Lg36;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg36;->S()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld36;->d:Lg36;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg36;->N()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lh16;Lyqd;I)V
    .locals 3

    .line 1
    iget-object v0, p1, Lh16;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ld36;->f:Lqk1;

    .line 7
    .line 8
    iget-object v1, v1, Lqk1;->a:Landroid/app/Activity;

    .line 9
    .line 10
    sget v2, Lru/yandex/music/concert/ConcertActivity;->v0:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, v0, v2}, Lvmd;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ld36;->k:Logr;

    .line 21
    .line 22
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lk36;

    .line 27
    .line 28
    iget-object v0, v0, Lk36;->c:Ly16;

    .line 29
    .line 30
    instance-of v1, v0, Lw16;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lw16;

    .line 36
    .line 37
    :cond_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget v0, v2, Lw16;->b:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    iget-object v1, p0, Ld36;->j:Lxnb;

    .line 44
    .line 45
    invoke-static {v1, p3, v0}, Levw;->u(Lxnb;II)Lvnb;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    sget-object v0, Lalb;->s:Lalb;

    .line 50
    .line 51
    invoke-static {p1, p2}, Lxv;->r(Lh16;Lyqd;)Ljkj;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p0, Ld36;->d:Lg36;

    .line 56
    .line 57
    invoke-virtual {p2}, Lg36;->M()Lkdc;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-static {p3, v0, p1, p2, v1}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld36;->f:Lqk1;

    .line 2
    .line 3
    iget-object v0, v0, Lqk1;->a:Landroid/app/Activity;

    .line 4
    .line 5
    sget v1, Lru/yandex/music/concert/location_selector/ConcertLocationSelectorActivity;->u0:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/content/Intent;

    .line 11
    .line 12
    const-class v2, Lru/yandex/music/concert/location_selector/ConcertLocationSelectorActivity;

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ld36;->k:Logr;

    .line 21
    .line 22
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lk36;

    .line 27
    .line 28
    iget-object v0, v0, Lk36;->b:Lo26;

    .line 29
    .line 30
    instance-of v1, v0, Lm26;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    check-cast v0, Lm26;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget v1, v0, Lm26;->a:I

    .line 42
    .line 43
    iget-object v0, v0, Lm26;->b:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lvvd;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const-string v2, "ConcertTabHeaderUiState"

    .line 54
    .line 55
    const-string v3, "incorrect selected page"

    .line 56
    .line 57
    invoke-static {v3, v2}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    if-nez v0, :cond_3

    .line 61
    .line 62
    :goto_1
    return-void

    .line 63
    :cond_3
    iget-object v2, p0, Ld36;->j:Lxnb;

    .line 64
    .line 65
    invoke-virtual {p0}, Ld36;->c()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v2, v3}, Levw;->v(Lxnb;I)Lvnb;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v3, Lalb;->B0:Lalb;

    .line 74
    .line 75
    iget-object v0, v0, Lvvd;->c:Lh16;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static {v0, v1, v4}, Lxv;->q(Lh16;II)Ljkj;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Ld36;->d:Lg36;

    .line 83
    .line 84
    invoke-virtual {v1}, Lg36;->M()Lkdc;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/16 v4, 0x8

    .line 89
    .line 90
    invoke-static {v2, v3, v0, v1, v4}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final p(Lh16;Lyqd;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lh16;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p1, Lh16;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Ld36;->f:Lqk1;

    .line 20
    .line 21
    iget-object v2, v2, Lqk1;->a:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lptg;->K(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ld36;->j:Lxnb;

    .line 27
    .line 28
    invoke-virtual {p0}, Ld36;->c()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v0, v1}, Levw;->v(Lxnb;I)Lvnb;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lalb;->y0:Lalb;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lxv;->r(Lh16;Lyqd;)Ljkj;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Ld36;->d:Lg36;

    .line 43
    .line 44
    invoke-virtual {p2}, Lg36;->M()Lkdc;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    invoke-static {v0, v1, p1, p2, v2}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld36;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld36;->e:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lypq;

    .line 11
    .line 12
    iget-object v1, p0, Ld36;->c:Lbqq;

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lzg3;->P(Ljava/util/List;Lypq;Lbqq;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final s()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Ld36;->l:Logr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(ZLh16;Lyqd;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld36;->j:Lxnb;

    .line 5
    .line 6
    invoke-virtual {p0}, Ld36;->c()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1}, Levw;->v(Lxnb;I)Lvnb;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p2, p3}, Lxv;->r(Lh16;Lyqd;)Ljkj;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p3, p0, Ld36;->d:Lg36;

    .line 19
    .line 20
    invoke-virtual {p3}, Lg36;->M()Lkdc;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {v0, p2, p1, p4, p3}, Luq6;->N(Lvnb;Ljkj;ZLjava/lang/String;Lkdc;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final u(Lh16;Lyqd;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lh16;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ld36;->f:Lqk1;

    .line 10
    .line 11
    iget-object v1, v1, Lqk1;->a:Landroid/app/Activity;

    .line 12
    .line 13
    sget v2, Lru/yandex/music/concert/ConcertActivity;->v0:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v0, v2}, Lvmd;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ld36;->j:Lxnb;

    .line 24
    .line 25
    invoke-virtual {p0}, Ld36;->c()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v0, v1}, Levw;->v(Lxnb;I)Lvnb;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lalb;->s:Lalb;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lxv;->r(Lh16;Lyqd;)Ljkj;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Ld36;->d:Lg36;

    .line 40
    .line 41
    invoke-virtual {p2}, Lg36;->M()Lkdc;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    invoke-static {v0, v1, p1, p2, v2}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final v(ZLh16;Lyqd;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld36;->k:Logr;

    .line 5
    .line 6
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lk36;

    .line 11
    .line 12
    iget-object v0, v0, Lk36;->c:Ly16;

    .line 13
    .line 14
    instance-of v1, v0, Lw16;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lw16;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v0, v0, Lw16;->b:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    iget-object v1, p0, Ld36;->j:Lxnb;

    .line 29
    .line 30
    invoke-static {v1, p4, v0}, Levw;->u(Lxnb;II)Lvnb;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    invoke-static {p2, p3}, Lxv;->r(Lh16;Lyqd;)Ljkj;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p3, p0, Ld36;->d:Lg36;

    .line 39
    .line 40
    invoke-virtual {p3}, Lg36;->M()Lkdc;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {p4, p2, p1, p5, p3}, Luq6;->N(Lvnb;Ljkj;ZLjava/lang/String;Lkdc;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final w(Lnn6;)Lvsf;
    .locals 3

    .line 1
    iget-object v0, p0, Ld36;->d:Lg36;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg36;->K()Lltq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lwsf;

    .line 11
    .line 12
    iget-object v2, p0, Ld36;->c:Lbqq;

    .line 13
    .line 14
    invoke-direct {v1, p1, v2, v0}, Lwsf;-><init>(Lnn6;Lbqq;Lltq;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld36;->d:Lg36;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg36;->R()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Ld36;->k:Logr;

    .line 2
    .line 3
    return-object v0
.end method
