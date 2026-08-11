.class public final Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/e;
.super Lr23;
.source "SourceFile"


# instance fields
.field public final l:Landroid/app/Activity;

.field public final m:Lcom/yandex/passport/internal/ui/bouncer/s;

.field public final n:Lcom/yandex/passport/internal/ui/bouncer/roundabout/c;

.field public final o:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/passport/internal/ui/bouncer/s;Lcom/yandex/passport/internal/ui/bouncer/roundabout/c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lbuq;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/e;->l:Landroid/app/Activity;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/e;->m:Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/e;->n:Lcom/yandex/passport/internal/ui/bouncer/roundabout/c;

    .line 18
    .line 19
    new-instance p2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;

    .line 20
    .line 21
    new-instance p3, Lvg6;

    .line 22
    .line 23
    const v0, 0x7f1405bb

    .line 24
    .line 25
    .line 26
    invoke-direct {p3, p1, v0}, Lvg6;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p3}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;-><init>(Lvg6;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/e;->o:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final m(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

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
    const/16 v1, 0x18

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    .line 18
    :goto_0
    int-to-float v0, v1

    .line 19
    sget-object v1, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    .line 22
    .line 23
    mul-float/2addr v2, v0

    .line 24
    float-to-int v2, v2

    .line 25
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 26
    .line 27
    .line 28
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 29
    .line 30
    mul-float/2addr v0, v1

    .line 31
    float-to-int v0, v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    const/4 v2, -0x2

    .line 40
    invoke-direct {p1, v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    goto :goto_0
.end method

.method public final o()Ldit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/e;->o:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(Ljava/lang/Object;Lfs1;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/h0;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/e;->o:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;

    .line 4
    .line 5
    invoke-virtual {p2}, Lz96;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/d;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v3, v2}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/d;-><init>(Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/e;Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/h0;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lz6g;->v(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/d;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, p0, p1, v3, v2}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/d;-><init>(Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/e;Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/h0;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lnhu;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lnhu;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lz96;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lrb;->f:Lrb;

    .line 38
    .line 39
    sget v2, Lcom/yandex/passport/R$string;->passport_recyclerview_item_description_long_press:I

    .line 40
    .line 41
    iget-object v4, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/e;->l:Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {v4, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v1, v2, v3}, Ltgu;->o(Landroid/view/View;Lrb;Ljava/lang/CharSequence;Ljc;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;->f:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v2, p1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/h0;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/w;->d(Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/f0;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/w;->c(Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/f0;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/h0;->j:Ljava/util/List;

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_0

    .line 81
    .line 82
    move-object v3, v0

    .line 83
    :cond_0
    if-eqz v3, :cond_1

    .line 84
    .line 85
    sget v0, Lcom/yandex/passport/R$string;->passport_recyclerview_item_description_badges:I

    .line 86
    .line 87
    move-object v5, v3

    .line 88
    check-cast v5, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v9, Lcom/yandex/passport/internal/storage/d;

    .line 91
    .line 92
    const/4 v2, 0x5

    .line 93
    invoke-direct {v9, v2}, Lcom/yandex/passport/internal/storage/d;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/16 v10, 0x1e

    .line 97
    .line 98
    const-string v6, ", "

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v4, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const-string v0, ""

    .line 118
    .line 119
    :goto_0
    invoke-virtual {p2}, Lz96;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget v3, Lcom/yandex/passport/R$string;->passport_recyclerview_item_description_account:I

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v5, p2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;->g:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    filled-new-array {v1, v5, v0}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v4, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p2, p1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/w;->b(Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/f0;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p2, p1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/w;->e(Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/f0;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p2, p1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/w;->a(Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/l;Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/f0;)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
