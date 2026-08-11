.class public final Lcom/yandex/passport/common/ui/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/common/ui/view/b;->a:I

    iput-object p1, p0, Lcom/yandex/passport/common/ui/view/b;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/yandex/passport/common/ui/view/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/passport/common/ui/view/b;->d:Ljava/lang/Object;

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

.method private final e(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/yandex/passport/common/ui/view/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/passport/common/ui/view/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/passport/common/ui/view/b;->b:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->i:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yandex/passport/common/ui/view/b;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/yandex/plus/bdui/flex/ui/s;->r(Landroid/net/Uri;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Loao;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move-object v0, v2

    .line 35
    :cond_0
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/j;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p1, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->i:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yandex/plus/bdui/flex/ui/s;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lc1s;

    .line 45
    .line 46
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/uri/b;

    .line 51
    .line 52
    :goto_0
    const/4 v1, 0x0

    .line 53
    const/4 v3, 0x4

    .line 54
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yandex/plus/home/feature/webviews/internal/container/u;->b(Lcom/yandex/plus/home/feature/webviews/internal/container/u;Lcom/yandex/plus/home/feature/webviews/internal/uri/j;ZLjava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :pswitch_0
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/yandex/passport/common/ui/view/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, Lcom/yandex/passport/common/ui/view/b;->b:Landroid/view/View;

    .line 8
    .line 9
    check-cast p1, Ln7g;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yandex/passport/common/ui/view/b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ln7g;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/passport/common/ui/view/b;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroidx/core/app/a;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p1, p0, Lcom/yandex/passport/common/ui/view/b;->b:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yandex/passport/common/ui/view/b;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yandex/passport/common/ui/view/b;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lyeu;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
