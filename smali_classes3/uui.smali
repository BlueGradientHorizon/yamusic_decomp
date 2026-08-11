.class public final Luui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrui;


# instance fields
.field public final a:Lpq;

.field public final b:Lx0;

.field public final c:Lpmn;

.field public final d:Lpmn;


# direct methods
.method public constructor <init>(Lpq;Lnn6;Lmui;Lx0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luui;->a:Lpq;

    .line 5
    .line 6
    iput-object p4, p0, Luui;->b:Lx0;

    .line 7
    .line 8
    iget-object p3, p3, Lmui;->b:Lsr7;

    .line 9
    .line 10
    iget-object p4, p3, Lsr7;->a:Lbal;

    .line 11
    .line 12
    iget-object p4, p4, Lbal;->c:Lqgr;

    .line 13
    .line 14
    new-instance v0, Lrff;

    .line 15
    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    invoke-direct {v0, p4, p1, v1}, Lrff;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    new-instance v0, Lgrh;

    .line 26
    .line 27
    invoke-direct {v0, p4, v1}, Lgrh;-><init>(Lrkc;I)V

    .line 28
    .line 29
    .line 30
    new-instance p4, Lagr;

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    const-wide v3, 0x7fffffffffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-direct {p4, v1, v2, v3, v4}, Lagr;-><init>(JJ)V

    .line 40
    .line 41
    .line 42
    sget-object v5, Lj2t;->a:Lj2t;

    .line 43
    .line 44
    invoke-static {v0, p2, p4, v5}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    iput-object p4, p0, Luui;->c:Lpmn;

    .line 49
    .line 50
    iget-object p3, p3, Lsr7;->a:Lbal;

    .line 51
    .line 52
    iget-object p3, p3, Lbal;->c:Lqgr;

    .line 53
    .line 54
    new-instance p4, Lrff;

    .line 55
    .line 56
    const/16 v0, 0xb

    .line 57
    .line 58
    invoke-direct {p4, p3, p1, v0}, Lrff;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p4}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p3, Lrff;

    .line 66
    .line 67
    const/16 p4, 0xe

    .line 68
    .line 69
    invoke-direct {p3, p1, p0, p4}, Lrff;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lagr;

    .line 73
    .line 74
    invoke-direct {p1, v1, v2, v3, v4}, Lagr;-><init>(JJ)V

    .line 75
    .line 76
    .line 77
    new-instance p4, Lrfj;

    .line 78
    .line 79
    const-string v0, ""

    .line 80
    .line 81
    invoke-direct {p4, v0}, Lrfj;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p3, p2, p1, p4}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Luui;->d:Lpmn;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Luui;->b:Lx0;

    .line 8
    .line 9
    iget-object v3, v2, Lx0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lb3f;

    .line 12
    .line 13
    iget-object v4, v3, Lb3f;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lcxi;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Lcxi;->b()Lv8l;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, v0, Luui;->a:Lpq;

    .line 28
    .line 29
    iget-object v14, v6, Lpq;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5, v14}, Lv8l;->b(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4}, Lcxi;->b()Lv8l;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {v4, v5}, Lv8l;->i(Z)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v4}, Lcxi;->b()Lv8l;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-virtual {v4, v6, v8, v1}, Lcxi;->a(Lpq;Lits;Ljava/lang/String;)Lsf5;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Lsf5;->b()Luf5;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sget-object v8, Ln1l;->a:Lk1l;

    .line 61
    .line 62
    invoke-virtual {v5, v6, v7, v8}, Lv8l;->d(Lebn;ZLn1l;)Lwl3;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v4, v4, Lcxi;->a:Landroidx/fragment/app/t;

    .line 67
    .line 68
    new-instance v6, Lnpm;

    .line 69
    .line 70
    const/16 v8, 0xd

    .line 71
    .line 72
    invoke-direct {v6, v8}, Lnpm;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v4, v6}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v3, v3, Lb3f;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Laif;

    .line 81
    .line 82
    iget v4, v2, Lx0;->b:I

    .line 83
    .line 84
    iget-object v2, v2, Lx0;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lo70;

    .line 87
    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    iget-object v1, v3, Laif;->b:Lrnb;

    .line 91
    .line 92
    sget-object v5, Lalb;->I1:Lalb;

    .line 93
    .line 94
    iget-object v3, v3, Laif;->a:Ljob;

    .line 95
    .line 96
    invoke-interface {v3}, Ljob;->G()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v10, v2, Lo70;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v11, v2, Lo70;->b:Ljava/lang/String;

    .line 103
    .line 104
    sget-object v2, Ltlb;->b:Ltlb;

    .line 105
    .line 106
    add-int/lit8 v15, v4, 0x1

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/16 v17, 0x4cfc

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    move-object v2, v3

    .line 113
    move-object v3, v5

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    const-string v13, "audiobook"

    .line 120
    .line 121
    invoke-static/range {v1 .. v17}, Lrnb;->z(Lrnb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final c()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Luui;->c:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 8

    .line 1
    iget-object v0, p0, Luui;->b:Lx0;

    .line 2
    .line 3
    iget-object v0, v0, Lx0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lb3f;

    .line 6
    .line 7
    iget-object v0, v0, Lb3f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcxi;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v6, p0, Luui;->a:Lpq;

    .line 15
    .line 16
    invoke-static {v6}, Lbyb;->L(Lpq;)Llt;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v0, Lcxi;->a:Landroidx/fragment/app/t;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lcxi;->a:Landroidx/fragment/app/t;

    .line 30
    .line 31
    iget-object v4, v0, Lcxi;->c:Lzzi;

    .line 32
    .line 33
    iget-object v5, v0, Lcxi;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    invoke-static/range {v1 .. v7}, Lzse;->V(Llt;Landroidx/fragment/app/y;Landroid/content/Context;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lpq;Z)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Luui;->b:Lx0;

    .line 2
    .line 3
    iget-object v0, v0, Lx0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lb3f;

    .line 6
    .line 7
    iget-object v0, v0, Lb3f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcxi;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v6, p0, Luui;->a:Lpq;

    .line 15
    .line 16
    invoke-static {v6}, Lbyb;->L(Lpq;)Llt;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v0, Lcxi;->a:Landroidx/fragment/app/t;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lcxi;->a:Landroidx/fragment/app/t;

    .line 30
    .line 31
    iget-object v4, v0, Lcxi;->c:Lzzi;

    .line 32
    .line 33
    iget-object v5, v0, Lcxi;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    invoke-static/range {v1 .. v7}, Lzse;->V(Llt;Landroidx/fragment/app/y;Landroid/content/Context;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lpq;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Luui;->d:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method
