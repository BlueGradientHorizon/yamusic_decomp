.class public final Lycm;
.super Lnob;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lycm;",
        "Lnob;",
        "<init>",
        "()V",
        "nonmusic-collection-screens"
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
.field public final j:Lidf;

.field public final k:Lc1s;

.field public final l:Lc1s;

.field public final m:Lc1s;

.field public final n:Lc1s;

.field public final o:Ltod;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lnob;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmul;

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lmul;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lidf;

    .line 12
    .line 13
    const-class v2, Lhdm;

    .line 14
    .line 15
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lfyj;

    .line 20
    .line 21
    const/16 v4, 0xa

    .line 22
    .line 23
    invoke-direct {v3, v4, p0}, Lfyj;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lfyj;

    .line 27
    .line 28
    const/16 v5, 0xb

    .line 29
    .line 30
    invoke-direct {v4, v5, v0}, Lfyj;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v3, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lycm;->j:Lidf;

    .line 37
    .line 38
    const-class v0, Lcdj;

    .line 39
    .line 40
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lo28;->b:Lo28;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lycm;->k:Lc1s;

    .line 52
    .line 53
    new-instance v0, Lwcm;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, p0, v1}, Lwcm;-><init>(Lycm;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lycm;->l:Lc1s;

    .line 64
    .line 65
    new-instance v0, Lwcm;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-direct {v0, p0, v1}, Lwcm;-><init>(Lycm;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lycm;->m:Lc1s;

    .line 76
    .line 77
    new-instance v0, Lmul;

    .line 78
    .line 79
    const/16 v1, 0x16

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lmul;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lycm;->n:Lc1s;

    .line 89
    .line 90
    new-instance v0, Ltod;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Ltod;-><init>(Lycm;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lycm;->o:Ltod;

    .line 96
    .line 97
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
    const p1, 0x7f0a0224

    .line 42
    .line 43
    .line 44
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lxcm;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-direct {p1, p0, p2}, Lxcm;-><init>(Lycm;I)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lap5;

    .line 56
    .line 57
    const p3, 0x69dd0f40

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {p2, p1, p3, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public final y()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lycm;->n:Lc1s;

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
