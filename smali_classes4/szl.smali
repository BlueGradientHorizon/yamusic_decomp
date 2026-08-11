.class public final Lszl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

.field public final b:Landroidx/fragment/app/y;

.field public final c:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final d:Lq0m;

.field public final e:Z

.field public final f:Lzzi;

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Lc1s;


# direct methods
.method public constructor <init>(Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;Landroidx/fragment/app/y;Lru/yandex/music/common/media/context/PlaybackScope;Lq0m;ZLzzi;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lszl;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 14
    .line 15
    iput-object p2, p0, Lszl;->b:Landroidx/fragment/app/y;

    .line 16
    .line 17
    iput-object p3, p0, Lszl;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 18
    .line 19
    iput-object p4, p0, Lszl;->d:Lq0m;

    .line 20
    .line 21
    iput-boolean p5, p0, Lszl;->e:Z

    .line 22
    .line 23
    iput-object p6, p0, Lszl;->f:Lzzi;

    .line 24
    .line 25
    const-class p1, Lru/yandex/music/common/media/context/e;

    .line 26
    .line 27
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Lo28;->b:Lo28;

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lszl;->g:Lc1s;

    .line 39
    .line 40
    const-class p1, Lv8l;

    .line 41
    .line 42
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lszl;->h:Lc1s;

    .line 51
    .line 52
    const-class p1, Lfz7;

    .line 53
    .line 54
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lszl;->i:Lc1s;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ltxl;Ljava/util/List;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v3, v0, Lszl;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v6, v0, Lszl;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 12
    .line 13
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lnul;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v5, v0, Lszl;->f:Lzzi;

    .line 26
    .line 27
    iget-boolean v7, v0, Lszl;->e:Z

    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lnul;-><init>(Ltxl;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Z)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Ljo9;

    .line 35
    .line 36
    sget-object v2, Ltlb;->i:Ltlb;

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Ltxl;->e()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v11, Lof3;

    .line 43
    .line 44
    sget-object v6, Lvxo;->i:Lvxo;

    .line 45
    .line 46
    sget-object v6, Lalb;->Y:Lalb;

    .line 47
    .line 48
    new-instance v8, Ltxo;

    .line 49
    .line 50
    invoke-direct {v8, v2, v4}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-static {v6, v8, v4}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-direct {v11, v5, v6}, Lof3;-><init>(Lzzi;Lvxo;)V

    .line 59
    .line 60
    .line 61
    new-instance v15, Lhdi;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct {v15, v5}, Lhdi;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v8, p1

    .line 68
    .line 69
    move-object/from16 v9, p2

    .line 70
    .line 71
    move-object v10, v1

    .line 72
    move-object v12, v15

    .line 73
    invoke-direct/range {v7 .. v12}, Ljo9;-><init>(Ltxl;Ljava/util/List;Lnul;Lof3;Lhdi;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-array v1, v5, [Lc2n;

    .line 84
    .line 85
    invoke-static {v1}, Levw;->p([Lc2n;)Lpu0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v3, Lalb;->Z:Lalb;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lxdg;->O(Ltxl;)Lvwl;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    new-instance v6, Ltxo;

    .line 96
    .line 97
    iget-object v5, v5, Lvwl;->f:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v6, v2, v5}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v6, v4}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    new-instance v2, Lmbb;

    .line 107
    .line 108
    const/16 v3, 0x17

    .line 109
    .line 110
    invoke-direct {v2, v3, v7, v1}, Lmbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lap5;

    .line 114
    .line 115
    const v3, -0x3f747e77

    .line 116
    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    invoke-direct {v1, v2, v3, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 120
    .line 121
    .line 122
    const/16 v18, 0x34

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    move-object/from16 v17, v1

    .line 128
    .line 129
    invoke-static/range {v12 .. v18}, Loyo;->X(Lvxo;Landroidx/fragment/app/y;Ljava/lang/String;Lhdi;Lkotlin/jvm/functions/Function0;Lap5;I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final b(Ltxl;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lszl;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 8
    .line 9
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 10
    .line 11
    invoke-virtual {v0}, Lgq2;->l()Lif3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lif3;->K()Lqg3;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lxdg;->o(Lqg3;)Lt2p;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p1}, Lueg;->L(Ltxl;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    sget-object v2, Lo28;->b:Lo28;

    .line 30
    .line 31
    const-class v3, Ltbs;

    .line 32
    .line 33
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ltbs;

    .line 47
    .line 48
    invoke-virtual {p1}, Ltxl;->f()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v2, v2, Ltbs;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-virtual {v2, v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance p2, Landroid/content/Intent;

    .line 61
    .line 62
    const-class v2, Lru/yandex/music/search/SearchActivity;

    .line 63
    .line 64
    invoke-direct {p2, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lc8p;

    .line 68
    .line 69
    invoke-virtual {p1}, Ltxl;->d()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-static {p1}, Lueg;->L(Ltxl;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    sget-object v3, Lbyl;->a:Lbyl;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget v3, p1, Ltxl;->B:I

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    sget-object v3, Lbyl;->b:Lbyl;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string v3, "414787002:1076"

    .line 92
    .line 93
    invoke-virtual {p1}, Ltxl;->e()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    sget-object v3, Lbyl;->c:Lbyl;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-static {p1}, Lueg;->L(Ltxl;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    sget-object v3, Lbyl;->d:Lbyl;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    sget-object v3, Lbyl;->e:Lbyl;

    .line 116
    .line 117
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_9

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    if-eq v3, v4, :cond_8

    .line 125
    .line 126
    const/4 v4, 0x2

    .line 127
    if-eq v3, v4, :cond_7

    .line 128
    .line 129
    const/4 v4, 0x3

    .line 130
    if-eq v3, v4, :cond_6

    .line 131
    .line 132
    const/4 v4, 0x4

    .line 133
    if-ne v3, v4, :cond_5

    .line 134
    .line 135
    sget-object v3, Lg3p;->e:Lg3p;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    sget-object v3, Lg3p;->d:Lg3p;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    sget-object v3, Lg3p;->f:Lg3p;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_8
    sget-object v3, Lg3p;->c:Lg3p;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_9
    sget-object v3, Lg3p;->b:Lg3p;

    .line 152
    .line 153
    :goto_1
    invoke-direct {v2, p1, v3, v1}, Lc8p;-><init>(Ltxl;Lg3p;Lt2p;)V

    .line 154
    .line 155
    .line 156
    const-string p1, "extra.for.entity.search"

    .line 157
    .line 158
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lszl;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lh8t;->d:Lh8t;

    .line 11
    .line 12
    iget-object v5, p0, Lszl;->f:Lzzi;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    move-object v3, p1

    .line 17
    invoke-static/range {v1 .. v6}, Ldyn;->m(Landroidx/fragment/app/y;Lh8t;Ljava/lang/String;ZLzzi;Lhj;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d(Ltxl;Ljava/lang/String;)Lru/yandex/music/common/media/context/c;
    .locals 4

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lce5;

    .line 11
    .line 12
    iget-object v1, p1, Ltxl;->c:Lztt;

    .line 13
    .line 14
    iget-object v1, v1, Lztt;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p1, Ltxl;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, p2}, Lce5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    new-instance v0, Lbe5;

    .line 23
    .line 24
    iget-object p2, p1, Ltxl;->c:Lztt;

    .line 25
    .line 26
    iget-object p2, p2, Lztt;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p1, Ltxl;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v0, p2, v1}, Lbe5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget-object p2, p0, Lszl;->g:Lc1s;

    .line 34
    .line 35
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lru/yandex/music/common/media/context/e;

    .line 40
    .line 41
    new-instance v1, Ld6q;

    .line 42
    .line 43
    sget-object v2, Lc6q;->b:Lc6q;

    .line 44
    .line 45
    new-instance v3, Lb6q;

    .line 46
    .line 47
    iget-object p1, p1, Ltxl;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v3, p1}, Lb6q;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v0, v2, v3}, Ld6q;-><init>(Lde5;Lc6q;Lb6q;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lszl;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 59
    .line 60
    invoke-static {p1, v1}, Lru/yandex/music/common/media/context/e;->g(Lru/yandex/music/common/media/context/PlaybackScope;Ld6q;)Lru/yandex/music/common/media/context/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method
