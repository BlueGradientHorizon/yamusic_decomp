.class public abstract Lcom/yandex/plus/bdui/plus/checkout/content/controller/a;
.super Lcom/yandex/plus/bdui/plus/content/controller/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/m;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/yandex/plus/bdui/plus/content/controller/a;-><init>(Lcom/yandex/plus/bdui/m;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static d(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;)Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;->a:Lcom/yandex/plus/core/templating/template/j;

    .line 6
    .line 7
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;->d:[Lcbf;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-object v2, v2, v3

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;->b:Z

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/c;-><init>(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/a;->a:Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/a;

    .line 25
    .line 26
    :goto_0
    if-eqz p0, :cond_1

    .line 27
    .line 28
    new-instance v1, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/f;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;->c:Lcom/yandex/plus/core/templating/template/j;

    .line 31
    .line 32
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;->d:[Lcbf;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aget-object v2, v2, v3

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/f;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object v1, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/e;->a:Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/e;

    .line 48
    .line 49
    :goto_1
    new-instance p0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;

    .line 50
    .line 51
    invoke-direct {p0, v0, v1}, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;-><init>(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/d;Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/g;)V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method
