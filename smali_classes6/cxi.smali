.class public final Lcxi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/t;

.field public final b:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final c:Lzzi;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Lc1s;

.field public final j:Lzmp;

.field public final k:Lpzf;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;Lru/yandex/music/common/media/context/PlaybackScope;Lzzi;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcxi;->a:Landroidx/fragment/app/t;

    .line 8
    .line 9
    iput-object p2, p0, Lcxi;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 10
    .line 11
    iput-object p3, p0, Lcxi;->c:Lzzi;

    .line 12
    .line 13
    const-class v0, Lv8l;

    .line 14
    .line 15
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lo28;->b:Lo28;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcxi;->d:Lc1s;

    .line 27
    .line 28
    const-class v0, Lru/yandex/music/common/media/context/e;

    .line 29
    .line 30
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcxi;->e:Lc1s;

    .line 39
    .line 40
    const-class v0, Lms;

    .line 41
    .line 42
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcxi;->f:Lc1s;

    .line 51
    .line 52
    const-class v0, Lfvl;

    .line 53
    .line 54
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcxi;->g:Lc1s;

    .line 63
    .line 64
    const-class v0, Lf4g;

    .line 65
    .line 66
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcxi;->h:Lc1s;

    .line 75
    .line 76
    const-class v0, Lk4g;

    .line 77
    .line 78
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcxi;->i:Lc1s;

    .line 87
    .line 88
    new-instance v0, Lzmp;

    .line 89
    .line 90
    invoke-direct {v0, p1, p2, p3}, Lzmp;-><init>(Landroidx/fragment/app/t;Lru/yandex/music/common/media/context/PlaybackScope;Lzzi;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcxi;->j:Lzmp;

    .line 94
    .line 95
    invoke-interface {p1}, Lzzf;->getLifecycle()Lnzf;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcxi;->k:Lpzf;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final a(Lpq;Lits;Ljava/lang/String;)Lsf5;
    .locals 7

    .line 1
    iget-object v0, p0, Lcxi;->e:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lru/yandex/music/common/media/context/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcxi;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lpq;)Lru/yandex/music/common/media/context/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lw90;

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, p0, p1, v3, v2}, Lw90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lkim;

    .line 27
    .line 28
    new-instance v4, Lhv0;

    .line 29
    .line 30
    const/16 v5, 0x1b

    .line 31
    .line 32
    invoke-direct {v4, v1, v3, v5}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v4}, Lkim;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcxi;->c:Lzzi;

    .line 39
    .line 40
    invoke-virtual {v1, p3}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    new-instance v1, Lrf5;

    .line 45
    .line 46
    new-instance v4, Lv80;

    .line 47
    .line 48
    invoke-virtual {v0}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v6, p3, Lw8l;->a:Lgyc;

    .line 53
    .line 54
    iget-object p3, p3, Lw8l;->b:Lhj;

    .line 55
    .line 56
    invoke-direct {v4, v5, v6, p3}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v4, v3}, Lrf5;-><init>(Lv80;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    new-instance p3, Lsf5;

    .line 63
    .line 64
    invoke-direct {p3, v0, v2, v1}, Lsf5;-><init>(Lru/yandex/music/common/media/context/c;Lkim;Lrf5;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p1}, Lsf5;->a(Lpq;)V

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    iput-object p2, p3, Lsf5;->g:Lits;

    .line 73
    .line 74
    const/4 p1, -0x1

    .line 75
    iput p1, p3, Lsf5;->e:I

    .line 76
    .line 77
    :cond_0
    return-object p3
.end method

.method public final b()Lv8l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcxi;->d:Lc1s;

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
    return-object v0
.end method

.method public final c(Lits;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v1, Lwxs;->b:Lwxs;

    .line 5
    .line 6
    sget-object v0, Lo1u;->a:Lo1u;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lutg;->b0(Lits;Lc1u;)Lx8v;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lue;

    .line 13
    .line 14
    sget-object v0, Lfxo;->k:Lfxo;

    .line 15
    .line 16
    sget-object v4, Lvtt;->d:Lvtt;

    .line 17
    .line 18
    invoke-direct {v3, v0, v4}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcxi;->a:Landroidx/fragment/app/t;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/16 v11, 0x700

    .line 32
    .line 33
    iget-object v6, p0, Lcxi;->c:Lzzi;

    .line 34
    .line 35
    iget-object v7, p0, Lcxi;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    move-object v0, p1

    .line 40
    invoke-static/range {v0 .. v11}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final d(Lsu1;)V
    .locals 3

    .line 1
    new-instance v0, Lmkg;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    iget-object v1, p0, Lcxi;->k:Lpzf;

    .line 11
    .line 12
    invoke-static {v1, v2, v2, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 13
    .line 14
    .line 15
    return-void
.end method
