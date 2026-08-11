.class public final Ls0m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc3m;

.field public final b:Landroid/app/Activity;

.field public final c:Luzl;

.field public final d:Lzzi;

.field public final e:Lxnb;

.field public f:Lszl;

.field public g:Lqxl;

.field public h:Ltxl;

.field public i:Ljava/util/List;

.field public final j:Lqgr;

.field public final k:Lqgr;

.field public final l:Ljvd;

.field public final m:Lqgr;

.field public final n:Lqgr;


# direct methods
.method public constructor <init>(Lc3m;Landroidx/fragment/app/t;Luzl;Lzzi;Lxnb;La1m;Lnn6;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Ls0m;->a:Lc3m;

    .line 23
    .line 24
    move-object/from16 v3, p2

    .line 25
    .line 26
    iput-object v3, v0, Ls0m;->b:Landroid/app/Activity;

    .line 27
    .line 28
    iput-object v2, v0, Ls0m;->c:Luzl;

    .line 29
    .line 30
    move-object/from16 v3, p4

    .line 31
    .line 32
    iput-object v3, v0, Ls0m;->d:Lzzi;

    .line 33
    .line 34
    move-object/from16 v3, p5

    .line 35
    .line 36
    iput-object v3, v0, Ls0m;->e:Lxnb;

    .line 37
    .line 38
    new-instance v3, Ltxl;

    .line 39
    .line 40
    sget-object v6, Lztt;->f:Lztt;

    .line 41
    .line 42
    const v34, 0x7fffff8

    .line 43
    .line 44
    .line 45
    const/16 v25, 0x0

    .line 46
    .line 47
    const-string v4, "-1"

    .line 48
    .line 49
    const-string v5, "unknown"

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const-wide/16 v13, 0x0

    .line 58
    .line 59
    const-wide/16 v15, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const-wide/16 v18, 0x0

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const/16 v23, 0x0

    .line 72
    .line 73
    const/16 v24, 0x0

    .line 74
    .line 75
    const/16 v26, 0x0

    .line 76
    .line 77
    const/16 v27, 0x0

    .line 78
    .line 79
    const/16 v28, 0x0

    .line 80
    .line 81
    const/16 v29, 0x0

    .line 82
    .line 83
    const/16 v30, 0x0

    .line 84
    .line 85
    const/16 v31, 0x0

    .line 86
    .line 87
    const/16 v32, 0x0

    .line 88
    .line 89
    const/16 v33, 0x0

    .line 90
    .line 91
    invoke-direct/range {v3 .. v34}, Ltxl;-><init>(Ljava/lang/String;Ljava/lang/String;Lztt;IIZIIIJJLu0s;JLjava/util/Date;Ljava/util/Date;Lto6;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lg7h;ZLjava/lang/String;ZLkf1;Ljava/lang/Integer;I)V

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-virtual {v0, v3, v4}, Ls0m;->a(Ltxl;Z)Lszl;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, v0, Ls0m;->f:Lszl;

    .line 100
    .line 101
    new-instance v3, Lb5l;

    .line 102
    .line 103
    const/16 v4, 0x8

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-direct {v3, v0, v5, v4}, Lb5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x3

    .line 110
    move-object/from16 v6, p7

    .line 111
    .line 112
    invoke-static {v6, v5, v5, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 113
    .line 114
    .line 115
    iget-object v3, v1, Lc3m;->B:Lqgr;

    .line 116
    .line 117
    iput-object v3, v0, Ls0m;->j:Lqgr;

    .line 118
    .line 119
    iget-object v3, v1, Lc3m;->F:Lqgr;

    .line 120
    .line 121
    iput-object v3, v0, Ls0m;->k:Lqgr;

    .line 122
    .line 123
    iget-object v2, v2, Luzl;->b:Ljvd;

    .line 124
    .line 125
    iput-object v2, v0, Ls0m;->l:Ljvd;

    .line 126
    .line 127
    iget-object v2, v1, Lc3m;->E:Lqgr;

    .line 128
    .line 129
    iput-object v2, v0, Ls0m;->m:Lqgr;

    .line 130
    .line 131
    iget-object v1, v1, Lc3m;->D:Lqgr;

    .line 132
    .line 133
    iput-object v1, v0, Ls0m;->n:Lqgr;

    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final a(Ltxl;Z)Lszl;
    .locals 12

    .line 1
    sget-object v0, Lo28;->b:Lo28;

    .line 2
    .line 3
    const-class v1, La1m;

    .line 4
    .line 5
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, La1m;

    .line 19
    .line 20
    iget-object v3, p0, Ls0m;->b:Landroid/app/Activity;

    .line 21
    .line 22
    iget-object v10, p0, Ls0m;->d:Lzzi;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lszl;

    .line 31
    .line 32
    move-object v9, v3

    .line 33
    check-cast v9, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 34
    .line 35
    invoke-virtual {v9}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget v1, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 43
    .line 44
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1}, Ltzl;->c(Landroid/content/Intent;Ltxl;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Lq0m;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x6

    .line 59
    const/4 v2, 0x0

    .line 60
    const-class v4, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 61
    .line 62
    const-string v5, "expand"

    .line 63
    .line 64
    const-string v6, "expand()V"

    .line 65
    .line 66
    invoke-direct/range {v1 .. v8}, Lq0m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    move-object v7, p1

    .line 70
    move-object v4, v0

    .line 71
    move-object v8, v1

    .line 72
    move-object v5, v9

    .line 73
    move-object v6, v11

    .line 74
    move v9, p2

    .line 75
    invoke-direct/range {v4 .. v10}, Lszl;-><init>(Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;Landroidx/fragment/app/y;Lru/yandex/music/common/media/context/PlaybackScope;Lq0m;ZLzzi;)V

    .line 76
    .line 77
    .line 78
    return-object v4
.end method

.method public final b(Ltxl;Ljava/util/List;Lef;Z)Lg2m;
    .locals 11

    .line 1
    invoke-virtual {p0, p1, p4}, Ls0m;->a(Ltxl;Z)Lszl;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iput-object v2, p0, Ls0m;->f:Lszl;

    .line 6
    .line 7
    iput-object p1, p0, Ls0m;->h:Ltxl;

    .line 8
    .line 9
    iput-object p2, p0, Ls0m;->i:Ljava/util/List;

    .line 10
    .line 11
    iget-object p4, p0, Ls0m;->b:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object v0, p4

    .line 17
    check-cast v0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v9, Lpf1;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v9, p4, v0, v1}, Lpf1;-><init>(Landroid/content/Context;Landroidx/fragment/app/y;I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ls0m;->a:Lc3m;

    .line 33
    .line 34
    iget-object v3, p0, Ls0m;->d:Lzzi;

    .line 35
    .line 36
    iget-object v8, p0, Ls0m;->e:Lxnb;

    .line 37
    .line 38
    iget-object p4, p0, Ls0m;->c:Luzl;

    .line 39
    .line 40
    iget-object v7, p4, Luzl;->c:Ljava/lang/String;

    .line 41
    .line 42
    sget-object p4, Lo28;->b:Lo28;

    .line 43
    .line 44
    const-class v0, La3l;

    .line 45
    .line 46
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p4, p4, Lq28;->a:Lvec;

    .line 51
    .line 52
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p4, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    move-object v10, p4

    .line 60
    check-cast v10, La3l;

    .line 61
    .line 62
    new-instance v0, Lg2m;

    .line 63
    .line 64
    move-object v4, p1

    .line 65
    move-object v6, p2

    .line 66
    move-object v5, p3

    .line 67
    invoke-direct/range {v0 .. v10}, Lg2m;-><init>(Lc3m;Lszl;Lzzi;Ltxl;Lef;Ljava/util/List;Ljava/lang/String;Lxnb;Lpf1;La3l;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method
