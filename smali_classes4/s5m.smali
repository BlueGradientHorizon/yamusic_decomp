.class public final Ls5m;
.super Lnob;
.source "SourceFile"


# instance fields
.field public final j:Ltxl;

.field public final k:Lfl;


# direct methods
.method public constructor <init>(Ltxl;Lfl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnob;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls5m;->j:Ltxl;

    .line 5
    .line 6
    iput-object p2, p0, Ls5m;->k:Lfl;

    .line 7
    .line 8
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
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x6

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lq5o;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Lzzf;->getLifecycle()Lnzf;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/16 p3, 0xe

    .line 34
    .line 35
    invoke-direct {p1, p3, p2}, Lq5o;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, La6;->setViewCompositionStrategy(Lwgu;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lr5m;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-direct {p1, p0, p2}, Lr5m;-><init>(Ls5m;I)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lap5;

    .line 48
    .line 49
    const p3, -0x1ba86833

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {p2, p1, p3, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final y()Lvxo;
    .locals 7

    .line 1
    new-instance v0, Lvxo;

    .line 2
    .line 3
    sget-object v1, Lalb;->m:Lalb;

    .line 4
    .line 5
    sget-object v2, Llmb;->b:Llmb;

    .line 6
    .line 7
    new-instance v5, Ltxo;

    .line 8
    .line 9
    sget-object v3, Ltlb;->i:Ltlb;

    .line 10
    .line 11
    iget-object v4, p0, Ls5m;->j:Ltxl;

    .line 12
    .line 13
    invoke-virtual {v4}, Ltxl;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-direct {v5, v3, v4}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v6, 0x2c

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct/range {v0 .. v6}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
