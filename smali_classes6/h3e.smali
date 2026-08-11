.class public final Lh3e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnob;

.field public final b:Landroid/content/Context;

.field public final c:Lpzf;

.field public final d:Lzzi;

.field public final e:Lc1s;

.field public final f:Lolf;

.field public final g:Logk;

.field public h:Ljyk;


# direct methods
.method public constructor <init>(Lnob;)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, v2, Lh3e;->a:Lnob;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, v2, Lh3e;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Lbb7;->u(Lzzf;)Lht4;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, v1, Lht4;->a:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v8, v3

    .line 26
    check-cast v8, Lnzf;

    .line 27
    .line 28
    invoke-static {v8}, Luyw;->F(Lnzf;)Lpzf;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    iput-object v10, v2, Lh3e;->c:Lpzf;

    .line 33
    .line 34
    iget-object v1, v1, Lht4;->d:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v12, v1

    .line 37
    check-cast v12, Lzzi;

    .line 38
    .line 39
    iput-object v12, v2, Lh3e;->d:Lzzi;

    .line 40
    .line 41
    const-class v1, Li7l;

    .line 42
    .line 43
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v3, Lo28;->b:Lo28;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-virtual {v3, v1, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v2, Lh3e;->e:Lc1s;

    .line 55
    .line 56
    const-class v1, Loh5;

    .line 57
    .line 58
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v3, v1, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v0, v0, Lnob;->g:Lrob;

    .line 67
    .line 68
    invoke-virtual {v0}, Lk5;->l()Ljob;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v13, Lolf;

    .line 73
    .line 74
    invoke-direct {v13, v0}, Lolf;-><init>(Ljob;)V

    .line 75
    .line 76
    .line 77
    iput-object v13, v2, Lh3e;->f:Lolf;

    .line 78
    .line 79
    new-instance v9, Logk;

    .line 80
    .line 81
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v11, v0

    .line 86
    check-cast v11, Loh5;

    .line 87
    .line 88
    new-instance v14, Lsia;

    .line 89
    .line 90
    const/16 v0, 0x11

    .line 91
    .line 92
    invoke-direct {v14, v0, v2}, Lsia;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v15, Lgvb;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/16 v7, 0xc

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    const-class v3, Lh3e;

    .line 102
    .line 103
    const-string v4, "uiAnalyticsData"

    .line 104
    .line 105
    const-string v5, "uiAnalyticsData(Lru/yandex/music/data/wave/recommendations/seeds/Seeds;)Lcom/yandex/music/shared/core/evgen/analytics/PlaybackStartAnalyticsData;"

    .line 106
    .line 107
    move-object v0, v15

    .line 108
    invoke-direct/range {v0 .. v7}, Lgvb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    invoke-direct/range {v9 .. v15}, Logk;-><init>(Lnn6;Loh5;Lzzi;Lolf;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    iput-object v9, v2, Lh3e;->g:Logk;

    .line 115
    .line 116
    sget-object v0, Lkzf;->ON_DESTROY:Lkzf;

    .line 117
    .line 118
    new-instance v1, Lep7;

    .line 119
    .line 120
    const/4 v3, 0x2

    .line 121
    invoke-direct {v1, v3, v0, v2}, Lep7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v1}, Lnzf;->a(Lyzf;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;ZLtst;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lh3e;->h:Ljyk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljyk;

    .line 6
    .line 7
    invoke-direct {v0}, Ljyk;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lvg0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iget-object v4, p0, Lh3e;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v1, v4, v3}, Lvg0;-><init>(Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljyk;->a(Lvg0;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lh3e;->h:Ljyk;

    .line 22
    .line 23
    :cond_0
    move-object v1, v0

    .line 24
    new-instance v0, Ld3e;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v0, p2, p0, v3}, Ld3e;-><init>(ZLjava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, Ljyk;->b:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Lov;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/16 v7, 0x1a

    .line 36
    .line 37
    move-object v2, p0

    .line 38
    move-object v4, p1

    .line 39
    move-object v5, p3

    .line 40
    move-object v3, p4

    .line 41
    invoke-direct/range {v0 .. v7}, Lov;-><init>(Ljyk;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ltst;Lkotlin/coroutines/Continuation;I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    iget-object v3, p0, Lh3e;->c:Lpzf;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v3, v4, v4, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 49
    .line 50
    .line 51
    return-void
.end method
