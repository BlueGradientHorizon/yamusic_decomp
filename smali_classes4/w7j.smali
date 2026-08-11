.class public final Lw7j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu7j;


# instance fields
.field public final a:Li7j;

.field public final b:Lcr;

.field public final c:La3l;

.field public final d:Lzzi;

.field public final e:Lvnb;

.field public final f:Ldbi;

.field public final g:Ltih;

.field public final h:Lqgr;


# direct methods
.method public constructor <init>(Li7j;Lcr;Lpzf;La3l;Lzzi;Lvnb;Ldbi;Ltih;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lw7j;->a:Li7j;

    .line 11
    .line 12
    iput-object p2, p0, Lw7j;->b:Lcr;

    .line 13
    .line 14
    iput-object p4, p0, Lw7j;->c:La3l;

    .line 15
    .line 16
    iput-object p5, p0, Lw7j;->d:Lzzi;

    .line 17
    .line 18
    iput-object p6, p0, Lw7j;->e:Lvnb;

    .line 19
    .line 20
    iput-object p7, p0, Lw7j;->f:Ldbi;

    .line 21
    .line 22
    iput-object p8, p0, Lw7j;->g:Ltih;

    .line 23
    .line 24
    iget-object p1, p1, Li7j;->k:Lqgr;

    .line 25
    .line 26
    iput-object p1, p0, Lw7j;->h:Lqgr;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7j;->a:Li7j;

    .line 2
    .line 3
    iget-object v0, v0, Li7j;->d:Lizd;

    .line 4
    .line 5
    iget-object v0, v0, Lizd;->c:Lqgr;

    .line 6
    .line 7
    return-object v0
.end method

.method public final b(ZLlt;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw7j;->a:Li7j;

    .line 5
    .line 6
    iget-object v0, v0, Li7j;->f:Ln53;

    .line 7
    .line 8
    invoke-static {p2, p3, p4}, Ljxj;->D0(Lgbb;ILjava/lang/String;)Ld70;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, p2, p1}, Ln53;->h(Ld70;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw7j;->a:Li7j;

    .line 2
    .line 3
    iget-object v1, v0, Li7j;->j:Ly6j;

    .line 4
    .line 5
    iget-object v1, v1, Ly6j;->f:Ll53;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Ll53;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget v2, Lru/yandex/music/catalog/universalentity/UniversalEntityActivity;->Y:I

    .line 16
    .line 17
    new-instance v2, Lblm;

    .line 18
    .line 19
    sget-object v3, Lcnt;->b:Lcnt;

    .line 20
    .line 21
    invoke-direct {v2, v3}, Lblm;-><init>(Lcnt;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Laun;->b(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lw7j;->b:Lcr;

    .line 29
    .line 30
    iget-object v3, v3, Lcr;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Landroid/content/Context;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-static {v3, v1}, Lxdg;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x1

    .line 45
    invoke-static {v3, v1, v2}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, v0, Li7j;->f:Ln53;

    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    invoke-virtual {v0, v2, v1, v2}, Ln53;->d(ILjava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final d(Llt;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v2, v0, Lw7j;->g:Ltih;

    .line 12
    .line 13
    invoke-virtual {v2}, Ltih;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v7, v3, Llt;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v0, Lw7j;->e:Lvnb;

    .line 29
    .line 30
    invoke-static {v3, v1, v5}, Lihu;->q(Llt;II)Ljkj;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v2, v1}, Lvnb;->b(Ljkj;)Lq8l;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    iget-object v1, v0, Lw7j;->f:Ldbi;

    .line 39
    .line 40
    const/16 v17, 0x3e0

    .line 41
    .line 42
    iget-object v6, v0, Lw7j;->c:La3l;

    .line 43
    .line 44
    sget-object v8, Lafr;->a:Lafr;

    .line 45
    .line 46
    iget-object v9, v0, Lw7j;->d:Lzzi;

    .line 47
    .line 48
    const-string v11, "mobile-home-discovery_block-newreleases-default"

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    move-object/from16 v16, v1

    .line 55
    .line 56
    invoke-static/range {v6 .. v17}, La3l;->g(La3l;Ljava/lang/String;Ldfr;Lzzi;Lt8l;Ljava/lang/String;Lqyg;Lh1o;Ljava/lang/Boolean;Ljava/lang/String;Ldbi;I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object v2, v0, Lw7j;->a:Li7j;

    .line 61
    .line 62
    iget-object v2, v2, Li7j;->f:Ln53;

    .line 63
    .line 64
    const-string v6, ""

    .line 65
    .line 66
    invoke-static {v3, v1, v6}, Ljxj;->D0(Lgbb;ILjava/lang/String;)Ld70;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v2, v1, v4}, Ln53;->g(Ld70;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lw7j;->b:Lcr;

    .line 74
    .line 75
    iget-object v1, v2, Lcr;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lc1s;

    .line 78
    .line 79
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lv8l;

    .line 84
    .line 85
    iget-object v7, v3, Llt;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Lv8l;->b(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lv8l;

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Lv8l;->i(Z)Z

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    iget-object v1, v2, Lcr;->e:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v7, v1

    .line 106
    check-cast v7, Lnn6;

    .line 107
    .line 108
    new-instance v1, Lcng;

    .line 109
    .line 110
    const/16 v6, 0xd

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-direct/range {v1 .. v6}, Lcng;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 114
    .line 115
    .line 116
    const/4 v2, 0x3

    .line 117
    invoke-static {v7, v5, v5, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final e(Llt;Lkotlin/jvm/functions/Function0;Llr5;I)Ldd5;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p3, Lsr5;

    .line 5
    .line 6
    const p4, 0x6d3ec201

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p4}, Lsr5;->Z(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p3}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p1, p1, Llt;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p3, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lkr5;->a:Luln;

    .line 27
    .line 28
    if-nez p4, :cond_0

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    :cond_0
    new-instance v0, Lv7j;

    .line 33
    .line 34
    invoke-direct {v0, p2}, Lv7j;-><init>(Lnsi;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v0, Lv7j;

    .line 41
    .line 42
    iget-object p2, p0, Lw7j;->a:Li7j;

    .line 43
    .line 44
    iget-object p2, p2, Li7j;->i:Lbd5;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const p4, -0x487b58c9

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p4}, Lsr5;->Z(I)V

    .line 59
    .line 60
    .line 61
    sget-object p4, Lrpe;->a:Ltir;

    .line 62
    .line 63
    invoke-virtual {p3, p4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    check-cast p4, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz p4, :cond_2

    .line 75
    .line 76
    sget-object p1, Lktm;->a:Lktm;

    .line 77
    .line 78
    invoke-virtual {p3, v2}, Lsr5;->p(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    if-ne p4, v1, :cond_3

    .line 87
    .line 88
    sget-object p4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 89
    .line 90
    invoke-static {p4, p3}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-static {p4, p3}, Lejm;->f(Lnn6;Lsr5;)Ljt5;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    :cond_3
    check-cast p4, Ljt5;

    .line 99
    .line 100
    iget-object p4, p4, Ljt5;->a:Lnn6;

    .line 101
    .line 102
    invoke-virtual {p3, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {p3, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    or-int/2addr v3, v4

    .line 111
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-nez v3, :cond_4

    .line 116
    .line 117
    if-ne v4, v1, :cond_5

    .line 118
    .line 119
    :cond_4
    new-instance v4, Led5;

    .line 120
    .line 121
    invoke-direct {v4, v0, p2, p1, p4}, Led5;-><init>(Lcd5;Lbd5;Ljava/lang/String;Lnn6;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    move-object p1, v4

    .line 128
    check-cast p1, Ldd5;

    .line 129
    .line 130
    invoke-virtual {p3, v2}, Lsr5;->p(Z)V

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-virtual {p3, v2}, Lsr5;->p(Z)V

    .line 134
    .line 135
    .line 136
    return-object p1
.end method

.method public final f(Llt;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw7j;->a:Li7j;

    .line 2
    .line 3
    iget-object v0, v0, Li7j;->f:Ln53;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-static {p1, p2, v1}, Ljxj;->D0(Lgbb;ILjava/lang/String;)Ld70;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p2, v1}, Ln53;->e(Ld70;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lw7j;->b:Lcr;

    .line 16
    .line 17
    iget-object v0, p2, Lcr;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/content/Context;

    .line 20
    .line 21
    iget-object p2, p2, Lcr;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Lxsf;

    .line 24
    .line 25
    invoke-static {p2}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {v0, p1, p2}, Ltye;->L(Landroid/content/Context;Llt;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, p1}, Lp2h;->U(Landroid/content/Context;Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final g()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7j;->h:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Llt;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw7j;->a:Li7j;

    .line 2
    .line 3
    iget-object v0, v0, Li7j;->f:Ln53;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-static {p1, p2, v1}, Ljxj;->D0(Lgbb;ILjava/lang/String;)Ld70;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Ln53;->c:Lb70;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Ln53;->b:Lupq;

    .line 19
    .line 20
    sget-object v2, Lm70;->a:Lm70;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p2, v2}, Lupq;->a(Lb70;Ld70;Ln70;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p2, p0, Lw7j;->b:Lcr;

    .line 26
    .line 27
    iget-object v0, p2, Lcr;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroid/content/Context;

    .line 30
    .line 31
    instance-of v1, v0, Lhq0;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast v0, Lhq0;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string p1, "NewReleasesNavigationImpl"

    .line 42
    .line 43
    const-string p2, "Expected activity as context, cannot show TrailerBottomSheetDialog, see MUSICANDROID-31303"

    .line 44
    .line 45
    invoke-static {p2, p1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v1, Lh8t;->a:Le8l;

    .line 57
    .line 58
    iget-object v2, p1, Llt;->b:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Le8l;->b(Lru/yandex/music/data/audio/Album$AlbumType;)Lh8t;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p1, Llt;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p2, Lcr;->d:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v4, p1

    .line 72
    check-cast v4, Lzzi;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static/range {v0 .. v5}, Ldyn;->m(Landroidx/fragment/app/y;Lh8t;Ljava/lang/String;ZLzzi;Lhj;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final i(Lx7j;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw7j;->b:Lcr;

    .line 5
    .line 6
    iget-object v1, v0, Lcr;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroidx/fragment/app/y;

    .line 9
    .line 10
    iget-object v2, p1, Lx7j;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    new-instance v3, Lq7j;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v3, v0, v4}, Lq7j;-><init>(Lcr;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lx7j;->c:Llt;

    .line 29
    .line 30
    iget-object p1, p1, Llt;->b:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 31
    .line 32
    invoke-static {p1}, Lyd4;->O(Lru/yandex/music/data/audio/Album$AlbumType;)Lco1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-array v0, v5, [Lc2n;

    .line 37
    .line 38
    invoke-static {v0}, Levw;->p([Lc2n;)Lpu0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v3, p1, v1, v0}, Lwqw;->O(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lco1;Landroidx/fragment/app/y;Lpu0;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lu51;

    .line 51
    .line 52
    invoke-static {p1, v5}, Lkyg;->Y(Lu51;Z)Ljyg;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v2, Lmxg;

    .line 57
    .line 58
    invoke-direct {v2, p1}, Lmxg;-><init>(Ljyg;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Lcr;->h:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lxsf;

    .line 64
    .line 65
    invoke-static {p1}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v1, v2, p1}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const-string p1, "NewReleasesNavigationImpl"

    .line 74
    .line 75
    const-string v0, "new releases artists size = 0"

    .line 76
    .line 77
    invoke-static {v0, p1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final j(Lx7j;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lx7j;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lw7j;->a:Li7j;

    .line 16
    .line 17
    iget-object v1, v1, Li7j;->f:Ln53;

    .line 18
    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lgbb;

    .line 24
    .line 25
    const-string v6, ""

    .line 26
    .line 27
    invoke-static {v5, p2, v6}, Ljxj;->D0(Lgbb;ILjava/lang/String;)Ld70;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v1, p2, v2}, Ln53;->e(Ld70;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p2, p0, Lw7j;->b:Lcr;

    .line 35
    .line 36
    iget-object v1, p2, Lcr;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Landroid/content/Context;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v5, v4, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lu51;

    .line 51
    .line 52
    sget v0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:I

    .line 53
    .line 54
    iget-object p2, p2, Lcr;->h:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lxsf;

    .line 57
    .line 58
    invoke-static {p2}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/16 v0, 0x18

    .line 63
    .line 64
    invoke-static {v1, p1, p2, v2, v0}, Lo58;->t(Landroid/content/Context;Lu51;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v1, p1}, Lp2h;->U(Landroid/content/Context;Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    new-instance v1, Lq7j;

    .line 73
    .line 74
    invoke-direct {v1, p2, v3}, Lq7j;-><init>(Lcr;I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lx7j;->c:Llt;

    .line 78
    .line 79
    iget-object p1, p1, Llt;->b:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 80
    .line 81
    invoke-static {p1}, Lyd4;->O(Lru/yandex/music/data/audio/Album$AlbumType;)Lco1;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p2, Lcr;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Landroidx/fragment/app/y;

    .line 88
    .line 89
    new-array v2, v3, [Lc2n;

    .line 90
    .line 91
    invoke-static {v2}, Levw;->p([Lc2n;)Lpu0;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v0, v1, p1, p2, v2}, Lwqw;->O(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lco1;Landroidx/fragment/app/y;Lpu0;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final k(Lx7j;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lx7j;->c:Llt;

    .line 5
    .line 6
    iget-object v1, p1, Lx7j;->b:Ljava/util/List;

    .line 7
    .line 8
    iget-boolean p1, p1, Lx7j;->k:Z

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lkyg;->W(Llt;Ljava/util/List;Z)Ljyg;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lw7j;->b:Lcr;

    .line 15
    .line 16
    iget-object v1, v0, Lcr;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroidx/fragment/app/y;

    .line 19
    .line 20
    new-instance v2, Lmxg;

    .line 21
    .line 22
    invoke-direct {v2, p1}, Lmxg;-><init>(Ljyg;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lcr;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lxsf;

    .line 28
    .line 29
    invoke-static {p1}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, v2, p1}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
