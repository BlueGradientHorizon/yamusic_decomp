.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/core/imageloader/b;

.field public final synthetic c:Lcom/yandex/plus/pay/ui/design/api/api/a;

.field public final synthetic d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

.field public final synthetic e:Lcom/yandex/plus/home/internal/di/y;

.field public final synthetic f:Lcom/yandex/plus/log/api/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/log/api/b;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/yandex/plus/bdui/plus/checkout/b;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/b;->b:Lcom/yandex/plus/core/imageloader/b;

    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/b;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/b;->d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/checkout/b;->e:Lcom/yandex/plus/home/internal/di/y;

    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/checkout/b;->f:Lcom/yandex/plus/log/api/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/checkout/b;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/yandex/plus/bdui/s;

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    check-cast v1, Lcom/yandex/plus/bdui/m;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/checkout/b;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/checkout/b;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/yandex/plus/bdui/plus/checkout/b;->d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/yandex/plus/bdui/plus/checkout/b;->e:Lcom/yandex/plus/home/internal/di/y;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/yandex/plus/bdui/plus/checkout/b;->f:Lcom/yandex/plus/log/api/b;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;-><init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/log/api/b;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/checkout/b;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/checkout/b;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/yandex/plus/bdui/plus/checkout/b;->d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/yandex/plus/bdui/plus/checkout/b;->e:Lcom/yandex/plus/home/internal/di/y;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/yandex/plus/bdui/plus/checkout/b;->f:Lcom/yandex/plus/log/api/b;

    .line 50
    .line 51
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;-><init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/log/api/b;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/checkout/b;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/checkout/b;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/yandex/plus/bdui/plus/checkout/b;->d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/yandex/plus/bdui/plus/checkout/b;->e:Lcom/yandex/plus/home/internal/di/y;

    .line 70
    .line 71
    iget-object v6, p0, Lcom/yandex/plus/bdui/plus/checkout/b;->f:Lcom/yandex/plus/log/api/b;

    .line 72
    .line 73
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;-><init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/log/api/b;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
