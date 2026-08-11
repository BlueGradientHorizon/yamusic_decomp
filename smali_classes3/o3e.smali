.class public final Lo3e;
.super Lnob;
.source "SourceFile"

# interfaces
.implements Lj4s;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lo3e;",
        "Lnob;",
        "Lj4s;",
        "<init>",
        "()V",
        "landing-screen"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final j:Lc1s;

.field public final k:Lai;

.field public final l:Lc1s;

.field public final m:Lidf;

.field public final n:Lc1s;

.field public final o:Lc1s;

.field public p:Lq3e;

.field public q:Z

.field public r:Z

.field public final s:Ltvc;

.field public final t:Laio;

.field public final u:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lnob;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Llnr;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lo3e;->j:Lc1s;

    .line 18
    .line 19
    new-instance v0, Lwh;

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    invoke-direct {v0, v3}, Lwh;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lk3e;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, v4}, Lk3e;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/o;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lo3e;->k:Lai;

    .line 39
    .line 40
    new-instance v0, Ll3e;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v0, p0, v3}, Ll3e;-><init>(Lo3e;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lo3e;->l:Lc1s;

    .line 51
    .line 52
    new-instance v0, Ll3e;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {v0, p0, v3}, Ll3e;-><init>(Lo3e;I)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lidf;

    .line 59
    .line 60
    const-class v4, Lltq;

    .line 61
    .line 62
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    new-instance v5, Luwa;

    .line 67
    .line 68
    const/16 v6, 0xa

    .line 69
    .line 70
    invoke-direct {v5, v6, p0}, Luwa;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Luwa;

    .line 74
    .line 75
    const/16 v7, 0xb

    .line 76
    .line 77
    invoke-direct {v6, v7, v0}, Luwa;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v4, v5, v6}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Lo3e;->m:Lidf;

    .line 84
    .line 85
    const-class v0, Li3e;

    .line 86
    .line 87
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lo3e;->n:Lc1s;

    .line 96
    .line 97
    new-instance v0, Ll3e;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    invoke-direct {v0, p0, v1}, Ll3e;-><init>(Lo3e;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lo3e;->o:Lc1s;

    .line 108
    .line 109
    new-instance v0, Ltvc;

    .line 110
    .line 111
    new-instance v1, Lsvc;

    .line 112
    .line 113
    const-string v3, "HomeLandingSkeletonFragment"

    .line 114
    .line 115
    invoke-direct {v1, v3, v2}, Lsvc;-><init>(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, p0, v1}, Ltvc;-><init>(Landroidx/fragment/app/o;Lsvc;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lo3e;->s:Ltvc;

    .line 122
    .line 123
    sget-object v0, Laio;->b:Laio;

    .line 124
    .line 125
    iput-object v0, p0, Lo3e;->t:Laio;

    .line 126
    .line 127
    new-instance v0, Ltmd;

    .line 128
    .line 129
    const/16 v1, 0x9

    .line 130
    .line 131
    invoke-direct {v0, v1, p0}, Ltmd;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lo3e;->u:Lc1s;

    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo3e;->m:Lidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lltq;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lltq;->U(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lnob;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lmgp;->p(Lnob;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v1, "skeleton.loaded.reported"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v0

    .line 18
    :goto_0
    iput-boolean v1, p0, Lo3e;->q:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string v0, "skeleton.shown.reported"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :cond_1
    iput-boolean v0, p0, Lo3e;->r:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "landing.skeleton.focus.on.tab.id"

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object p1, v1

    .line 45
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "landing.skeleton.focus.on.block.id"

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-object v0, p0, Lo3e;->m:Lidf;

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    if-eqz v2, :cond_7

    .line 82
    .line 83
    :cond_6
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lltq;

    .line 88
    .line 89
    invoke-virtual {v1, p1, v2}, Lltq;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_7
    new-instance v3, Lq3e;

    .line 93
    .line 94
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    move-object v5, p1

    .line 107
    check-cast v5, Lltq;

    .line 108
    .line 109
    new-instance v6, Ll3e;

    .line 110
    .line 111
    const/4 p1, 0x3

    .line 112
    invoke-direct {v6, p0, p1}, Ll3e;-><init>(Lo3e;I)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Lsia;

    .line 116
    .line 117
    const/16 p1, 0x12

    .line 118
    .line 119
    invoke-direct {v7, p1, p0}, Lsia;-><init>(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v8, Lzgd;

    .line 123
    .line 124
    invoke-direct {v8, p0}, Lzgd;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-direct/range {v3 .. v8}, Lq3e;-><init>(Lpzf;Lltq;Ll3e;Lsia;Lzgd;)V

    .line 128
    .line 129
    .line 130
    iput-object v3, p0, Lo3e;->p:Lq3e;

    .line 131
    .line 132
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbqq;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getChildFragmentManager()Landroidx/fragment/app/y;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lzzf;->getLifecycle()Lnzf;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0}, Lnob;->d()Lzzi;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/16 v5, 0x30

    .line 40
    .line 41
    invoke-direct/range {v0 .. v5}, Lbqq;-><init>(Landroidx/fragment/app/y;Landroidx/fragment/app/t;Lpzf;Lzzi;I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lo3e;->p:Lq3e;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p1, Lq3e;->j:Lwrq;

    .line 49
    .line 50
    new-instance p2, Lzc7;

    .line 51
    .line 52
    const/16 p3, 0x1a

    .line 53
    .line 54
    invoke-direct {p2, p3, p1, p0}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x6

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lq5o;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {p3}, Lzzf;->getLifecycle()Lnzf;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    const/16 v2, 0xe

    .line 87
    .line 88
    invoke-direct {p1, v2, p3}, Lq5o;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, La6;->setViewCompositionStrategy(Lwgu;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lm3e;

    .line 95
    .line 96
    const/4 p3, 0x0

    .line 97
    invoke-direct {p1, p0, v0, p2, p3}, Lm3e;-><init>(Lo3e;Lbqq;Lzc7;I)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Lap5;

    .line 101
    .line 102
    const p3, 0x2759b9df

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    invoke-direct {p2, p1, p3, v0}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_0
    const-string p1, "presenter"

    .line 114
    .line 115
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    throw p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "skeleton.loaded.reported"

    .line 5
    .line 6
    iget-boolean v1, p0, Lo3e;->q:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v0, "skeleton.shown.reported"

    .line 12
    .line 13
    iget-boolean v1, p0, Lo3e;->r:Z

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, Lnob;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const-string v0, "landing.type.queue"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    instance-of p1, v1, Lmj7;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move-object p1, v1

    .line 35
    check-cast p1, Lmj7;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object p1, p2

    .line 39
    :goto_0
    if-nez p1, :cond_3

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v0, "HomeLandingSkeletonFragment: unsupported queue type "

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x5

    .line 56
    invoke-static {v0, p2, p1, p2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    move-object p1, p2

    .line 60
    :cond_3
    instance-of v0, p1, Llj7;

    .line 61
    .line 62
    iget-object v1, p0, Lo3e;->o:Lc1s;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lh3e;

    .line 71
    .line 72
    check-cast p1, Llj7;

    .line 73
    .line 74
    iget-object v1, p1, Llj7;->a:Ljava/util/List;

    .line 75
    .line 76
    iget-boolean p1, p1, Llj7;->b:Z

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, v0, Lh3e;->f:Lolf;

    .line 89
    .line 90
    invoke-virtual {v3, v2, v1}, Lolf;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, p1, p2, v2}, Lh3e;->a(Ljava/util/List;ZLtst;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    instance-of v0, p1, Ljj7;

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lh3e;

    .line 107
    .line 108
    check-cast p1, Ljj7;

    .line 109
    .line 110
    iget-object v0, p1, Ljj7;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v1, p1, Ljj7;->b:Landroid/os/Bundle;

    .line 113
    .line 114
    iget-boolean p1, p1, Ljj7;->c:Z

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v4, Lru/yandex/music/data/wave/recommendations/StationId;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 130
    .line 131
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v4, p2, Lh3e;->f:Lolf;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3, v0}, Lolf;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lkzd;->a(Landroid/os/Bundle;)Lkzd;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    iget-boolean v4, v1, Lkzd;->c:Z

    .line 150
    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    iget-object v4, v1, Lkzd;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, Ltst;

    .line 157
    .line 158
    invoke-virtual {p2, v0, p1, v4, v3}, Lh3e;->a(Ljava/util/List;ZLtst;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iput-boolean v2, v1, Lkzd;->c:Z

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    sget-object v0, Lkj7;->a:Lkj7;

    .line 165
    .line 166
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lh3e;

    .line 177
    .line 178
    iget-object p1, p1, Lh3e;->g:Logk;

    .line 179
    .line 180
    iget-object v0, p1, Logk;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lnn6;

    .line 183
    .line 184
    new-instance v1, Lcof;

    .line 185
    .line 186
    invoke-direct {v1, p1, p2, v2}, Lcof;-><init>(Logk;Lkotlin/coroutines/Continuation;I)V

    .line 187
    .line 188
    .line 189
    const/4 p1, 0x3

    .line 190
    invoke-static {v0, p2, p2, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    if-nez p1, :cond_9

    .line 195
    .line 196
    :cond_8
    :goto_2
    iget-object p1, p0, Lo3e;->s:Ltvc;

    .line 197
    .line 198
    invoke-virtual {p1}, Ltvc;->b()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final x()Laio;
    .locals 1

    .line 1
    iget-object v0, p0, Lo3e;->t:Laio;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lo3e;->u:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvxo;

    .line 8
    .line 9
    return-object v0
.end method
