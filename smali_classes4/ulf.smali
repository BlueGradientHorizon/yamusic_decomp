.class public final Lulf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljnf;

.field public final b:Lzzi;

.field public final c:Loh5;

.field public final d:Lr8v;

.field public final e:Lvec;

.field public final f:Lr9b;

.field public final g:Lpmn;

.field public final h:Lpmn;

.field public i:I

.field public final j:Lfef;


# direct methods
.method public constructor <init>(Ljnf;Lzzi;Loh5;Lr8v;Lvec;Lr9b;Lfef;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lulf;->a:Ljnf;

    .line 8
    .line 9
    iput-object p2, p0, Lulf;->b:Lzzi;

    .line 10
    .line 11
    iput-object p3, p0, Lulf;->c:Loh5;

    .line 12
    .line 13
    iput-object p4, p0, Lulf;->d:Lr8v;

    .line 14
    .line 15
    iput-object p5, p0, Lulf;->e:Lvec;

    .line 16
    .line 17
    iput-object p6, p0, Lulf;->f:Lr9b;

    .line 18
    .line 19
    iget-object p2, p1, Ljnf;->p:Lpmn;

    .line 20
    .line 21
    iput-object p2, p0, Lulf;->g:Lpmn;

    .line 22
    .line 23
    iget-object p1, p1, Ljnf;->o:Lpmn;

    .line 24
    .line 25
    iput-object p1, p0, Lulf;->h:Lpmn;

    .line 26
    .line 27
    iput-object p7, p0, Lulf;->j:Lfef;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v16

    .line 7
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lulf;->e:Lvec;

    .line 11
    .line 12
    iget-object v2, v1, Lvec;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lc1s;

    .line 15
    .line 16
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lrnb;

    .line 21
    .line 22
    iget-object v1, v1, Lvec;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lzzi;

    .line 25
    .line 26
    iget-object v1, v1, Lzzi;->a:Ljob;

    .line 27
    .line 28
    invoke-interface {v1}, Ljob;->G()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v3, Lalb;->I:Lalb;

    .line 33
    .line 34
    const-string v4, "user:onyourwave"

    .line 35
    .line 36
    invoke-static {v4}, Lru/yandex/music/data/wave/recommendations/StationId;->f(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    sget-object v4, Ltlb;->b:Ltlb;

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    const v17, 0xccfc

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const-string v10, "my_wave"

    .line 57
    .line 58
    const-string v11, "my_wave"

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    const-string v13, "wave"

    .line 62
    .line 63
    move-object/from16 v18, v2

    .line 64
    .line 65
    move-object v2, v1

    .line 66
    move-object/from16 v1, v18

    .line 67
    .line 68
    invoke-static/range {v1 .. v17}, Lrnb;->z(Lrnb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lhcp;

    .line 72
    .line 73
    sget-object v2, Lgcp;->a:Lgcp;

    .line 74
    .line 75
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v1, v2}, Lhcp;-><init>(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Ls8l;

    .line 83
    .line 84
    move-object v4, v3

    .line 85
    new-instance v3, Lvxo;

    .line 86
    .line 87
    sget-object v5, Llmb;->b:Llmb;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/16 v9, 0x3c

    .line 91
    .line 92
    invoke-direct/range {v3 .. v9}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 93
    .line 94
    .line 95
    sget-object v4, Lulb;->f:Lulb;

    .line 96
    .line 97
    new-instance v5, Lpbb;

    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    const/4 v7, 0x2

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-direct {v5, v4, v6, v7, v8}, Lpbb;-><init>(Lulb;III)V

    .line 103
    .line 104
    .line 105
    sget-object v10, Ltlb;->j:Ltlb;

    .line 106
    .line 107
    invoke-virtual {v1}, Lhcp;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    new-instance v9, Ljkj;

    .line 112
    .line 113
    const/4 v12, 0x1

    .line 114
    const-string v14, ""

    .line 115
    .line 116
    move v13, v12

    .line 117
    invoke-direct/range {v9 .. v14}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-direct {v2, v3, v5, v9, v8}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v0, Lulf;->c:Loh5;

    .line 125
    .line 126
    iget-object v1, v5, Loh5;->d:Lug6;

    .line 127
    .line 128
    new-instance v4, Lqd4;

    .line 129
    .line 130
    const/16 v9, 0xe

    .line 131
    .line 132
    iget-object v6, v0, Lulf;->b:Lzzi;

    .line 133
    .line 134
    move-object v7, v2

    .line 135
    invoke-direct/range {v4 .. v9}, Lqd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 136
    .line 137
    .line 138
    const/4 v2, 0x3

    .line 139
    invoke-static {v1, v8, v8, v4, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lulf;->d:Lr8v;

    .line 2
    .line 3
    iget-boolean v0, v0, Lr8v;->a:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lulf;->g:Lpmn;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v3, Lpmn;->a:Logr;

    .line 12
    .line 13
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v3, v0, Lxmf;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Lxmf;

    .line 23
    .line 24
    :cond_0
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-object v0, v2, Lxmf;->a:Lfnf;

    .line 27
    .line 28
    iget-object v0, v0, Lfnf;->a:Lwmf;

    .line 29
    .line 30
    iget-boolean v0, v0, Lwmf;->a:Z

    .line 31
    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, v3, Lpmn;->a:Logr;

    .line 36
    .line 37
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v3, v0, Lymf;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lymf;

    .line 47
    .line 48
    :cond_2
    if-eqz v2, :cond_3

    .line 49
    .line 50
    iget-object v0, v2, Lymf;->a:Lfnf;

    .line 51
    .line 52
    iget-object v0, v0, Lfnf;->a:Lwmf;

    .line 53
    .line 54
    iget-boolean v0, v0, Lwmf;->a:Z

    .line 55
    .line 56
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :cond_3
    iget-object v0, p0, Lulf;->f:Lr9b;

    .line 60
    .line 61
    iget-object v0, v0, Lr9b;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lelf;

    .line 64
    .line 65
    invoke-virtual {v0}, Lelf;->e()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget v0, p0, Lulf;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lulf;->e:Lvec;

    .line 4
    .line 5
    iget-object v2, v1, Lvec;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lc1s;

    .line 8
    .line 9
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lrnb;

    .line 14
    .line 15
    iget-object v1, v1, Lvec;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lzzi;

    .line 18
    .line 19
    iget-object v1, v1, Lzzi;->a:Ljob;

    .line 20
    .line 21
    invoke-interface {v1}, Ljob;->G()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v3, "page_id"

    .line 32
    .line 33
    const-string v4, "main"

    .line 34
    .line 35
    const-string v5, "page_type"

    .line 36
    .line 37
    const-string v6, "landing"

    .line 38
    .line 39
    invoke-static {v5, v6, v3, v4}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "hash"

    .line 44
    .line 45
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v1, "entity_id"

    .line 49
    .line 50
    const-string v4, "N/A"

    .line 51
    .line 52
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string v1, "entity_name"

    .line 56
    .line 57
    const-string v4, "entity_pos"

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const-string v6, "MyWave"

    .line 61
    .line 62
    invoke-static {v5, v1, v6, v4, v3}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "entity_type"

    .line 66
    .line 67
    const-string v4, "my_wave"

    .line 68
    .line 69
    const-string v5, "entity_height"

    .line 70
    .line 71
    invoke-static {v0, v5, v1, v4, v3}, Lcom/appsflyer/internal/k;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "from"

    .line 75
    .line 76
    const-string v1, "main_screen"

    .line 77
    .line 78
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    const-string v1, "_meta"

    .line 83
    .line 84
    const-string v4, "to"

    .line 85
    .line 86
    const-string v5, "my_wawe_settings_window"

    .line 87
    .line 88
    invoke-static {v0, v4, v5, v1, v3}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "Home.MyWave.Selected"

    .line 92
    .line 93
    invoke-virtual {v2, v0, v3}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lulf;->f:Lr9b;

    .line 97
    .line 98
    iget-object v0, v0, Lr9b;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lelf;

    .line 101
    .line 102
    iget-object v0, v0, Lelf;->c:Lfix;

    .line 103
    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    iget-object v0, v0, Lfix;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lc3e;

    .line 109
    .line 110
    iget-object v0, v0, Lc3e;->a:Le3e;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v1, Lemf;

    .line 116
    .line 117
    invoke-direct {v1}, Lemf;-><init>()V

    .line 118
    .line 119
    .line 120
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    new-instance v3, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v4, "force_dark_theme"

    .line 125
    .line 126
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Le3e;->d:Landroidx/fragment/app/y;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-string v2, "NewRupSettingsDialog"

    .line 146
    .line 147
    invoke-static {v1, v0, v2}, Lg9f;->A(Lg9f;Landroidx/fragment/app/y;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_0
    return-void
.end method
