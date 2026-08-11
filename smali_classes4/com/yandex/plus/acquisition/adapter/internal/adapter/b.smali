.class public final synthetic Lcom/yandex/plus/acquisition/adapter/internal/adapter/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/entities/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/entities/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/acquisition/adapter/internal/adapter/b;->a:I

    iput-object p1, p0, Lcom/yandex/plus/acquisition/adapter/internal/adapter/b;->b:Lcom/yandex/passport/internal/entities/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/plus/acquisition/adapter/internal/adapter/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/acquisition/adapter/internal/processor/b;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/acquisition/adapter/internal/adapter/b;->b:Lcom/yandex/passport/internal/entities/j;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;->c:Lc1s;

    .line 19
    .line 20
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lc1s;

    .line 29
    .line 30
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yandex/plus/acquisition/adapter/internal/analytics/a;

    .line 35
    .line 36
    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/plus/acquisition/adapter/internal/processor/b;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/impl/b;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;Lcom/yandex/plus/acquisition/adapter/internal/analytics/a;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/acquisition/adapter/internal/controller/b;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yandex/plus/acquisition/adapter/internal/adapter/b;->b:Lcom/yandex/passport/internal/entities/j;

    .line 43
    .line 44
    iget-object v2, v1, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;

    .line 47
    .line 48
    iget-object v3, v1, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 51
    .line 52
    iget-object v4, v1, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lc1s;

    .line 55
    .line 56
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/yandex/plus/acquisition/adapter/internal/processor/b;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lc1s;

    .line 65
    .line 66
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/yandex/plus/acquisition/adapter/internal/analytics/a;

    .line 71
    .line 72
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yandex/plus/acquisition/adapter/internal/controller/b;-><init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;Lcom/yandex/plus/acquisition/sdk/pay/impl/b;Lcom/yandex/plus/acquisition/adapter/internal/processor/b;Lcom/yandex/plus/acquisition/adapter/internal/analytics/a;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
