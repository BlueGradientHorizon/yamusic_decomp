.class public final synthetic Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/d;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/d;->b:Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/d;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/d;->b:Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/j;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/j;->g:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lbiu;

    .line 20
    .line 21
    new-instance v2, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/a;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-direct {v2, v0, v3}, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/a;-><init>(Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;I)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/m;

    .line 28
    .line 29
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {v1, v0, v2}, Lbiu;-><init>(Lon4;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v1}, [Lbiu;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, [Lbiu;

    .line 46
    .line 47
    new-instance v1, Ltne;

    .line 48
    .line 49
    array-length v2, v0

    .line 50
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, [Lbiu;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ltne;-><init>([Lbiu;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_0
    sget-object v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/j;->n:[Lcbf;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/analytics/b;->l(Landroidx/fragment/app/o;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/yandex/plus/di/d;

    .line 81
    .line 82
    invoke-interface {v2}, Lcom/yandex/plus/di/d;->o()Lcom/yandex/plus/di/c;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    instance-of v3, v2, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;

    .line 87
    .line 88
    if-eqz v3, :cond_0

    .line 89
    .line 90
    check-cast v2, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-class v1, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;

    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/c;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    :goto_0
    return-object v2

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
