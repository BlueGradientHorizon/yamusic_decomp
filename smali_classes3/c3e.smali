.class public final Lc3e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic N:[Lcbf;


# instance fields
.field public final A:Lidf;

.field public final B:Lbsq;

.field public C:Lz3e;

.field public final D:Lolf;

.field public final E:Logk;

.field public final F:Lc1s;

.field public G:Lkdr;

.field public final H:Lqgr;

.field public I:Ln2e;

.field public J:Lkdr;

.field public final K:Lqgr;

.field public final L:Lpmn;

.field public final M:Lc1s;

.field public final a:Le3e;

.field public final b:Lxnb;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Lhq0;

.field public final f:Lmo6;

.field public final g:Lx3d;

.field public h:Lkdr;

.field public i:Lkdr;

.field public final j:Lhkp;

.field public final k:Lhkp;

.field public final l:Lc1s;

.field public final m:Lc1s;

.field public final n:Lc1s;

.field public final o:Lc1s;

.field public final p:Lc1s;

.field public final q:Lc1s;

.field public final r:Lc1s;

.field public final s:Lc1s;

.field public final t:Lc1s;

.field public final u:Ls0r;

.field public final v:Lilq;

.field public final w:Lnn6;

.field public final x:Lelf;

.field public final y:Lr8r;

.field public final z:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lc3e;

    .line 4
    .line 5
    const-string v2, "subscriptionBannerVisibilityJob"

    .line 6
    .line 7
    const-string v3, "getSubscriptionBannerVisibilityJob()Lkotlinx/coroutines/Job;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lbsi;

    .line 19
    .line 20
    const-string v3, "tabClickJob"

    .line 21
    .line 22
    const-string v5, "getTabClickJob()Lkotlinx/coroutines/Job;"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Lcbf;

    .line 29
    .line 30
    aput-object v0, v1, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v2, v1, v0

    .line 34
    .line 35
    sput-object v1, Lc3e;->N:[Lcbf;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Le3e;Lzzi;Lvxo;Ljava/lang/String;Lxnb;Ljava/lang/String;Ljava/lang/String;Lht4;Ljnf;Lhiu;Lhq0;Lai;Lcpj;Lmo6;Lx3d;)V
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p6

    move-object/from16 v11, p9

    move-object/from16 v0, p11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    .line 2
    iput-object v1, v2, Lc3e;->a:Le3e;

    .line 3
    iput-object v10, v2, Lc3e;->b:Lxnb;

    move-object/from16 v1, p7

    .line 4
    iput-object v1, v2, Lc3e;->c:Ljava/lang/String;

    move-object/from16 v1, p8

    .line 5
    iput-object v1, v2, Lc3e;->d:Ljava/lang/String;

    move-object/from16 v12, p12

    .line 6
    iput-object v12, v2, Lc3e;->e:Lhq0;

    move-object/from16 v1, p15

    .line 7
    iput-object v1, v2, Lc3e;->f:Lmo6;

    move-object/from16 v1, p16

    .line 8
    iput-object v1, v2, Lc3e;->g:Lx3d;

    .line 9
    new-instance v1, Lhkp;

    invoke-direct {v1}, Lhkp;-><init>()V

    iput-object v1, v2, Lc3e;->j:Lhkp;

    .line 10
    new-instance v1, Lhkp;

    invoke-direct {v1}, Lhkp;-><init>()V

    iput-object v1, v2, Lc3e;->k:Lhkp;

    .line 11
    sget-object v13, Lo28;->b:Lo28;

    .line 12
    const-class v1, Lnnf;

    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v1

    const/4 v14, 0x1

    .line 13
    invoke-virtual {v13, v1, v14}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v15

    .line 14
    iput-object v15, v2, Lc3e;->l:Lc1s;

    .line 15
    const-class v1, Lsvt;

    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v1

    .line 16
    invoke-virtual {v13, v1, v14}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v1

    .line 17
    iput-object v1, v2, Lc3e;->m:Lc1s;

    .line 18
    const-class v3, Loh5;

    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v3

    .line 19
    invoke-virtual {v13, v3, v14}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v3

    .line 20
    const-class v4, Lwll;

    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v4

    .line 21
    invoke-virtual {v13, v4, v14}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v4

    .line 22
    iput-object v4, v2, Lc3e;->n:Lc1s;

    .line 23
    const-class v4, Llxc;

    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v4

    .line 24
    invoke-virtual {v13, v4, v14}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v4

    .line 25
    iput-object v4, v2, Lc3e;->o:Lc1s;

    .line 26
    const-class v4, Ldbq;

    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v4

    .line 27
    invoke-virtual {v13, v4, v14}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v4

    .line 28
    iput-object v4, v2, Lc3e;->p:Lc1s;

    .line 29
    const-class v4, Lsr7;

    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v4

    .line 30
    invoke-virtual {v13, v4, v14}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v4

    .line 31
    iput-object v4, v2, Lc3e;->q:Lc1s;

    .line 32
    const-class v4, Le4l;

    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v4

    .line 33
    invoke-virtual {v13, v4, v14}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v4

    .line 34
    iput-object v4, v2, Lc3e;->r:Lc1s;

    .line 35
    const-class v4, Lk2e;

    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v4

    .line 36
    invoke-virtual {v13, v4, v14}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v4

    .line 37
    iput-object v4, v2, Lc3e;->s:Lc1s;

    .line 38
    const-class v4, Lg3e;

    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v4

    .line 39
    invoke-virtual {v13, v4, v14}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v4

    .line 40
    iput-object v4, v2, Lc3e;->t:Lc1s;

    .line 41
    const-class v5, Lbut;

    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v5

    .line 42
    iget-object v6, v13, Lq28;->a:Lvec;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    move-result-object v5

    .line 43
    check-cast v5, Lbut;

    .line 44
    invoke-interface {v5}, Lbut;->c()Ls0r;

    move-result-object v5

    iput-object v5, v2, Lc3e;->u:Ls0r;

    .line 45
    new-instance v6, Lilq;

    invoke-direct {v6}, Lilq;-><init>()V

    .line 46
    iput-object v6, v2, Lc3e;->v:Lilq;

    .line 47
    invoke-static {}, Len6;->b()Litd;

    move-result-object v7

    invoke-static {v6, v7}, Lyq1;->w(Lhzf;Lkotlin/coroutines/CoroutineContext;)Lnn6;

    move-result-object v6

    iput-object v6, v2, Lc3e;->w:Lnn6;

    .line 48
    new-instance v7, Lelf;

    move-object/from16 v14, p10

    invoke-direct {v7, v8, v0, v9, v14}, Lelf;-><init>(Landroid/content/Context;Lhiu;Lzzi;Ljnf;)V

    iput-object v7, v2, Lc3e;->x:Lelf;

    .line 49
    new-instance v7, Lr8r;

    .line 50
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg3e;

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    new-instance v4, Lx21;

    const/4 v14, 0x4

    invoke-direct {v4, v8, v14}, Lx21;-><init>(Landroid/content/Context;I)V

    .line 53
    invoke-direct {v7, v6, v4, v9}, Lr8r;-><init>(Lnn6;Lx21;Lzzi;)V

    iput-object v7, v2, Lc3e;->y:Lr8r;

    .line 54
    const-class v4, Lmbm;

    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v4

    const/4 v7, 0x1

    .line 55
    invoke-virtual {v13, v4, v7}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v4

    .line 56
    iput-object v4, v2, Lc3e;->z:Lc1s;

    .line 57
    new-instance v4, Lj2e;

    const/4 v7, 0x1

    invoke-direct {v4, v7, v2}, Lj2e;-><init>(ILjava/lang/Object;)V

    .line 58
    new-instance v7, Lidf;

    const-class v14, Lubm;

    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v14

    move-object/from16 p7, v1

    new-instance v1, Ls71;

    move-object/from16 p8, v3

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, Ls71;-><init>(Lhiu;I)V

    new-instance v0, Luwa;

    const/16 v3, 0x8

    invoke-direct {v0, v3, v4}, Luwa;-><init>(ILjava/lang/Object;)V

    invoke-direct {v7, v14, v1, v0}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 59
    iput-object v7, v2, Lc3e;->A:Lidf;

    .line 60
    iget-object v0, v11, Lht4;->c:Ljava/lang/Object;

    check-cast v0, Ljob;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    new-instance v14, Lolf;

    invoke-direct {v14, v0}, Lolf;-><init>(Ljob;)V

    .line 63
    iput-object v14, v2, Lc3e;->D:Lolf;

    .line 64
    new-instance v16, Logk;

    .line 65
    invoke-virtual/range {p8 .. p8}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Loh5;

    .line 66
    new-instance v0, Ls2e;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Ls2e;-><init>(Lc3e;I)V

    move-object v1, v0

    .line 67
    new-instance v0, Lgvb;

    move-object v3, v6

    const/4 v6, 0x0

    const/16 v7, 0xb

    move-object v4, v1

    const/4 v1, 0x1

    move-object/from16 v18, v3

    .line 68
    const-class v3, Lc3e;

    move-object/from16 v19, v4

    const-string v4, "uiAnalyticsData"

    move-object/from16 v20, v5

    const-string v5, "uiAnalyticsData(Lru/yandex/music/data/wave/recommendations/seeds/Seeds;)Lcom/yandex/music/shared/core/evgen/analytics/PlaybackStartAnalyticsData$Screen;"

    move-object/from16 v12, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, p7

    invoke-direct/range {v0 .. v7}, Lgvb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v0

    move-object v3, v9

    move-object v4, v14

    move-object/from16 v0, v16

    move-object/from16 v1, v19

    move-object/from16 v5, v20

    move-object v14, v2

    move-object/from16 v2, v17

    .line 69
    invoke-direct/range {v0 .. v6}, Logk;-><init>(Lnn6;Loh5;Lzzi;Lolf;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v14, Lc3e;->E:Logk;

    .line 70
    new-instance v0, Ltmd;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Ltmd;-><init>(I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v0

    iput-object v0, v14, Lc3e;->F:Lc1s;

    .line 71
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    move-result-object v2

    iput-object v2, v14, Lc3e;->H:Lqgr;

    .line 72
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    move-result-object v0

    iput-object v0, v14, Lc3e;->K:Lqgr;

    .line 73
    new-instance v2, Lpmn;

    invoke-direct {v2, v0}, Lpmn;-><init>(Losi;)V

    .line 74
    iput-object v2, v14, Lc3e;->L:Lpmn;

    .line 75
    const-class v0, Lohs;

    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    move-result-object v0

    const/4 v7, 0x1

    .line 76
    invoke-virtual {v13, v0, v7}, Lq28;->b(Lzft;Z)Lc1s;

    move-result-object v0

    .line 77
    iput-object v0, v14, Lc3e;->M:Lc1s;

    .line 78
    new-instance v7, Lrkf;

    .line 79
    iget-object v0, v11, Lht4;->a:Ljava/lang/Object;

    check-cast v0, Lnzf;

    .line 80
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    move-result-object v0

    .line 81
    invoke-direct {v7, v0}, Lrkf;-><init>(Lpzf;)V

    .line 82
    iget-boolean v0, v7, Lrkf;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    new-instance v0, Lpkf;

    invoke-virtual {v7}, Lrkf;->c()Ln2q;

    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ln2q;->a()J

    move-result-wide v2

    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-wide v2, v0, Lpkf;->a:J

    const/4 v2, 0x0

    .line 87
    iput-object v2, v0, Lpkf;->b:Ljava/lang/String;

    .line 88
    iput-object v2, v0, Lpkf;->c:Ljava/lang/Boolean;

    const-wide/16 v2, 0x0

    .line 89
    iput-wide v2, v0, Lpkf;->d:J

    .line 90
    iput-wide v2, v0, Lpkf;->e:J

    .line 91
    iput-wide v2, v0, Lpkf;->f:J

    .line 92
    iput-wide v2, v0, Lpkf;->g:J

    .line 93
    iput-wide v2, v0, Lpkf;->h:J

    .line 94
    iput-object v0, v7, Lrkf;->h:Lpkf;

    .line 95
    :goto_0
    invoke-virtual/range {p12 .. p12}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    iget-object v0, v11, Lht4;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lnzf;

    .line 97
    iget-object v0, v11, Lht4;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lhiu;

    .line 98
    invoke-virtual {v15}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lnnf;

    .line 99
    new-instance v8, Lr9b;

    invoke-direct {v8, v14}, Lr9b;-><init>(Ljava/lang/Object;)V

    .line 100
    new-instance v0, Let6;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object v10, v0, Let6;->a:Ljava/lang/Object;

    .line 103
    iput-object v9, v0, Let6;->b:Ljava/lang/Object;

    .line 104
    new-instance v19, Lqh1;

    const/16 v25, 0x7

    move-object/from16 v21, p4

    move-object/from16 v23, p5

    move-object/from16 v22, p13

    move-object/from16 v20, v0

    invoke-direct/range {v19 .. v25}, Lqh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v3

    iput-object v3, v0, Let6;->c:Ljava/lang/Object;

    .line 105
    iget-object v0, v0, Let6;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lc1s;

    .line 106
    new-instance v0, Lbsq;

    move-object/from16 v3, p12

    move-object/from16 v11, p14

    move-object v13, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v11}, Lbsq;-><init>(Landroid/content/Context;Landroidx/fragment/app/y;Lhq0;Lnzf;Lhiu;Llsf;Lrkf;Lr9b;Lzzi;Lxnb;Lcpj;)V

    .line 107
    iput-object v0, v14, Lc3e;->B:Lbsq;

    .line 108
    invoke-virtual/range {v18 .. v18}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsvt;

    .line 109
    invoke-virtual {v0, v12}, Lsvt;->a(Ls0r;)Lzvt;

    move-result-object v0

    .line 110
    sget-object v1, Lbhf;->e:Lbhf;

    invoke-virtual {v0, v1}, Lzvt;->g(Lpvt;)Lwrq;

    move-result-object v0

    .line 111
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    move-result-object v0

    .line 112
    new-instance v1, Lu2e;

    const/4 v2, 0x0

    invoke-direct {v1, v14, v2}, Lu2e;-><init>(Lc3e;I)V

    invoke-static {v0, v13, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    return-void
.end method

.method public static final a(Lc3e;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lc3e;->w:Lnn6;

    .line 2
    .line 3
    sget-object v1, Len6;->b:Lqo7;

    .line 4
    .line 5
    new-instance v2, Lb3e;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v2, p0, v4, v3}, Lb3e;-><init>(Lc3e;Lkotlin/coroutines/Continuation;I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    invoke-static {v0, v1, v4, v2, p0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 12

    .line 1
    iget-object v0, p0, Lc3e;->C:Lz3e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v0}, Lz3e;->i()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lc3e;->x:Lelf;

    .line 16
    .line 17
    iget-boolean v3, v1, Lelf;->v:Z

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_1
    new-instance v3, Lfix;

    .line 24
    .line 25
    const/16 v4, 0x1c

    .line 26
    .line 27
    invoke-direct {v3, v4, p0, v0}, Lfix;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, v1, Lelf;->c:Lfix;

    .line 31
    .line 32
    iget-object v3, p0, Lc3e;->D:Lolf;

    .line 33
    .line 34
    iput-object v3, v1, Lelf;->d:Lolf;

    .line 35
    .line 36
    iget-object v3, v0, Lz3e;->d:Lo23;

    .line 37
    .line 38
    sget-object v4, Lz3e;->G:[Lcbf;

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    aget-object v4, v4, v5

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    .line 48
    .line 49
    new-instance v4, Lr2e;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v4, v0, v5}, Lr2e;-><init>(Lz3e;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v4, v1, Lelf;->c:Lfix;

    .line 63
    .line 64
    iget-object v5, v1, Lelf;->d:Lolf;

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_2
    iget-object v4, v1, Lelf;->t:Lbmq;

    .line 73
    .line 74
    invoke-virtual {v4}, Lbmq;->b()V

    .line 75
    .line 76
    .line 77
    iget-object v4, v1, Lelf;->u:Liti;

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-interface {v4}, Liti;->V()V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v4, v1, Lelf;->t:Lbmq;

    .line 85
    .line 86
    iget-object v4, v4, Lbmq;->d:Liti;

    .line 87
    .line 88
    invoke-interface {v4}, Lhzf;->z()Liti;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {}, Len6;->b()Litd;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v4, v5}, Lyq1;->w(Lhzf;Lkotlin/coroutines/CoroutineContext;)Lnn6;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iput-object v4, v1, Lelf;->u:Liti;

    .line 101
    .line 102
    iget-object v4, v1, Lelf;->f:Lclf;

    .line 103
    .line 104
    new-instance v6, Lc86;

    .line 105
    .line 106
    const/16 v7, 0xa

    .line 107
    .line 108
    invoke-direct {v6, v0, v7}, Lc86;-><init>(Lc1s;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object v6, v4, Lclf;->e:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v0, v4, Lclf;->g:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lbmq;

    .line 119
    .line 120
    invoke-virtual {v0}, Lbmq;->b()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lclf;->d()V

    .line 124
    .line 125
    .line 126
    iget-object v6, v4, Lclf;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Lone;

    .line 129
    .line 130
    iget-object v6, v6, Lone;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v6, Lidf;

    .line 133
    .line 134
    invoke-virtual {v6}, Lidf;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Lstj;

    .line 139
    .line 140
    iget-object v6, v6, Lstj;->m:Lqgr;

    .line 141
    .line 142
    invoke-static {}, Len6;->b()Litd;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v0, v7}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v7, Lblf;

    .line 151
    .line 152
    const/4 v8, 0x3

    .line 153
    invoke-direct {v7, v4, v8}, Lblf;-><init>(Lclf;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v6, v0, v7}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lelf;->b()Loh5;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v0, v0, Loh5;->e:Lpmn;

    .line 164
    .line 165
    new-instance v4, Lyfd;

    .line 166
    .line 167
    const/16 v6, 0x14

    .line 168
    .line 169
    invoke-direct {v4, v6, v1}, Lyfd;-><init>(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v5, v4}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 173
    .line 174
    .line 175
    iget-object v0, v1, Lelf;->e:Lc1s;

    .line 176
    .line 177
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lilf;

    .line 182
    .line 183
    iget-object v0, v0, Lilf;->a:Lc1s;

    .line 184
    .line 185
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lglf;

    .line 190
    .line 191
    iget-object v5, v1, Lelf;->b:Ljnf;

    .line 192
    .line 193
    iget-object v6, v1, Lelf;->a:Lzzi;

    .line 194
    .line 195
    iget-object v10, v1, Lelf;->i:Lr9b;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Lglf;->a:Le00;

    .line 204
    .line 205
    new-instance v11, Lfef;

    .line 206
    .line 207
    const/16 v4, 0xf

    .line 208
    .line 209
    invoke-direct {v11, v4}, Lfef;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    const-class v4, Loh5;

    .line 216
    .line 217
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iget-object v7, v0, Lq28;->a:Lvec;

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    move-object v7, v4

    .line 231
    check-cast v7, Loh5;

    .line 232
    .line 233
    const-class v4, Lr8v;

    .line 234
    .line 235
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object v8, v0

    .line 249
    check-cast v8, Lr8v;

    .line 250
    .line 251
    new-instance v9, Lvec;

    .line 252
    .line 253
    invoke-direct {v9, v6}, Lvec;-><init>(Lzzi;)V

    .line 254
    .line 255
    .line 256
    new-instance v4, Lulf;

    .line 257
    .line 258
    invoke-direct/range {v4 .. v11}, Lulf;-><init>(Ljnf;Lzzi;Loh5;Lr8v;Lvec;Lr9b;Lfef;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v9, Lvec;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lc1s;

    .line 264
    .line 265
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lrnb;

    .line 270
    .line 271
    iget-object v5, v6, Lzzi;->a:Ljob;

    .line 272
    .line 273
    invoke-interface {v5}, Ljob;->G()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    const-string v6, "page_id"

    .line 284
    .line 285
    const-string v7, "main"

    .line 286
    .line 287
    const-string v8, "page_type"

    .line 288
    .line 289
    const-string v9, "landing"

    .line 290
    .line 291
    invoke-static {v8, v9, v6, v7}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    const-string v7, "hash"

    .line 296
    .line 297
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    const-string v5, "entity_id"

    .line 301
    .line 302
    const-string v7, "N/A"

    .line 303
    .line 304
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    const-string v5, "entity_name"

    .line 308
    .line 309
    const-string v7, "entity_pos"

    .line 310
    .line 311
    const-string v8, "MyWave"

    .line 312
    .line 313
    invoke-static {v2, v5, v8, v7, v6}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 314
    .line 315
    .line 316
    const-string v5, "my_wave"

    .line 317
    .line 318
    const-string v7, "_meta"

    .line 319
    .line 320
    const/4 v8, 0x1

    .line 321
    const-string v9, "entity_type"

    .line 322
    .line 323
    invoke-static {v8, v9, v5, v7, v6}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 324
    .line 325
    .line 326
    const-string v5, "Home.MyWave.Loaded"

    .line 327
    .line 328
    invoke-virtual {v0, v5, v6}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 329
    .line 330
    .line 331
    iput-object v4, v1, Lelf;->g:Lulf;

    .line 332
    .line 333
    new-array v0, v2, [Lc2n;

    .line 334
    .line 335
    invoke-static {v0}, Levw;->p([Lc2n;)Lpu0;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v5, Lsia;

    .line 340
    .line 341
    const/16 v6, 0x1d

    .line 342
    .line 343
    invoke-direct {v5, v6, v1}, Lsia;-><init>(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    new-instance v6, Lap5;

    .line 347
    .line 348
    const v7, -0x594eeb1a

    .line 349
    .line 350
    .line 351
    invoke-direct {v6, v5, v7, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 352
    .line 353
    .line 354
    new-instance v5, Ly58;

    .line 355
    .line 356
    const/16 v7, 0x17

    .line 357
    .line 358
    invoke-direct {v5, v7, v0, v6, v4}, Ly58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    new-instance v0, Lap5;

    .line 362
    .line 363
    const v4, -0x299ebe21

    .line 364
    .line 365
    .line 366
    invoke-direct {v0, v5, v4, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    iput-boolean v8, v1, Lelf;->v:Z

    .line 373
    .line 374
    iget-object v0, v1, Lelf;->h:Ly3e;

    .line 375
    .line 376
    sget-object v3, Lelf;->y:[Lcbf;

    .line 377
    .line 378
    aget-object v4, v3, v2

    .line 379
    .line 380
    invoke-interface {v0, v1, v4}, Lcmn;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    iget-object v4, v1, Lelf;->h:Ly3e;

    .line 391
    .line 392
    aget-object v3, v3, v2

    .line 393
    .line 394
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v4, v1, v3, v0}, Lhmn;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_4
    :goto_0
    const-string v0, "LandingWaveBlockPresenter"

    .line 403
    .line 404
    const-string v1, "navigation or reporter are not initialized"

    .line 405
    .line 406
    invoke-static {v1, v0}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :goto_1
    invoke-virtual {p0, v2}, Lc3e;->c(Z)V

    .line 410
    .line 411
    .line 412
    iget-object v0, p0, Lc3e;->C:Lz3e;

    .line 413
    .line 414
    if-eqz v0, :cond_5

    .line 415
    .line 416
    invoke-virtual {v0}, Lz3e;->h()Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-eqz v0, :cond_5

    .line 421
    .line 422
    iget-object v1, p0, Lc3e;->e:Lhq0;

    .line 423
    .line 424
    iget-object v2, p0, Lc3e;->A:Lidf;

    .line 425
    .line 426
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Lubm;

    .line 431
    .line 432
    invoke-virtual {v0, v1, v2}, Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;->a(Landroid/content/Context;Lubm;)V

    .line 433
    .line 434
    .line 435
    :cond_5
    :goto_2
    return-void
.end method

.method public final c(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc3e;->t:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg3e;

    .line 8
    .line 9
    iget-object v0, v0, Lg3e;->a:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcun;

    .line 16
    .line 17
    iget-object v4, v0, Lcun;->b:Lc7d;

    .line 18
    .line 19
    iget-object v0, p0, Lc3e;->G:Lkdr;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v1, Lbg1;

    .line 28
    .line 29
    const/4 v6, 0x7

    .line 30
    move-object v2, p0

    .line 31
    move v3, p1

    .line 32
    invoke-direct/range {v1 .. v6}, Lbg1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    iget-object v0, v2, Lc3e;->w:Lnn6;

    .line 37
    .line 38
    invoke-static {v0, v5, v5, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v2, Lc3e;->G:Lkdr;

    .line 43
    .line 44
    return-void
.end method

.method public final d()V
    .locals 13

    .line 1
    iget-object v0, p0, Lc3e;->H:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v2, v0, v3}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lc3e;->C:Lz3e;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v6, v0, Lz3e;->p:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    .line 26
    .line 27
    iget-object v7, v0, Lz3e;->w:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v7}, Landroid/animation/Animator;->cancel()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v6, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 35
    .line 36
    .line 37
    sget-object v7, Lg8j;->e:Lc1s;

    .line 38
    .line 39
    invoke-static {}, Lutg;->H()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    invoke-virtual {v6, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v6, v1}, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->setCanInterceptTouchEvents(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lz3e;->d()Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6, v1}, Lqeg;->E(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v0}, Lz3e;->c()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7, v1}, Lqeg;->E(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v0}, Lz3e;->f()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static {v9, v2}, Lqeg;->E(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    new-instance v10, Lx3e;

    .line 77
    .line 78
    invoke-direct {v10, v0, v2}, Lx3e;-><init>(Lz3e;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lz3e;->h()Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-static {v10, v1}, Lqeg;->E(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 93
    .line 94
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 v12, 0x4

    .line 98
    new-array v12, v12, [Landroid/animation/Animator;

    .line 99
    .line 100
    aput-object v7, v12, v8

    .line 101
    .line 102
    aput-object v6, v12, v5

    .line 103
    .line 104
    aput-object v9, v12, v4

    .line 105
    .line 106
    const/4 v6, 0x3

    .line 107
    aput-object v10, v12, v6

    .line 108
    .line 109
    invoke-virtual {v11, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 110
    .line 111
    .line 112
    const-wide/16 v6, 0x258

    .line 113
    .line 114
    invoke-virtual {v11, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Landroid/animation/AnimatorSet;->start()V

    .line 118
    .line 119
    .line 120
    iput-object v11, v0, Lz3e;->w:Landroid/animation/AnimatorSet;

    .line 121
    .line 122
    :cond_2
    iget-object v0, p0, Lc3e;->x:Lelf;

    .line 123
    .line 124
    iput-boolean v2, v0, Lelf;->x:Z

    .line 125
    .line 126
    iget-object v6, v0, Lelf;->f:Lclf;

    .line 127
    .line 128
    iget-object v0, v0, Lelf;->g:Lulf;

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    iget-object v0, v0, Lulf;->a:Ljnf;

    .line 133
    .line 134
    iget-object v0, v0, Ljnf;->m:Lqgr;

    .line 135
    .line 136
    invoke-static {v2, v0, v3}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object v0, p0, Lc3e;->y:Lr8r;

    .line 140
    .line 141
    iget-object v7, v0, Lr8r;->e:Lq8r;

    .line 142
    .line 143
    sget-object v8, Lr8r;->i:[Lcbf;

    .line 144
    .line 145
    aget-object v8, v8, v5

    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-interface {v7, v0, v8, v9}, Lhmn;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lc3e;->a:Le3e;

    .line 155
    .line 156
    iget-object v7, v0, Le3e;->b:Ldsj;

    .line 157
    .line 158
    if-ne v2, v5, :cond_4

    .line 159
    .line 160
    iget-object v0, v0, Le3e;->a:Lnob;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v7}, Ljsj;->b(Ldsj;)Lisj;

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    if-eqz v1, :cond_a

    .line 182
    .line 183
    invoke-virtual {v7}, Ldsj;->remove()V

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_0
    if-ne v2, v5, :cond_7

    .line 187
    .line 188
    iget-object v0, p0, Lc3e;->I:Ln2e;

    .line 189
    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    iget-object v0, v0, Ln2e;->a:Lp2e;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    const/16 v1, 0x80

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 209
    .line 210
    .line 211
    :cond_6
    iget-object v0, p0, Lc3e;->I:Ln2e;

    .line 212
    .line 213
    iput-object v0, v6, Lclf;->p:Ljava/lang/Object;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_7
    if-eqz v1, :cond_9

    .line 217
    .line 218
    iput-object v3, v6, Lclf;->p:Ljava/lang/Object;

    .line 219
    .line 220
    iget-object v0, p0, Lc3e;->I:Ln2e;

    .line 221
    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    invoke-virtual {v0}, Ln2e;->a()V

    .line 225
    .line 226
    .line 227
    :cond_8
    :goto_1
    sget-object v0, Len6;->b:Lqo7;

    .line 228
    .line 229
    new-instance v1, La3e;

    .line 230
    .line 231
    invoke-direct {v1, p0, v2, v3, v5}, La3e;-><init>(Lc3e;ZLkotlin/coroutines/Continuation;I)V

    .line 232
    .line 233
    .line 234
    iget-object v2, p0, Lc3e;->w:Lnn6;

    .line 235
    .line 236
    invoke-static {v2, v0, v3, v1, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 245
    .line 246
    .line 247
    return-void
.end method
