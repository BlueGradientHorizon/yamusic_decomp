.class public final Lru5;
.super Lnob;
.source "SourceFile"


# instance fields
.field public final j:Lf4;

.field public final k:Lvxo;

.field public final l:Lidf;

.field public final m:Lc1s;


# direct methods
.method public constructor <init>(Lmu5;Lf4;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lnob;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lru5;->j:Lf4;

    .line 5
    .line 6
    new-instance v0, Lvxo;

    .line 7
    .line 8
    sget-object v1, Lalb;->A0:Lalb;

    .line 9
    .line 10
    sget-object v2, Llmb;->b:Llmb;

    .line 11
    .line 12
    new-instance v5, Ltxo;

    .line 13
    .line 14
    sget-object p2, Ltlb;->q:Ltlb;

    .line 15
    .line 16
    iget-object v3, p1, Lmu5;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p1, Lmu5;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v6, ":"

    .line 21
    .line 22
    invoke-static {v3, v6, v4}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v5, p2, v3}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v6, 0x2c

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct/range {v0 .. v6}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lru5;->k:Lvxo;

    .line 37
    .line 38
    new-instance p2, Lcp1;

    .line 39
    .line 40
    const/16 v0, 0x1c

    .line 41
    .line 42
    invoke-direct {p2, v0, p0, p1}, Lcp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lidf;

    .line 46
    .line 47
    const-class v0, Lxu5;

    .line 48
    .line 49
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lj05;

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v1, v2, p0}, Lj05;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lj05;

    .line 60
    .line 61
    const/4 v3, 0x6

    .line 62
    invoke-direct {v2, v3, p2}, Lj05;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0, v1, v2}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lru5;->l:Lidf;

    .line 69
    .line 70
    new-instance p1, Ld15;

    .line 71
    .line 72
    const/16 p2, 0xc

    .line 73
    .line 74
    invoke-direct {p1, p2, p0}, Ld15;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lru5;->m:Lc1s;

    .line 82
    .line 83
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
    new-instance p1, Lqu5;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-direct {p1, p0, p2}, Lqu5;-><init>(Lru5;I)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lap5;

    .line 48
    .line 49
    const p3, 0x642b72c9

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
    .locals 1

    .line 1
    iget-object v0, p0, Lru5;->k:Lvxo;

    .line 2
    .line 3
    return-object v0
.end method
