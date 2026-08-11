.class public final Leth;
.super Lasn;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ljth;

.field public final u:Landroid/view/View;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/ProgressBar;

.field public final x:Landroid/widget/TextView;

.field public final y:F

.field public z:Lwth;


# direct methods
.method public constructor <init>(Ljth;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Leth;->A:Ljth;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lasn;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Leth;->u:Landroid/view/View;

    .line 7
    .line 8
    const v0, 0x7f0a049b

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/ImageView;

    .line 16
    .line 17
    iput-object v0, p0, Leth;->v:Landroid/widget/ImageView;

    .line 18
    .line 19
    const v0, 0x7f0a049d

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ProgressBar;

    .line 27
    .line 28
    iput-object v0, p0, Leth;->w:Landroid/widget/ProgressBar;

    .line 29
    .line 30
    const v1, 0x7f0a049c

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object p2, p0, Leth;->x:Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object p1, p1, Ljth;->m:Llth;

    .line 42
    .line 43
    iget-object p2, p1, Llth;->n:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {p2}, La2h;->C(Landroid/content/Context;)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p0, Leth;->y:F

    .line 50
    .line 51
    iget-object p1, p1, Llth;->n:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {p1, v0}, La2h;->R(Landroid/content/Context;Landroid/widget/ProgressBar;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
