.class public final synthetic Lcom/yandex/plus/pay/internal/di/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/internal/di/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/internal/di/u;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/internal/di/t;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/di/t;->b:Lcom/yandex/plus/pay/internal/di/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/internal/di/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/di/t;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/u;->c:Lkf5;

    .line 9
    .line 10
    iget-object v0, v0, Lkf5;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lc1s;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yandex/plus/pay/internal/di/q;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/di/q;->a()Lub;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lub;->a:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/di/t;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/u;->c:Lkf5;

    .line 30
    .line 31
    iget-object v0, v0, Lkf5;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lc1s;

    .line 34
    .line 35
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yandex/plus/pay/internal/di/p;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/di/p;->a()Luob;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Luob;->a:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/di/t;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/u;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/e;->g:Lc1s;

    .line 53
    .line 54
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/yandex/plus/pay/internal/analytics/evgen/c;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/analytics/evgen/c;->a()Lfzj;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lfzj;->a:Ljava/lang/Object;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
