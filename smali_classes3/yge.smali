.class public final Lyge;
.super Lnob;
.source "SourceFile"


# instance fields
.field public final j:Lghe;

.field public final k:Ltge;

.field public final l:Lvxo;

.field public final m:Lc1s;

.field public final n:Lidf;


# direct methods
.method public constructor <init>(Lghe;Ltge;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lnob;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyge;->j:Lghe;

    .line 5
    .line 6
    iput-object p2, p0, Lyge;->k:Ltge;

    .line 7
    .line 8
    new-instance v0, Lvxo;

    .line 9
    .line 10
    sget-object v1, Lalb;->m1:Lalb;

    .line 11
    .line 12
    sget-object v2, Llmb;->b:Llmb;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0x3c

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct/range {v0 .. v6}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lyge;->l:Lvxo;

    .line 23
    .line 24
    new-instance p1, Lwge;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p0, p2}, Lwge;-><init>(Lyge;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lyge;->m:Lc1s;

    .line 35
    .line 36
    new-instance p1, Lwge;

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-direct {p1, p0, p2}, Lwge;-><init>(Lyge;I)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lidf;

    .line 43
    .line 44
    const-class v0, Lphe;

    .line 45
    .line 46
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Luwa;

    .line 51
    .line 52
    const/16 v2, 0xc

    .line 53
    .line 54
    invoke-direct {v1, v2, p0}, Luwa;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Luwa;

    .line 58
    .line 59
    const/16 v3, 0xd

    .line 60
    .line 61
    invoke-direct {v2, v3, p1}, Luwa;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p2, v0, v1, v2}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lyge;->n:Lidf;

    .line 68
    .line 69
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
    new-instance p1, Lxge;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p0, p2}, Lxge;-><init>(Lyge;I)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lap5;

    .line 27
    .line 28
    const p3, -0x39322f20

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {p2, p1, p3, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final y()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lyge;->l:Lvxo;

    .line 2
    .line 3
    return-object v0
.end method
