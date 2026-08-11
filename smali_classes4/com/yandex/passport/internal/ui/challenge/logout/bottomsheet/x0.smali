.class public final synthetic Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln7g;

.field public final synthetic c:Lcom/yandex/passport/internal/storage/d;


# direct methods
.method public synthetic constructor <init>(Ln7g;Lcom/yandex/passport/internal/storage/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/x0;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/x0;->b:Ln7g;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/x0;->c:Lcom/yandex/passport/internal/storage/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/x0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/x0;->b:Ln7g;

    .line 12
    .line 13
    const/4 v1, -0x2

    .line 14
    invoke-virtual {v0, v1, v1}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 23
    .line 24
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/x0;->c:Lcom/yandex/passport/internal/storage/d;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/yandex/passport/internal/storage/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x18

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    sget-object v3, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 37
    .line 38
    mul-float/2addr v1, v3

    .line 39
    float-to-int v1, v1

    .line 40
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    .line 55
    const/4 v1, -0x2

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v0, v1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 58
    .line 59
    .line 60
    const/4 v2, -0x1

    .line 61
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 62
    .line 63
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 64
    .line 65
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 66
    .line 67
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/x0;->c:Lcom/yandex/passport/internal/storage/d;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/yandex/passport/internal/storage/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    int-to-float v1, v1

    .line 75
    sget-object v2, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 76
    .line 77
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 78
    .line 79
    mul-float/2addr v1, v2

    .line 80
    float-to-int v1, v1

    .line 81
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/yandex/passport/internal/interaction/c;

    .line 87
    .line 88
    const/4 v1, 0x5

    .line 89
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/x0;->b:Ln7g;

    .line 90
    .line 91
    invoke-direct {v0, v1, p1, v2}, Lcom/yandex/passport/internal/interaction/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_1
    check-cast p1, Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/x0;->b:Ln7g;

    .line 106
    .line 107
    const/4 v1, -0x2

    .line 108
    invoke-virtual {v0, v1, v1}, Ln7g;->a(II)Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v2, v0

    .line 113
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 114
    .line 115
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 116
    .line 117
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 121
    .line 122
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/x0;->c:Lcom/yandex/passport/internal/storage/d;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lcom/yandex/passport/internal/storage/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
