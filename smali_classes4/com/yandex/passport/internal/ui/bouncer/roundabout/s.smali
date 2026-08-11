.class public final Lcom/yandex/passport/internal/ui/bouncer/roundabout/s;
.super Lc6;
.source "SourceFile"


# instance fields
.field public final d:Lguq;

.field public final e:Lnzo;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lc6;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/lightside/slab/SlotView;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v1, v3, v0, v0}, Lcom/lightside/slab/SlotView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 18
    .line 19
    .line 20
    instance-of v1, p0, Lcqf;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-object v3, p0

    .line 25
    check-cast v3, Lcqf;

    .line 26
    .line 27
    invoke-interface {v3, v2}, Lcqf;->j(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v3, Lguq;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Lguq;-><init>(Lcom/lightside/slab/SlotView;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/s;->d:Lguq;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v2, Lnzo;

    .line 42
    .line 43
    invoke-direct {v2, p1, v0, v0}, Lnzo;-><init>(Landroid/content/Context;II)V

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    move-object p1, p0

    .line 49
    check-cast p1, Lcqf;

    .line 50
    .line 51
    invoke-interface {p1, v2}, Lcqf;->j(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/16 p1, 0x8

    .line 55
    .line 56
    int-to-float p1, p1

    .line 57
    sget-object v1, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 58
    .line 59
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 60
    .line 61
    mul-float/2addr p1, v1

    .line 62
    float-to-int p1, p1

    .line 63
    invoke-virtual {v2, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    sget p1, Lcom/yandex/passport/R$color;->passport_roundabout_background:I

    .line 67
    .line 68
    invoke-static {p1, v2}, Lz6g;->D(ILandroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v3, Lguq;->a:Landroid/view/View;

    .line 72
    .line 73
    invoke-interface {v2}, Legu;->getCtx()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1, v0}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Lnzo;->j(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    const/4 v1, -0x1

    .line 97
    const/4 v3, -0x2

    .line 98
    invoke-direct {v0, v1, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    sget-object p1, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 111
    .line 112
    invoke-static {v2}, Ligu;->c(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-direct {p1, v0, v2, v2}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    iput-object v2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/s;->e:Lnzo;

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final z(Legu;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-interface {p1}, Legu;->getCtx()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/s;->e:Lnzo;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/r;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ldyt;

    .line 22
    .line 23
    const/16 v0, 0x12

    .line 24
    .line 25
    invoke-direct {p1, v0, v1}, Ldyt;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 29
    .line 30
    invoke-static {v1, p1}, Lkgu;->n(Landroid/view/View;Lcsj;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
