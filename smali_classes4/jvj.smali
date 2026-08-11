.class public final Ljvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhvj;


# instance fields
.field public final a:Lpvj;

.field public final b:Lrvj;

.field public final c:La3l;

.field public final d:Lzzi;

.field public final e:Lvnb;

.field public final f:Li7i;

.field public final g:Ldbi;

.field public final h:La8j;

.field public final i:Lqgr;

.field public final j:Laxd;


# direct methods
.method public constructor <init>(Lpvj;Lrvj;La3l;Lzzi;Lvnb;Li7i;Ldbi;La8j;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljvj;->a:Lpvj;

    .line 8
    .line 9
    iput-object p2, p0, Ljvj;->b:Lrvj;

    .line 10
    .line 11
    iput-object p3, p0, Ljvj;->c:La3l;

    .line 12
    .line 13
    iput-object p4, p0, Ljvj;->d:Lzzi;

    .line 14
    .line 15
    iput-object p5, p0, Ljvj;->e:Lvnb;

    .line 16
    .line 17
    iput-object p6, p0, Ljvj;->f:Li7i;

    .line 18
    .line 19
    iput-object p7, p0, Ljvj;->g:Ldbi;

    .line 20
    .line 21
    iput-object p8, p0, Ljvj;->h:La8j;

    .line 22
    .line 23
    iget-object p2, p1, Lpvj;->k:Lqgr;

    .line 24
    .line 25
    iput-object p2, p0, Ljvj;->i:Lqgr;

    .line 26
    .line 27
    iget-object p1, p1, Lpvj;->l:Laxd;

    .line 28
    .line 29
    iput-object p1, p0, Ljvj;->j:Laxd;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Ljvj;->i:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lits;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljvj;->i:Lqgr;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbkt;

    .line 11
    .line 12
    instance-of v1, v0, Lojt;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lojt;

    .line 17
    .line 18
    iget-object v0, v0, Lojt;->a:Lvwl;

    .line 19
    .line 20
    iget-object v1, p0, Ljvj;->b:Lrvj;

    .line 21
    .line 22
    iget-object v2, v1, Lrvj;->b:Lxkf;

    .line 23
    .line 24
    iget-object v1, v1, Lrvj;->e:Lxsf;

    .line 25
    .line 26
    invoke-static {v1}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v2, p1, v0, v1}, Lxkf;->b(Lits;Lvwl;Lru/yandex/music/common/media/context/CardPlaybackScope;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final c(Lits;I)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljvj;->i:Lqgr;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbkt;

    .line 11
    .line 12
    instance-of v2, v0, Lojt;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Ljvj;->h:La8j;

    .line 17
    .line 18
    invoke-virtual {v2}, La8j;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    new-instance v0, Lh00;

    .line 32
    .line 33
    check-cast v2, Lojt;

    .line 34
    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    move-object v1, p0

    .line 38
    move-object v3, p1

    .line 39
    move/from16 v4, p2

    .line 40
    .line 41
    invoke-direct/range {v0 .. v5}, Lh00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    move-object v1, v3

    .line 45
    iget-object v2, p0, Ljvj;->f:Li7i;

    .line 46
    .line 47
    invoke-virtual {v2, p1, v0}, Li7i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    move-object v1, p1

    .line 52
    move-object v2, v0

    .line 53
    move-object v0, v2

    .line 54
    check-cast v0, Lojt;

    .line 55
    .line 56
    iget-object v2, v0, Lojt;->a:Lvwl;

    .line 57
    .line 58
    iget-object v0, v0, Lojt;->b:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v4, 0xa

    .line 63
    .line 64
    invoke-static {v0, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljp6;

    .line 86
    .line 87
    iget-object v4, v4, Ljp6;->b:Lits;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance v5, Lv50;

    .line 94
    .line 95
    const/16 v0, 0xe

    .line 96
    .line 97
    move/from16 v4, p2

    .line 98
    .line 99
    invoke-direct {v5, p0, p1, v4, v0}, Lv50;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    iget-object v8, p0, Ljvj;->b:Lrvj;

    .line 103
    .line 104
    iget-object v0, v8, Lrvj;->b:Lxkf;

    .line 105
    .line 106
    iget-object v3, v8, Lrvj;->e:Lxsf;

    .line 107
    .line 108
    invoke-static {v3}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v4, Li7i;

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/16 v13, 0x9

    .line 116
    .line 117
    const/4 v7, 0x2

    .line 118
    const-class v9, Lrvj;

    .line 119
    .line 120
    const-string v10, "getTracks"

    .line 121
    .line 122
    const-string v11, "getTracks(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 123
    .line 124
    move-object v6, v4

    .line 125
    invoke-direct/range {v6 .. v13}, Li7i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v0 .. v5}, Lxkf;->c(Lits;Lvwl;Lru/yandex/music/common/media/context/CardPlaybackScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Ljvj;->i:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lojt;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lojt;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lojt;->a:Lvwl;

    .line 19
    .line 20
    iget-object v1, v0, Lvwl;->d:Labb;

    .line 21
    .line 22
    invoke-static {v1}, Lz6g;->L(Labb;)Ljvd;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    sget v1, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 27
    .line 28
    iget-object v1, p0, Ljvj;->b:Lrvj;

    .line 29
    .line 30
    iget-object v3, v1, Lrvj;->a:Landroid/content/Context;

    .line 31
    .line 32
    new-instance v4, Lzzl;

    .line 33
    .line 34
    iget-object v6, v0, Lvwl;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, v0, Lvwl;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v4, v6, v7}, Lzzl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v6, v1, Lrvj;->e:Lxsf;

    .line 42
    .line 43
    invoke-static {v6}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/4 v7, 0x0

    .line 48
    const/16 v8, 0x70

    .line 49
    .line 50
    invoke-static/range {v3 .. v8}, Ltzl;->n(Landroid/content/Context;Lb0m;Ljvd;Lru/yandex/music/common/media/context/PlaybackScope;Le0m;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v1, v1, Lrvj;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Ljvj;->a:Lpvj;

    .line 60
    .line 61
    iget-object v1, v1, Lpvj;->f:Ln53;

    .line 62
    .line 63
    const/4 v3, -0x1

    .line 64
    const-string v4, ""

    .line 65
    .line 66
    invoke-static {v0, v3, v4}, Ljxj;->D0(Lgbb;ILjava/lang/String;)Ld70;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0, v2}, Ln53;->e(Ld70;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljvj;->i:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lojt;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lojt;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lojt;->a:Lvwl;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lkyg;->a0(Lvwl;Z)Ljyg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Ljvj;->b:Lrvj;

    .line 25
    .line 26
    iget-object v2, v1, Lrvj;->c:Landroidx/fragment/app/y;

    .line 27
    .line 28
    new-instance v3, Lmxg;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Lmxg;-><init>(Ljyg;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lrvj;->e:Lxsf;

    .line 34
    .line 35
    invoke-static {v0}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v2, v3, v0}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final f()Laxd;
    .locals 1

    .line 1
    iget-object v0, p0, Ljvj;->j:Laxd;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(ZIIILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljvj;->i:Lqgr;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lojt;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lojt;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, v0, Lojt;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljp6;

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v0, p0, Ljvj;->a:Lpvj;

    .line 32
    .line 33
    iget-object v0, v0, Lpvj;->f:Ln53;

    .line 34
    .line 35
    iget-object p2, p2, Ljp6;->b:Lits;

    .line 36
    .line 37
    new-instance v1, Ld70;

    .line 38
    .line 39
    invoke-virtual {p2}, Lits;->d()Lvs5;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lvs5;->e()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Lc70;->g:Lc70;

    .line 48
    .line 49
    iget-object v4, p2, Lits;->c:Ljava/lang/String;

    .line 50
    .line 51
    move v5, p3

    .line 52
    move v6, p4

    .line 53
    move-object v7, p5

    .line 54
    invoke-direct/range {v1 .. v7}, Ld70;-><init>(Ljava/lang/String;Lc70;Ljava/lang/String;IILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Ln53;->h(Ld70;Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    return-void
.end method
