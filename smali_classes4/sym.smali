.class public final Lsym;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxym;

.field public final b:Lkim;

.field public final c:Lvnb;

.field public final d:Logk;

.field public final e:Lbd5;

.field public final f:Lmx;

.field public final g:Lzzi;

.field public final h:La3l;

.field public final i:Lnpm;

.field public final j:Lpmn;


# direct methods
.method public constructor <init>(Lxym;Lkim;Lvnb;Logk;Lbd5;Lmx;Lzzi;La3l;Lnpm;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsym;->a:Lxym;

    .line 14
    .line 15
    iput-object p2, p0, Lsym;->b:Lkim;

    .line 16
    .line 17
    iput-object p3, p0, Lsym;->c:Lvnb;

    .line 18
    .line 19
    iput-object p4, p0, Lsym;->d:Logk;

    .line 20
    .line 21
    iput-object p5, p0, Lsym;->e:Lbd5;

    .line 22
    .line 23
    iput-object p6, p0, Lsym;->f:Lmx;

    .line 24
    .line 25
    iput-object p7, p0, Lsym;->g:Lzzi;

    .line 26
    .line 27
    iput-object p8, p0, Lsym;->h:La3l;

    .line 28
    .line 29
    iput-object p9, p0, Lsym;->i:Lnpm;

    .line 30
    .line 31
    iget-object p1, p1, Lxym;->l:Lpmn;

    .line 32
    .line 33
    iput-object p1, p0, Lsym;->j:Lpmn;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ltw;Lnn6;)Led5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ltw;->a:Low;

    .line 5
    .line 6
    iget-object v0, v0, Low;->a:Llt;

    .line 7
    .line 8
    iget-object v0, v0, Llt;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Lr7e;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lr7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Led5;

    .line 19
    .line 20
    iget-object v2, p0, Lsym;->e:Lbd5;

    .line 21
    .line 22
    invoke-direct {p1, v1, v2, v0, p2}, Led5;-><init>(Lcd5;Lbd5;Ljava/lang/String;Lnn6;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public final b(Lclu;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsym;->a:Lxym;

    .line 2
    .line 3
    iget-object v1, v0, Lxym;->j:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbx;

    .line 10
    .line 11
    iget-object v0, v0, Lxym;->h:Lpym;

    .line 12
    .line 13
    iget-object v2, v0, Lpym;->b:Lzpq;

    .line 14
    .line 15
    iget-object v2, v2, Lzpq;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lpym;->a:Lxsf;

    .line 18
    .line 19
    invoke-static {v0}, Lor2;->U(Lxsf;)Lb80;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lbx;->c:Lqgr;

    .line 29
    .line 30
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v1, Lyw;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    check-cast v1, Lyw;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v1, v3

    .line 43
    :goto_0
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v2, Lxw;

    .line 46
    .line 47
    iget-object v1, v1, Lyw;->a:Ltw;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Lxw;-><init>(Ltw;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p1, Lclu;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lsym;->f:Lmx;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lmx;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final c(Ltw;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iget-object v4, v1, Ltw;->a:Low;

    .line 9
    .line 10
    iget-object v1, v4, Low;->a:Llt;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, v2, v2}, Lihu;->q(Llt;II)Ljkj;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v3, v4, Low;->a:Llt;

    .line 18
    .line 19
    iget-object v5, v4, Low;->g:Lxzm;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v5, v5, Lxzm;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, v0, Lsym;->f:Lmx;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v5}, Lmx;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v5, v0, Lsym;->i:Lnpm;

    .line 34
    .line 35
    invoke-virtual {v5}, Lnpm;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    iget-object v7, v3, Llt;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, v0, Lsym;->c:Lvnb;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lvnb;->b(Ljkj;)Lq8l;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x7e0

    .line 58
    .line 59
    iget-object v6, v0, Lsym;->h:La3l;

    .line 60
    .line 61
    sget-object v8, Lafr;->a:Lafr;

    .line 62
    .line 63
    iget-object v9, v0, Lsym;->g:Lzzi;

    .line 64
    .line 65
    const-string v11, "mobile-promo-album-default"

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    invoke-static/range {v6 .. v17}, La3l;->g(La3l;Ljava/lang/String;Ldfr;Lzzi;Lt8l;Ljava/lang/String;Lqyg;Lh1o;Ljava/lang/Boolean;Ljava/lang/String;Ldbi;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v6, v0, Lsym;->d:Logk;

    .line 80
    .line 81
    iget-object v7, v6, Logk;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, Lc1s;

    .line 84
    .line 85
    new-instance v8, Lkue;

    .line 86
    .line 87
    const/16 v9, 0x11

    .line 88
    .line 89
    invoke-direct {v8, v9, v0, v5, v1}, Lkue;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lsym;->g:Lzzi;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Lv8l;

    .line 105
    .line 106
    iget-object v3, v3, Llt;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v9, v3}, Lv8l;->b(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lv8l;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lv8l;->i(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    invoke-virtual {v8}, Lkue;->invoke()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void

    .line 130
    :cond_3
    iget-object v2, v6, Logk;->f:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v9, v2

    .line 133
    check-cast v9, Lnn6;

    .line 134
    .line 135
    move-object v2, v1

    .line 136
    new-instance v1, Lov;

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    move-object v3, v5

    .line 140
    move-object v5, v6

    .line 141
    move-object v6, v8

    .line 142
    const/4 v8, 0x1

    .line 143
    invoke-direct/range {v1 .. v8}, Lov;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x3

    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-static {v9, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final d(Ltw;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lalb;->x0:Lalb;

    .line 5
    .line 6
    iget-object p1, p1, Ltw;->a:Low;

    .line 7
    .line 8
    iget-object v1, p1, Low;->a:Llt;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2, v2}, Lihu;->q(Llt;II)Ljkj;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    iget-object v3, p0, Lsym;->c:Lvnb;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v3, v0, v1, v4, v2}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Low;->a:Llt;

    .line 24
    .line 25
    iget-object v1, p0, Lsym;->b:Lkim;

    .line 26
    .line 27
    iget-object v2, v1, Lkim;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/content/Context;

    .line 30
    .line 31
    instance-of v3, v2, Lhq0;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move-object v4, v2

    .line 36
    check-cast v4, Lhq0;

    .line 37
    .line 38
    :cond_0
    if-nez v4, :cond_1

    .line 39
    .line 40
    const-string v0, "PromoBlockNavigationImpl"

    .line 41
    .line 42
    const-string v1, "Expected activity as context, cannot show TrailerBottomSheetDialog, see MUSICANDROID-31303"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v3, Lh8t;->a:Le8l;

    .line 56
    .line 57
    iget-object v4, v0, Llt;->b:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Le8l;->b(Lru/yandex/music/data/audio/Album$AlbumType;)Lh8t;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v4, v0, Llt;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, v1, Lkim;->b:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v6, v0

    .line 71
    check-cast v6, Lzzi;

    .line 72
    .line 73
    iget-object v0, p1, Low;->f:Lj7l;

    .line 74
    .line 75
    invoke-static {v0}, Ljxj;->C0(Lj7l;)Lhj;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v2 .. v7}, Ldyn;->m(Landroidx/fragment/app/y;Lh8t;Ljava/lang/String;ZLzzi;Lhj;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object p1, p1, Low;->g:Lxzm;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object p1, p1, Lxzm;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, p0, Lsym;->f:Lmx;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lmx;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method
