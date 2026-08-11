.class public final Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/y;
.super Lr23;
.source "SourceFile"


# instance fields
.field public final l:Landroid/app/Activity;

.field public final m:Lcom/yandex/passport/internal/ui/bouncer/s;

.field public final n:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/passport/internal/ui/bouncer/s;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lbuq;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/y;->l:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/y;->m:Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 13
    .line 14
    new-instance p2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;

    .line 15
    .line 16
    new-instance v0, Lvg6;

    .line 17
    .line 18
    const v1, 0x7f1405bb

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lvg6;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, v0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;-><init>(Lvg6;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/y;->n:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final m(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;
    .locals 4

    .line 1
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    const/16 v2, 0x18

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    .line 19
    int-to-float v0, v2

    .line 20
    sget-object v2, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    .line 23
    .line 24
    mul-float/2addr v3, v0

    .line 25
    float-to-int v3, v3

    .line 26
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 27
    .line 28
    .line 29
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    .line 30
    .line 31
    mul-float/2addr v0, v3

    .line 32
    float-to-int v0, v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 34
    .line 35
    .line 36
    int-to-float v0, v1

    .line 37
    iget v1, v2, Landroid/util/DisplayMetrics;->density:F

    .line 38
    .line 39
    :goto_0
    mul-float/2addr v0, v1

    .line 40
    float-to-int v0, v0

    .line 41
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    const/4 v3, -0x2

    .line 48
    invoke-direct {p1, v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    int-to-float v0, v2

    .line 52
    sget-object v2, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 53
    .line 54
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    .line 55
    .line 56
    mul-float/2addr v3, v0

    .line 57
    float-to-int v3, v3

    .line 58
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 59
    .line 60
    .line 61
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    .line 62
    .line 63
    mul-float/2addr v0, v3

    .line 64
    float-to-int v0, v0

    .line 65
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 66
    .line 67
    .line 68
    int-to-float v0, v1

    .line 69
    iget v1, v2, Landroid/util/DisplayMetrics;->density:F

    .line 70
    .line 71
    goto :goto_0
.end method

.method public final o()Ldit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/y;->n:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(Ljava/lang/Object;Lfs1;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/i0;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/y;->n:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;

    .line 4
    .line 5
    invoke-virtual {p2}, Lz96;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lck0;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v3, v2}, Lck0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lz6g;->v(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;->f:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/i0;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/w;->d(Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/f0;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/w;->c(Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/f0;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/i0;->g:Ljava/util/List;

    .line 41
    .line 42
    move-object v2, v0

    .line 43
    check-cast v2, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    move-object v3, v0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/y;->l:Landroid/app/Activity;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    sget v2, Lcom/yandex/passport/R$string;->passport_recyclerview_item_description_badges:I

    .line 57
    .line 58
    move-object v4, v3

    .line 59
    check-cast v4, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v8, Lcom/yandex/passport/internal/storage/d;

    .line 62
    .line 63
    const/4 v3, 0x7

    .line 64
    invoke-direct {v8, v3}, Lcom/yandex/passport/internal/storage/d;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const/16 v9, 0x1e

    .line 68
    .line 69
    const-string v5, ", "

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string v2, ""

    .line 89
    .line 90
    :goto_0
    invoke-virtual {p2}, Lz96;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget v4, Lcom/yandex/passport/R$string;->passport_recyclerview_item_description_account:I

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v5, p2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;->g:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    filled-new-array {v1, v5, v2}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2, p1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/w;->b(Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/f0;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p2, p1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/w;->e(Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/f0;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p2, p1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/w;->a(Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/f0;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
