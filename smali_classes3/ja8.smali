.class public final Lja8;
.super Lnob;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lja8;",
        "Lnob;",
        "<init>",
        "()V",
        "dislikes-screen"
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
.field public final j:Lvxo;

.field public final k:Lidf;

.field public final l:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lnob;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvxo;

    .line 5
    .line 6
    sget-object v1, Lalb;->o1:Lalb;

    .line 7
    .line 8
    sget-object v2, Llmb;->b:Llmb;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x3c

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct/range {v0 .. v6}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lja8;->j:Lvxo;

    .line 19
    .line 20
    new-instance v0, Ltv6;

    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ltv6;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lidf;

    .line 28
    .line 29
    const-class v2, Lta8;

    .line 30
    .line 31
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lj05;

    .line 36
    .line 37
    const/16 v4, 0xc

    .line 38
    .line 39
    invoke-direct {v3, v4, p0}, Lj05;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lj05;

    .line 43
    .line 44
    const/16 v5, 0xd

    .line 45
    .line 46
    invoke-direct {v4, v5, v0}, Lj05;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2, v3, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lja8;->k:Lidf;

    .line 53
    .line 54
    new-instance v0, Lh86;

    .line 55
    .line 56
    const/16 v1, 0xc

    .line 57
    .line 58
    invoke-direct {v0, v1, p0}, Lh86;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lja8;->l:Lc1s;

    .line 66
    .line 67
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
    new-instance p1, Lia8;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-direct {p1, p0, p2}, Lia8;-><init>(Lja8;I)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lap5;

    .line 48
    .line 49
    const p3, 0x6eaebb95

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
    iget-object v0, p0, Lja8;->j:Lvxo;

    .line 2
    .line 3
    return-object v0
.end method
