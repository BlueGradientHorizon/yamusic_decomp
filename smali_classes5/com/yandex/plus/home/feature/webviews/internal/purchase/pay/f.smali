.class public final Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/f;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/f;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/f;->c:Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/f;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/f;->b:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/f;->c:Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->d:Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lpuh;->f(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/f;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/f;->b:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/f;->c:Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;->d:Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;

    .line 14
    .line 15
    invoke-virtual {p1}, Lpuh;->h()V

    .line 16
    .line 17
    .line 18
    :pswitch_0
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
