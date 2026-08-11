.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/core/imageloader/b;

.field public final synthetic c:Lcom/yandex/plus/pay/ui/design/api/api/a;

.field public final synthetic d:Lcom/yandex/plus/log/api/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/log/api/b;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/plus/bdui/plus/checkout/a;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/a;->b:Lcom/yandex/plus/core/imageloader/b;

    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/a;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/a;->d:Lcom/yandex/plus/log/api/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/checkout/a;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/yandex/plus/bdui/s;

    .line 4
    .line 5
    check-cast p2, Lcom/yandex/plus/bdui/m;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/a;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/a;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/checkout/a;->d:Lcom/yandex/plus/log/api/b;

    .line 23
    .line 24
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;-><init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/log/api/b;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/d;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/a;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/a;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/checkout/a;->d:Lcom/yandex/plus/log/api/b;

    .line 41
    .line 42
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/d;-><init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/log/api/b;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
