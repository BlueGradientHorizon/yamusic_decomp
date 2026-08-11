.class public final Li2e;
.super Lilj;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;


# direct methods
.method public constructor <init>(Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;I)V
    .locals 0

    .line 1
    iput p2, p0, Li2e;->b:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p1, p0, Li2e;->c:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lilj;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    const/4 p2, 0x0

    .line 18
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p1, p0, Li2e;->c:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lilj;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    const/4 p2, 0x0

    .line 29
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p1, p0, Li2e;->c:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    .line 34
    .line 35
    invoke-direct {p0, p2}, Lilj;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final afterChange(Lcbf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Li2e;->b:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Li2e;->c:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    .line 21
    .line 22
    iget-object p3, p2, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->f:Landroid/graphics/Paint;

    .line 23
    .line 24
    const/16 v0, 0xff

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    mul-float/2addr p1, v0

    .line 28
    float-to-int p1, p1

    .line 29
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    check-cast p3, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    check-cast p2, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Li2e;->c:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    .line 48
    .line 49
    iget-object p3, p2, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->f:Landroid/graphics/Paint;

    .line 50
    .line 51
    const/16 v0, 0xff

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    mul-float/2addr p1, v0

    .line 55
    float-to-int p1, p1

    .line 56
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    check-cast p3, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    check-cast p2, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Li2e;->c:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    .line 75
    .line 76
    iget-object p3, p2, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->f:Landroid/graphics/Paint;

    .line 77
    .line 78
    const/16 v0, 0xff

    .line 79
    .line 80
    int-to-float v0, v0

    .line 81
    mul-float/2addr p1, v0

    .line 82
    float-to-int p1, p1

    .line 83
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
