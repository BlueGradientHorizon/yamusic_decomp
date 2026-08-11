.class public final Lt35;
.super Lnob;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lt35;",
        "Lnob;",
        "<init>",
        "()V",
        "playlist-list-screen"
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
.field public final j:Lai;

.field public final k:Lidf;

.field public final l:Lc1s;

.field public final m:Lc1s;

.field public final n:Lvxo;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lnob;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo28;->b:Lo28;

    .line 5
    .line 6
    const-class v1, Ldzl;

    .line 7
    .line 8
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ldzl;

    .line 22
    .line 23
    iget-object v0, v0, Ldzl;->a:Lwh;

    .line 24
    .line 25
    new-instance v1, Lhi;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {v1, v2, p0}, Lhi;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/o;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lt35;->j:Lai;

    .line 39
    .line 40
    new-instance v0, Lr35;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p0, v1}, Lr35;-><init>(Lt35;I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lidf;

    .line 47
    .line 48
    const-class v2, Lg45;

    .line 49
    .line 50
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lj05;

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-direct {v3, v4, p0}, Lj05;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lj05;

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    invoke-direct {v4, v5, v0}, Lj05;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2, v3, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lt35;->k:Lidf;

    .line 70
    .line 71
    new-instance v0, Lr35;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {v0, p0, v1}, Lr35;-><init>(Lt35;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lt35;->l:Lc1s;

    .line 82
    .line 83
    new-instance v0, Lr35;

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-direct {v0, p0, v1}, Lr35;-><init>(Lt35;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lt35;->m:Lc1s;

    .line 94
    .line 95
    new-instance v1, Lvxo;

    .line 96
    .line 97
    sget-object v2, Lalb;->I0:Lalb;

    .line 98
    .line 99
    sget-object v3, Llmb;->b:Llmb;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/16 v7, 0x3c

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lt35;->n:Lvxo;

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string p2, "arg.initial_tab"

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lq5o;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {p3}, Lzzf;->getLifecycle()Lnzf;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const/16 v1, 0xe

    .line 52
    .line 53
    invoke-direct {p2, v1, p3}, Lq5o;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, La6;->setViewCompositionStrategy(Lwgu;)V

    .line 57
    .line 58
    .line 59
    const p2, 0x7f0a0224

    .line 60
    .line 61
    .line 62
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Ls35;

    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    invoke-direct {p2, p0, p1, p3}, Ls35;-><init>(Lt35;Ljava/lang/Integer;I)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lap5;

    .line 74
    .line 75
    const p3, -0xf2d129f

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-direct {p1, p2, p3, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public final y()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lt35;->n:Lvxo;

    .line 2
    .line 3
    return-object v0
.end method
