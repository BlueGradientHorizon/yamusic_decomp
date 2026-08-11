.class public final synthetic Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln7g;

.field public final synthetic c:Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;


# direct methods
.method public synthetic constructor <init>(Ln7g;Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/y0;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/y0;->b:Ln7g;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/y0;->c:Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/y0;->a:I

    .line 2
    .line 3
    check-cast p1, Landroid/widget/TextView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x2

    .line 12
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/y0;->b:Ln7g;

    .line 13
    .line 14
    invoke-virtual {v1, v0, v0}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/y0;->c:Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x18

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    sget-object v3, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 32
    .line 33
    mul-float/2addr v2, v3

    .line 34
    float-to-int v2, v2

    .line 35
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v0, -0x2

    .line 47
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/y0;->b:Ln7g;

    .line 48
    .line 49
    invoke-virtual {v1, v0, v0}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/y0;->c:Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    int-to-float v2, v2

    .line 64
    sget-object v3, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 65
    .line 66
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 67
    .line 68
    mul-float/2addr v2, v3

    .line 69
    float-to-int v2, v2

    .line 70
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
