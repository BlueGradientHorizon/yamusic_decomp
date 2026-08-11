.class public final synthetic Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/c;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/c;->b:Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/c;->b:Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;->g:Lc1s;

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
    const/4 v3, 0x1

    .line 24
    invoke-direct {v2, v0, v3}, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/a;-><init>(Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;I)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/i;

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
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, [Lbiu;

    .line 45
    .line 46
    new-instance v1, Ltne;

    .line 47
    .line 48
    array-length v2, v0

    .line 49
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, [Lbiu;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Ltne;-><init>([Lbiu;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_0
    sget-object v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/g;->l:[Lcbf;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/analytics/b;->l(Landroidx/fragment/app/o;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/yandex/plus/di/d;

    .line 80
    .line 81
    invoke-interface {v2}, Lcom/yandex/plus/di/d;->o()Lcom/yandex/plus/di/c;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    instance-of v3, v2, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;

    .line 86
    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    check-cast v2, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const-class v1, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;

    .line 93
    .line 94
    invoke-static {v1, v0}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/c;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    :goto_0
    return-object v2

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
