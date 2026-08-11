.class public final Lcom/yandex/plus/pay/ui/core/mobile/view/payment/promos/a;
.super Lirn;
.source "SourceFile"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/promos/a;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lwrn;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->Z(Landroid/view/View;)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    iget-boolean p4, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/promos/a;->a:Z

    .line 15
    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const p3, 0x7f07081a

    .line 21
    .line 22
    .line 23
    invoke-static {p3, p2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->k(ILandroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    const p4, 0x7f070819

    .line 31
    .line 32
    .line 33
    invoke-static {p4, p2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->k(ILandroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-lez p3, :cond_2

    .line 38
    .line 39
    neg-int p2, p2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p2, 0x0

    .line 42
    :goto_0
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    return-void
.end method
