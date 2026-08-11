.class public final Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/f;

.field public final synthetic c:Lcom/yandex/plus/core/theme/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/f;Lcom/yandex/plus/core/theme/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/c;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/c;->b:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/f;

    iput-object p2, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/c;->c:Lcom/yandex/plus/core/theme/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/c;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/c;->b:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/f;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/f;->q:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p2, Lcom/yandex/plus/bdui/plus/webview/navigation/a;

    .line 16
    .line 17
    const/16 p3, 0xf

    .line 18
    .line 19
    invoke-direct {p2, p3}, Lcom/yandex/plus/bdui/plus/webview/navigation/a;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/c;->c:Lcom/yandex/plus/core/theme/c;

    .line 23
    .line 24
    invoke-static {p1, p3, p2}, Lcom/yandex/plus/bdui/flex/ui/a;->D(Landroid/widget/TextView;Lcom/yandex/plus/core/theme/c;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/c;->b:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/f;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/f;->s:Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    new-instance p2, Lcom/yandex/plus/bdui/plus/webview/navigation/a;

    .line 38
    .line 39
    const/16 p3, 0xf

    .line 40
    .line 41
    invoke-direct {p2, p3}, Lcom/yandex/plus/bdui/plus/webview/navigation/a;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/c;->c:Lcom/yandex/plus/core/theme/c;

    .line 45
    .line 46
    invoke-static {p1, p3, p2}, Lcom/yandex/plus/bdui/flex/ui/a;->D(Landroid/widget/TextView;Lcom/yandex/plus/core/theme/c;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/c;->b:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/f;

    .line 54
    .line 55
    iget-object p2, p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/f;->t:Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    new-instance p3, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/a;

    .line 60
    .line 61
    const/4 p4, 0x3

    .line 62
    invoke-direct {p3, p4, p2, p1}, Lcom/yandex/plus/home/dailyquests/feature/internal/utils/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/promo/c;->c:Lcom/yandex/plus/core/theme/c;

    .line 66
    .line 67
    invoke-static {p2, p1, p3}, Lcom/yandex/plus/bdui/flex/ui/a;->D(Landroid/widget/TextView;Lcom/yandex/plus/core/theme/c;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
