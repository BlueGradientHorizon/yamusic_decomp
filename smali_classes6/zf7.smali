.class public final Lzf7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Lru/yandex/video/m3/data/Size;


# instance fields
.field public final a:Lug6;

.field public final b:Landroid/content/Context;

.field public final c:Lbvh;

.field public final d:Lpbg;

.field public e:Ll08;

.field public f:Lkdr;

.field public final g:Lxf7;

.field public final h:Lqgr;

.field public final i:Lqgr;

.field public final j:Lpmn;

.field public final k:Lqgr;

.field public final l:Lpmn;

.field public m:Lxoh;

.field public n:Lhdw;

.field public final o:Lkdr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x1f4

    .line 2
    .line 3
    const/16 v1, 0x384

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkug;->e(II)Lru/yandex/video/m3/data/Size;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lzf7;->p:Lru/yandex/video/m3/data/Size;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lug6;Lpbg;Lbvh;Landroid/content/Context;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lzf7;->a:Lug6;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    iput-object v3, v0, Lzf7;->b:Landroid/content/Context;

    .line 18
    .line 19
    move-object/from16 v3, p3

    .line 20
    .line 21
    iput-object v3, v0, Lzf7;->c:Lbvh;

    .line 22
    .line 23
    iput-object v2, v0, Lzf7;->d:Lpbg;

    .line 24
    .line 25
    new-instance v3, Lxf7;

    .line 26
    .line 27
    invoke-direct {v3, v0}, Lxf7;-><init>(Lzf7;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, v0, Lzf7;->g:Lxf7;

    .line 31
    .line 32
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, v0, Lzf7;->h:Lqgr;

    .line 39
    .line 40
    new-instance v4, Lvf7;

    .line 41
    .line 42
    invoke-direct {v4}, Lvf7;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, v0, Lzf7;->i:Lqgr;

    .line 50
    .line 51
    new-instance v5, Lpmn;

    .line 52
    .line 53
    invoke-direct {v5, v4}, Lpmn;-><init>(Losi;)V

    .line 54
    .line 55
    .line 56
    iput-object v5, v0, Lzf7;->j:Lpmn;

    .line 57
    .line 58
    new-instance v6, Lsbg;

    .line 59
    .line 60
    sget-object v7, Lh6b;->a:Lh6b;

    .line 61
    .line 62
    sget-object v8, Lj6b;->a:Lj6b;

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    move-object v9, v8

    .line 78
    move-object v10, v8

    .line 79
    move-object v11, v8

    .line 80
    move-object/from16 v16, v8

    .line 81
    .line 82
    move-object/from16 v17, v8

    .line 83
    .line 84
    move-object/from16 v18, v7

    .line 85
    .line 86
    move-object/from16 v19, v7

    .line 87
    .line 88
    invoke-direct/range {v6 .. v22}, Lsbg;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;La9r;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lxoh;ZLjava/lang/Long;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v6}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, v0, Lzf7;->k:Lqgr;

    .line 96
    .line 97
    new-instance v5, Lpmn;

    .line 98
    .line 99
    invoke-direct {v5, v4}, Lpmn;-><init>(Losi;)V

    .line 100
    .line 101
    .line 102
    iput-object v5, v0, Lzf7;->l:Lpmn;

    .line 103
    .line 104
    iget-object v2, v2, Lpbg;->d:Lpmn;

    .line 105
    .line 106
    new-instance v4, Lwf7;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-direct {v4, v0, v5, v6}, Lwf7;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Lt21;

    .line 114
    .line 115
    const/16 v6, 0xa

    .line 116
    .line 117
    invoke-direct {v5, v6, v2, v3, v4}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v5}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v0, Lzf7;->o:Lkdr;

    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzf7;->n:Lhdw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lzf7;->g:Lxf7;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lhdw;->q(Lpcl;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lzf7;->n:Lhdw;

    .line 12
    .line 13
    iget-object v1, p0, Lzf7;->e:Ll08;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ll08;->n()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object v0, p0, Lzf7;->e:Ll08;

    .line 21
    .line 22
    iget-object v1, p0, Lzf7;->f:Lkdr;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iput-object v0, p0, Lzf7;->f:Lkdr;

    .line 30
    .line 31
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzf7;->o:Lkdr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, Lzf7;->m:Lxoh;

    .line 8
    .line 9
    invoke-virtual {p0}, Lzf7;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lzf7;->e:Ll08;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Ll08;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lqgr;

    .line 19
    .line 20
    new-instance v2, Lvf7;

    .line 21
    .line 22
    invoke-direct {v2}, Lvf7;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lzf7;->d:Lpbg;

    .line 32
    .line 33
    iget-object v0, v0, Lpbg;->c:Lqgr;

    .line 34
    .line 35
    new-instance v2, Lnbg;

    .line 36
    .line 37
    invoke-direct {v2}, Lnbg;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method
