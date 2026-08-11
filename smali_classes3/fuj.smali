.class public final Lfuj;
.super Lnob;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lfuj;",
        "Lnob;",
        "<init>",
        "()V",
        "onboarding-screen"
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

.field public final m:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnob;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lrdb;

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
    iput-object v0, p0, Lfuj;->j:Lc1s;

    .line 18
    .line 19
    new-instance v0, Leuj;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Leuj;-><init>(Lfuj;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lfuj;->k:Lc1s;

    .line 30
    .line 31
    new-instance v0, La8j;

    .line 32
    .line 33
    const/16 v1, 0x13

    .line 34
    .line 35
    invoke-direct {v0, v1}, La8j;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lfuj;->l:Lc1s;

    .line 43
    .line 44
    new-instance v0, Leuj;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p0, v1}, Leuj;-><init>(Lfuj;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lfuj;->m:Lc1s;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfuj;->k:Lc1s;

    .line 5
    .line 6
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lttj;

    .line 11
    .line 12
    iget-object p2, p1, Lttj;->c:Lc1s;

    .line 13
    .line 14
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lwtj;

    .line 19
    .line 20
    iget-object p1, p1, Lttj;->a:Landroidx/fragment/app/t;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p2, p2, Lwtj;->a:Lc1s;

    .line 29
    .line 30
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lfij;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-boolean p3, p2, Lfij;->a:Z

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v1, 0x21

    .line 48
    .line 49
    if-lt p3, v1, :cond_1

    .line 50
    .line 51
    sget-object p3, Lkns;->a:Lkns;

    .line 52
    .line 53
    invoke-virtual {p3, p1}, Lkns;->a(Landroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iput-boolean v0, p2, Lfij;->a:Z

    .line 57
    .line 58
    :goto_0
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x6

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lq5o;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {p2}, Lzzf;->getLifecycle()Lnzf;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const/16 p3, 0xe

    .line 88
    .line 89
    invoke-direct {p1, p3, p2}, Lq5o;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, La6;->setViewCompositionStrategy(Lwgu;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lduj;

    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    invoke-direct {p1, p0, p2}, Lduj;-><init>(Lfuj;I)V

    .line 99
    .line 100
    .line 101
    new-instance p2, Lap5;

    .line 102
    .line 103
    const p3, 0x4bb9ff12    # 2.4378916E7f

    .line 104
    .line 105
    .line 106
    invoke-direct {p2, p1, p3, v0}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Loyn;

    .line 121
    .line 122
    invoke-direct {p2, v1}, Loyn;-><init>(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    .line 127
    const/16 v0, 0x23

    .line 128
    .line 129
    if-lt p3, v0, :cond_2

    .line 130
    .line 131
    new-instance p3, Litv;

    .line 132
    .line 133
    invoke-direct {p3, p1, p2}, Lhtv;-><init>(Landroid/view/Window;Loyn;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const/16 v0, 0x1e

    .line 138
    .line 139
    if-lt p3, v0, :cond_3

    .line 140
    .line 141
    new-instance p3, Lhtv;

    .line 142
    .line 143
    invoke-direct {p3, p1, p2}, Lhtv;-><init>(Landroid/view/Window;Loyn;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const/16 v0, 0x1a

    .line 148
    .line 149
    if-lt p3, v0, :cond_4

    .line 150
    .line 151
    new-instance p3, Lgtv;

    .line 152
    .line 153
    invoke-direct {p3, p1, p2}, Lftv;-><init>(Landroid/view/Window;Loyn;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    new-instance p3, Lftv;

    .line 158
    .line 159
    invoke-direct {p3, p1, p2}, Lftv;-><init>(Landroid/view/Window;Loyn;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    const/4 p1, 0x0

    .line 163
    invoke-virtual {p3, p1}, Lstg;->L(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, p1}, Lstg;->K(Z)V

    .line 167
    .line 168
    .line 169
    return-object v1
.end method

.method public final y()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lfuj;->l:Lc1s;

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
