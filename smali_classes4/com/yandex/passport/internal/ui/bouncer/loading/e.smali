.class public Lcom/yandex/passport/internal/ui/bouncer/loading/e;
.super Lc6;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/ui/bouncer/loading/a;


# instance fields
.field public final d:Lcom/yandex/passport/internal/properties/v;

.field public final e:Landroid/view/View;

.field public final f:Lcom/yandex/passport/api/s2;

.field public final g:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/passport/internal/properties/v;Lcom/yandex/passport/internal/properties/x;)V
    .locals 7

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
    const/16 v0, 0xa

    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lc6;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/loading/e;->d:Lcom/yandex/passport/internal/properties/v;

    .line 16
    .line 17
    iget-boolean v4, p3, Lcom/yandex/passport/internal/properties/x;->x:Z

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0x10

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/yandex/passport/common/ui/e;->b(Legu;Landroid/app/Activity;Lcom/yandex/passport/internal/properties/v;ZFI)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v1, Lcom/yandex/passport/internal/ui/bouncer/loading/e;->e:Landroid/view/View;

    .line 30
    .line 31
    iget-object p1, v3, Lcom/yandex/passport/internal/properties/v;->b:Lcom/yandex/passport/api/u2;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/yandex/passport/api/u2;->v()Lcom/yandex/passport/api/s2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, v1, Lcom/yandex/passport/internal/ui/bouncer/loading/e;->f:Lcom/yandex/passport/api/s2;

    .line 38
    .line 39
    sget p1, Lcom/yandex/passport/R$id;->button_back:I

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    sget-object v0, Lcom/yandex/passport/internal/ui/bouncer/loading/d;->a:Lcom/yandex/passport/internal/ui/bouncer/loading/d;

    .line 47
    .line 48
    invoke-static {v2, p2}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2, p3, p3}, Lcom/yandex/passport/internal/ui/bouncer/loading/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Landroid/view/View;

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    if-eq p1, v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {p3, p1}, Landroid/view/View;->setId(I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    instance-of p1, v1, Lcqf;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    move-object p1, v1

    .line 69
    check-cast p1, Lcqf;

    .line 70
    .line 71
    invoke-interface {p1, p3}, Lcqf;->j(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    check-cast p3, Landroid/widget/Button;

    .line 75
    .line 76
    sget p1, Lcom/yandex/passport/R$string;->passport_webview_back_button_text:I

    .line 77
    .line 78
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 79
    .line 80
    .line 81
    const/high16 p1, 0x41800000    # 16.0f

    .line 82
    .line 83
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 84
    .line 85
    .line 86
    sget p1, Lcom/yandex/passport/R$color;->passport_roundabout_text_primary:I

    .line 87
    .line 88
    invoke-static {p3, p1}, Lz6g;->G(Landroid/widget/TextView;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 99
    .line 100
    .line 101
    const/16 p1, 0xe

    .line 102
    .line 103
    int-to-float p1, p1

    .line 104
    sget-object p2, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 105
    .line 106
    iget v0, p2, Landroid/util/DisplayMetrics;->density:F

    .line 107
    .line 108
    mul-float/2addr v0, p1

    .line 109
    float-to-int v0, v0

    .line 110
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {p3, v2, v0, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 123
    .line 124
    .line 125
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 126
    .line 127
    mul-float/2addr p1, p2

    .line 128
    float-to-int p1, p1

    .line 129
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {p3, p2, v0, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 142
    .line 143
    .line 144
    const/16 p1, 0x11

    .line 145
    .line 146
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    invoke-virtual {p3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 151
    .line 152
    .line 153
    iput-object p3, v1, Lcom/yandex/passport/internal/ui/bouncer/loading/e;->g:Landroid/widget/Button;

    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public getProgress()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/loading/e;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z(Legu;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-interface {p1}, Legu;->getCtx()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Ln7g;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1, v1}, Ln7g;-><init>(Landroid/content/Context;II)V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lcqf;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Lcqf;

    .line 20
    .line 21
    invoke-interface {p1, v2}, Lcqf;->j(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x8

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroidx/core/app/a;

    .line 34
    .line 35
    const/4 v0, 0x7

    .line 36
    invoke-direct {p1, v0, v2}, Landroidx/core/app/a;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v0, 0x3e8

    .line 40
    .line 41
    invoke-virtual {v2, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v0, Lcom/yandex/passport/common/ui/view/b;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, v2, v2, p1, v1}, Lcom/yandex/passport/common/ui/view/b;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    const/16 p1, 0x11

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/loading/e;->d:Lcom/yandex/passport/internal/properties/v;

    .line 69
    .line 70
    iget-object v0, p1, Lcom/yandex/passport/internal/properties/v;->c:Lcom/yandex/passport/api/o2;

    .line 71
    .line 72
    instance-of v1, v0, Lcom/yandex/passport/api/m2;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    check-cast v0, Lcom/yandex/passport/api/m2;

    .line 77
    .line 78
    iget v0, v0, Lcom/yandex/passport/api/m2;->a:I

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sget v0, Lcom/yandex/passport/R$color;->passport_roundabout_background:I

    .line 85
    .line 86
    invoke-static {v0, v2}, Lz6g;->D(ILandroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/bouncer/loading/e;->getProgress()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/p;

    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    invoke-direct {v1, v3, v2, p0}, Lcom/yandex/passport/internal/ui/bouncer/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0, v1}, Ln7g;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    iget-boolean p1, p1, Lcom/yandex/passport/internal/properties/v;->d:Z

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/error/l;

    .line 107
    .line 108
    const/4 v0, 0x3

    .line 109
    invoke-direct {p1, v2, v0}, Lcom/yandex/passport/internal/ui/bouncer/error/l;-><init>(Ln7g;I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/loading/e;->g:Landroid/widget/Button;

    .line 113
    .line 114
    invoke-virtual {v2, v0, p1}, Ln7g;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    :cond_3
    return-object v2
.end method
