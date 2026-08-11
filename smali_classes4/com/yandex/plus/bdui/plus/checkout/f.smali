.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/flags/experiments/p;

.field public final synthetic c:Lug6;

.field public final synthetic d:Lcom/yandex/plus/log/api/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/flags/experiments/p;Lug6;Lcom/yandex/plus/log/api/b;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/plus/bdui/plus/checkout/f;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/f;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/f;->c:Lug6;

    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/f;->d:Lcom/yandex/plus/log/api/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/checkout/f;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/yandex/plus/bdui/s;

    .line 4
    .line 5
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    check-cast p3, Lcom/yandex/plus/bdui/flex/action/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/yandex/plus/bdui/plus/checkout/action/b;

    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    iget-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/f;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/f;->c:Lug6;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/f;->d:Lcom/yandex/plus/log/api/b;

    .line 29
    .line 30
    invoke-direct {p1, p3, v0, v1, p2}, Lcom/yandex/plus/bdui/plus/checkout/action/b;-><init>(Lcom/yandex/passport/internal/flags/experiments/p;Lug6;Lcom/yandex/plus/log/api/b;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    new-instance p1, Lcom/yandex/plus/bdui/plus/checkout/action/b;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    iget-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/f;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/f;->c:Lug6;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/f;->d:Lcom/yandex/plus/log/api/b;

    .line 42
    .line 43
    invoke-direct {p1, p3, v0, v1, p2}, Lcom/yandex/plus/bdui/plus/checkout/action/b;-><init>(Lcom/yandex/passport/internal/flags/experiments/p;Lug6;Lcom/yandex/plus/log/api/b;I)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_1
    new-instance p1, Lcom/yandex/plus/bdui/plus/checkout/action/b;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    iget-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/f;->b:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/f;->c:Lug6;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/f;->d:Lcom/yandex/plus/log/api/b;

    .line 55
    .line 56
    invoke-direct {p1, p3, v0, v1, p2}, Lcom/yandex/plus/bdui/plus/checkout/action/b;-><init>(Lcom/yandex/passport/internal/flags/experiments/p;Lug6;Lcom/yandex/plus/log/api/b;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
