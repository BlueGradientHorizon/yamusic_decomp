.class public Lwzr;
.super Ltyc;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final j:Ljg2;

.field public k:Landroid/widget/SeekBar;

.field public l:Landroidx/compose/ui/platform/ComposeView;

.field public m:Z

.field public n:I

.field public final o:Lp1p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ltyc;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ljg2;

    .line 5
    .line 6
    invoke-static {v0}, Lh3x;->K(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljg2;

    .line 11
    .line 12
    iput-object v0, p0, Lwzr;->j:Ljg2;

    .line 13
    .line 14
    new-instance v0, Lp1p;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-direct {v0, v1, p0}, Lp1p;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lwzr;->o:Lp1p;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d019a

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwzr;->o:Lp1p;

    .line 5
    .line 6
    invoke-static {}, Lgaw;->D()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/i;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "ru.yandex.music.auth.progress"

    .line 5
    .line 6
    iget v1, p0, Lwzr;->n:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a06b6

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/SeekBar;

    .line 12
    .line 13
    iput-object v0, p0, Lwzr;->k:Landroid/widget/SeekBar;

    .line 14
    .line 15
    const v0, 0x7f0a07d3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 23
    .line 24
    iput-object p1, p0, Lwzr;->l:Landroidx/compose/ui/platform/ComposeView;

    .line 25
    .line 26
    iget-object p1, p0, Lwzr;->j:Ljg2;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewModelStore()Lhiu;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ljg2;->a(Lhiu;)Lrg2;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v1, p0, Lwzr;->l:Landroidx/compose/ui/platform/ComposeView;

    .line 37
    .line 38
    invoke-static {}, Levw;->E()Logr;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object p1, Lo28;->b:Lo28;

    .line 43
    .line 44
    const-class v0, Ljde;

    .line 45
    .line 46
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v4, p1, Lq28;->a:Lvec;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v4, v0

    .line 60
    check-cast v4, Ljde;

    .line 61
    .line 62
    const-class v0, Ljbr;

    .line 63
    .line 64
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object v5, p1

    .line 78
    check-cast v5, Ljbr;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/high16 v6, 0x40800000    # 4.0f

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/high16 v8, 0x40400000    # 3.0f

    .line 87
    .line 88
    invoke-static/range {v1 .. v8}, Ldzp;->O(Landroidx/compose/ui/platform/ComposeView;Lrg2;Logr;Ljde;Ljbr;FLjava/lang/Boolean;F)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-virtual {p0, p1}, Landroidx/fragment/app/i;->setCancelable(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lwzr;->k:Landroid/widget/SeekBar;

    .line 96
    .line 97
    const/16 v0, 0x3e8

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lwzr;->k:Landroid/widget/SeekBar;

    .line 103
    .line 104
    sget-object v0, Lhce;->b:Lhce;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 107
    .line 108
    .line 109
    if-nez p2, :cond_0

    .line 110
    .line 111
    iget-object p1, p0, Lwzr;->o:Lp1p;

    .line 112
    .line 113
    invoke-virtual {p1}, Lp1p;->run()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_0
    const-string p1, "ru.yandex.music.auth.progress"

    .line 118
    .line 119
    const/16 v0, 0x96

    .line 120
    .line 121
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, p0, Lwzr;->n:I

    .line 126
    .line 127
    iget-object p2, p0, Lwzr;->k:Landroid/widget/SeekBar;

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
