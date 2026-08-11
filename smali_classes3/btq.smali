.class public final Lbtq;
.super Lnob;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lbtq;",
        "Lnob;",
        "<init>",
        "()V",
        "skeleton-screen"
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

.field public final k:Lc1s;

.field public final l:Lc1s;

.field public final m:Lidf;

.field public final n:Lc1s;

.field public final o:Lc1s;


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
    iput-object v0, p0, Lbtq;->j:Lc1s;

    .line 18
    .line 19
    new-instance v0, Lzsq;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, p0, v3}, Lzsq;-><init>(Lbtq;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lbtq;->k:Lc1s;

    .line 30
    .line 31
    new-instance v0, Lzsq;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v0, p0, v3}, Lzsq;-><init>(Lbtq;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lbtq;->l:Lc1s;

    .line 42
    .line 43
    new-instance v0, Lzsq;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-direct {v0, p0, v3}, Lzsq;-><init>(Lbtq;I)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lidf;

    .line 50
    .line 51
    const-class v4, Lltq;

    .line 52
    .line 53
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v5, Lmsp;

    .line 58
    .line 59
    const/4 v6, 0x7

    .line 60
    invoke-direct {v5, v6, p0}, Lmsp;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lmsp;

    .line 64
    .line 65
    const/16 v7, 0x8

    .line 66
    .line 67
    invoke-direct {v6, v7, v0}, Lmsp;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v3, v4, v5, v6}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lbtq;->m:Lidf;

    .line 74
    .line 75
    const-class v0, Lxsq;

    .line 76
    .line 77
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lbtq;->n:Lc1s;

    .line 86
    .line 87
    new-instance v0, Lzsq;

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    invoke-direct {v0, p0, v1}, Lzsq;-><init>(Lbtq;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lbtq;->o:Lc1s;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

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
    new-instance v1, Letq;

    .line 45
    .line 46
    iget-object p1, p0, Lbtq;->m:Lidf;

    .line 47
    .line 48
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lltq;

    .line 53
    .line 54
    iget-object p2, p0, Lbtq;->o:Lc1s;

    .line 55
    .line 56
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lwsq;

    .line 61
    .line 62
    invoke-virtual {p0}, Lbtq;->z()Lrsq;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iget-object p3, p3, Lrsq;->d:Lt2p;

    .line 67
    .line 68
    invoke-direct {v1, v0, p1, p2, p3}, Letq;-><init>(Lbqq;Lltq;Lwsq;Lt2p;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lwrq;

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    iget-object p2, v1, Letq;->h:Lwrq;

    .line 75
    .line 76
    invoke-direct {v4, p1, p2, p0}, Lwrq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const/4 v9, 0x6

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-direct/range {v5 .. v10}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    move-object p1, v5

    .line 96
    new-instance p2, Lq5o;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-interface {p3}, Lzzf;->getLifecycle()Lnzf;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    const/16 v2, 0xe

    .line 110
    .line 111
    invoke-direct {p2, v2, p3}, Lq5o;-><init>(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, La6;->setViewCompositionStrategy(Lwgu;)V

    .line 115
    .line 116
    .line 117
    move-object v3, v0

    .line 118
    new-instance v0, Lysq;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    move-object v2, p0

    .line 122
    invoke-direct/range {v0 .. v5}, Lysq;-><init>(Letq;Lbtq;Lbqq;Lwrq;I)V

    .line 123
    .line 124
    .line 125
    new-instance p2, Lap5;

    .line 126
    .line 127
    const p3, -0x17bdbff8

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-direct {p2, v0, p3, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    return-object p1
.end method

.method public final y()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lbtq;->l:Lc1s;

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

.method public final z()Lrsq;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "skeletonScreen:args"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v0, Lrsq;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v0, "Required value was null."

    .line 17
    .line 18
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method
