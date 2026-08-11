.class public final Lcom/yandex/passport/internal/ui/account_upgrade/f;
.super Lc6;
.source "SourceFile"


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;Z)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lc6;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yandex/passport/internal/ui/account_upgrade/f;->d:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final z(Legu;)Landroid/view/View;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {p1}, Legu;->getCtx()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2, v0}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lrwc;

    .line 15
    .line 16
    invoke-direct {v3, v2, v0, v0}, Lrwc;-><init>(Landroid/content/Context;II)V

    .line 17
    .line 18
    .line 19
    instance-of v2, p1, Lcqf;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast p1, Lcqf;

    .line 24
    .line 25
    invoke-interface {p1, v3}, Lcqf;->j(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/yandex/passport/internal/ui/account_upgrade/e;->a:Lcom/yandex/passport/internal/ui/account_upgrade/e;

    .line 36
    .line 37
    invoke-interface {v3}, Legu;->getCtx()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, v0}, Lqeg;->Q(Landroid/content/Context;I)Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0, v1, v1}, Lcom/yandex/passport/internal/ui/account_upgrade/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/view/View;

    .line 50
    .line 51
    iget-object v0, v3, Lrwc;->a:Ldqf;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ldqf;->j(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    move-object v6, p1

    .line 57
    check-cast v6, Lcom/yandex/passport/common/ui/view/d;

    .line 58
    .line 59
    const/high16 v7, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const-wide/16 v8, 0x0

    .line 62
    .line 63
    iget-boolean v5, p0, Lcom/yandex/passport/internal/ui/account_upgrade/f;->d:Z

    .line 64
    .line 65
    invoke-static/range {v3 .. v9}, Lcom/yandex/plus/core/locale/b;->g(Legu;Landroid/content/Context;ZLcom/yandex/passport/common/ui/view/d;FJ)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v0, -0x2

    .line 70
    invoke-virtual {v3, v0, v0}, Lrwc;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v2, v1

    .line 75
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    .line 77
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 78
    .line 79
    const/16 v0, 0x32

    .line 80
    .line 81
    int-to-float v0, v0

    .line 82
    sget-object v4, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 83
    .line 84
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 85
    .line 86
    mul-float/2addr v0, v4

    .line 87
    float-to-int v0, v0

    .line 88
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 89
    .line 90
    const/16 v0, 0x11

    .line 91
    .line 92
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    return-object v3
.end method
