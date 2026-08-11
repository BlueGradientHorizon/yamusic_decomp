.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/log/api/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/log/api/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/bdui/plus/checkout/d;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/d;->b:Lcom/yandex/plus/log/api/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/checkout/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/passport/data/network/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/d;->b:Lcom/yandex/plus/log/api/b;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yandex/passport/data/network/a;-><init>(Lcom/yandex/plus/log/api/b;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/bdui/plus/webview/navigation/c;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/d;->b:Lcom/yandex/plus/log/api/b;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/d;->b:Lcom/yandex/plus/log/api/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/yandex/plus/bdui/plus/a;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v0, v2}, Lcom/yandex/plus/bdui/plus/a;-><init>(Lcom/yandex/plus/log/api/b;I)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lj6b;->a:Lj6b;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/yandex/plus/bdui/model/a;

    .line 42
    .line 43
    const-class v3, Lcom/yandex/plus/bdui/plus/shared/a;

    .line 44
    .line 45
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "actions"

    .line 50
    .line 51
    invoke-direct {v2, v4, v1, v3, v0}, Lcom/yandex/plus/bdui/model/a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lon4;Lj6b;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
