.class public final Li66;
.super Lnob;
.source "SourceFile"


# instance fields
.field public final j:Lpu0;

.field public final k:Le66;

.field public final l:Lc1s;


# direct methods
.method public constructor <init>(Lpu0;Le66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnob;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li66;->j:Lpu0;

    .line 5
    .line 6
    iput-object p2, p0, Li66;->k:Le66;

    .line 7
    .line 8
    new-instance p1, Ld15;

    .line 9
    .line 10
    const/16 p2, 0x1a

    .line 11
    .line 12
    invoke-direct {p1, p2, p0}, Ld15;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Li66;->l:Lc1s;

    .line 20
    .line 21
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
    new-instance p1, Lh66;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p0, p2}, Lh66;-><init>(Li66;I)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lap5;

    .line 27
    .line 28
    const p3, 0x7004a5d5    # 1.6421E29f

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

.method public final z(Lap5;Llr5;I)V
    .locals 8

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lsr5;

    .line 3
    .line 4
    const p2, -0x283d5c0c

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/16 p2, 0x20

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p2, 0x10

    .line 20
    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    and-int/lit8 p2, p2, 0x13

    .line 23
    .line 24
    const/16 v0, 0x12

    .line 25
    .line 26
    if-ne p2, v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v5}, Lsr5;->S()V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    iget-object p2, p0, Li66;->j:Lpu0;

    .line 40
    .line 41
    iget-object v0, p2, Lpu0;->a:Logr;

    .line 42
    .line 43
    invoke-static {v0, v5}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    new-array v1, v1, [Lc2n;

    .line 49
    .line 50
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p2, Lpu0;->b:Ljde;

    .line 61
    .line 62
    iget-object v3, p2, Lpu0;->c:Ljbr;

    .line 63
    .line 64
    new-instance p2, Lz61;

    .line 65
    .line 66
    const/4 v4, 0x6

    .line 67
    invoke-direct {p2, p1, v4}, Lz61;-><init>(Lap5;I)V

    .line 68
    .line 69
    .line 70
    const v4, 0x7d9a9fce

    .line 71
    .line 72
    .line 73
    invoke-static {v4, p2, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/16 v6, 0x6000

    .line 78
    .line 79
    move-object v7, v1

    .line 80
    move v1, v0

    .line 81
    move-object v0, v7

    .line 82
    invoke-static/range {v0 .. v6}, Ly5x;->h([Lc2n;ZLjde;Ljbr;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    new-instance v0, Llx5;

    .line 92
    .line 93
    const/4 v1, 0x6

    .line 94
    invoke-direct {v0, p0, p1, p3, v1}, Llx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    :cond_3
    return-void
.end method
