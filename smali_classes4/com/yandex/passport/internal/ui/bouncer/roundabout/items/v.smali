.class public final Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/v;
.super Lr23;
.source "SourceFile"


# instance fields
.field public final l:Lcom/yandex/passport/internal/ui/bouncer/s;

.field public final m:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/passport/internal/ui/bouncer/s;)V
    .locals 0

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
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/v;->l:Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 11
    .line 12
    new-instance p2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/c;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/c;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/v;->m:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/c;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final m(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    check-cast p1, Landroid/widget/FrameLayout;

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
    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    .line 29
    .line 30
    mul-float/2addr v2, v0

    .line 31
    float-to-int v2, v2

    .line 32
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 33
    .line 34
    .line 35
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 36
    .line 37
    :goto_0
    mul-float/2addr v0, v1

    .line 38
    float-to-int v0, v0

    .line 39
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    const/4 v2, -0x2

    .line 46
    invoke-direct {p1, v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    int-to-float v0, v1

    .line 50
    sget-object v1, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    .line 53
    .line 54
    mul-float/2addr v2, v0

    .line 55
    float-to-int v2, v2

    .line 56
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 57
    .line 58
    .line 59
    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    .line 60
    .line 61
    mul-float/2addr v2, v0

    .line 62
    float-to-int v2, v2

    .line 63
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 64
    .line 65
    .line 66
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 67
    .line 68
    goto :goto_0
.end method

.method public final o()Ldit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/v;->m:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(Ljava/lang/Object;Lfs1;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/e0;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/v;->m:Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/c;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/c;->d:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v1, p2, Lc6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-boolean v3, p1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/e0;->a:Z

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sget v3, Lcom/yandex/passport/R$string;->passport_acc_list_add_new_account_another:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget v3, Lcom/yandex/passport/R$string;->passport_acc_list_add_new_account:I

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lqs;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/16 v4, 0x13

    .line 35
    .line 36
    invoke-direct {v2, p0, v3, v4}, Lqs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2}, Lz6g;->v(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget v2, Lcom/yandex/passport/R$string;->passport_recyclerview_item_description:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v3, ". "

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x2e

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lc6;->e()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 98
    .line 99
    iget-boolean p1, p1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/items/e0;->a:Z

    .line 100
    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    const/16 p1, 0x8

    .line 104
    .line 105
    :goto_1
    int-to-float p1, p1

    .line 106
    sget-object v1, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 107
    .line 108
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 109
    .line 110
    mul-float/2addr p1, v1

    .line 111
    float-to-int p1, p1

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    const/16 p1, 0x18

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :goto_2
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 117
    .line 118
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_2
    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 125
    .line 126
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    return-object p1
.end method
