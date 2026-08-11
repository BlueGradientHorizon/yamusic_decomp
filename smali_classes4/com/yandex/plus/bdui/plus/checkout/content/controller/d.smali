.class public final Lcom/yandex/plus/bdui/plus/checkout/content/controller/d;
.super Lcom/yandex/plus/bdui/plus/checkout/content/controller/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/plus/core/imageloader/b;

.field public final c:Lcom/yandex/plus/pay/ui/design/api/api/a;

.field public final d:Lcom/yandex/plus/log/api/b;

.field public e:Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;

.field public f:Lcom/yandex/plus/bdui/content/d;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/log/api/b;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/a;-><init>(Lcom/yandex/plus/bdui/m;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/d;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/d;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/d;->d:Lcom/yandex/plus/log/api/b;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/d;->e:Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/d;->f:Lcom/yandex/plus/bdui/content/d;

    .line 8
    .line 9
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0d0392

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    const/4 v2, -0x2

    .line 24
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/d;->f:Lcom/yandex/plus/bdui/content/d;

    .line 32
    .line 33
    const v0, 0x7f0a0571

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;

    .line 44
    .line 45
    new-instance v1, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;

    .line 46
    .line 47
    new-instance v2, Lcom/yandex/plus/bdui/flex/factory/d;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/16 v9, 0x15

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const-class v5, Lcom/yandex/plus/bdui/plus/checkout/content/controller/d;

    .line 54
    .line 55
    const-string v6, "closeClickListener"

    .line 56
    .line 57
    const-string v7, "closeClickListener()V"

    .line 58
    .line 59
    move-object v4, p0

    .line 60
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v4, Lcom/yandex/plus/bdui/plus/checkout/content/controller/d;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 64
    .line 65
    iget-object v5, v4, Lcom/yandex/plus/bdui/plus/checkout/content/controller/d;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 66
    .line 67
    invoke-direct {v1, v0, v3, v5, v2}, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;-><init>(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/core/imageloader/b;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, v4, Lcom/yandex/plus/bdui/plus/checkout/content/controller/d;->e:Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;

    .line 71
    .line 72
    return-object p1
.end method

.method public final c(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean p2, p1, Lcom/yandex/plus/bdui/content/d;->d:Z

    .line 2
    .line 3
    if-nez p2, :cond_2

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/d;->e:Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;

    .line 6
    .line 7
    const-string p3, "PlusPayAppBarContentController"

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/d;->d:Lcom/yandex/plus/log/api/b;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/d;->f:Lcom/yandex/plus/bdui/content/d;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 16
    .line 17
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/a;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/a;->d(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;)Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "onUpdateStateAsync(); apply toolbar state = "

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v0, v1, p3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p2, p1}, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;->a(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object p1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    const-string p2, "onUpdateStateAsync(); toolbar controller not found!"

    .line 63
    .line 64
    invoke-interface {v0, p1, p3, p2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
