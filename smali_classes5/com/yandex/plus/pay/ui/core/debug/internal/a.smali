.class public final synthetic Lcom/yandex/plus/pay/ui/core/debug/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/ui/core/debug/internal/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/ui/core/debug/internal/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/a;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/a;->b:Lcom/yandex/plus/pay/ui/core/debug/internal/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/a;->b:Lcom/yandex/plus/pay/ui/core/debug/internal/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yandex/plus/pay/ui/core/debug/internal/c;->j:[Lcbf;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/core/debug/internal/c;->y()Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lbiu;

    .line 18
    .line 19
    new-instance v2, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/a;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v0, v3}, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/a;-><init>(Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;I)V

    .line 23
    .line 24
    .line 25
    const-class v0, Lcom/yandex/plus/pay/ui/core/debug/internal/d;

    .line 26
    .line 27
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v1, v0, v2}, Lbiu;-><init>(Lon4;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v1}, [Lbiu;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, [Lbiu;

    .line 44
    .line 45
    new-instance v1, Ltne;

    .line 46
    .line 47
    array-length v2, v0

    .line 48
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, [Lbiu;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ltne;-><init>([Lbiu;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_0
    sget-object v0, Lcom/yandex/plus/pay/ui/core/debug/internal/c;->j:[Lcbf;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/analytics/b;->l(Landroidx/fragment/app/o;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/yandex/plus/di/d;

    .line 79
    .line 80
    invoke-interface {v2}, Lcom/yandex/plus/di/d;->o()Lcom/yandex/plus/di/c;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    instance-of v3, v2, Lcom/yandex/plus/pay/ui/core/debug/api/b;

    .line 85
    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    check-cast v2, Lcom/yandex/plus/pay/ui/core/debug/api/b;

    .line 89
    .line 90
    new-instance v0, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;

    .line 91
    .line 92
    invoke-direct {v0, v2}, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;-><init>(Lcom/yandex/plus/pay/ui/core/debug/api/b;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-class v1, Lcom/yandex/plus/pay/ui/core/debug/api/b;

    .line 97
    .line 98
    invoke-static {v1, v0}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/c;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    :goto_0
    return-object v0

    .line 103
    :pswitch_1
    sget-object v0, Lcom/yandex/plus/pay/ui/core/debug/internal/c;->j:[Lcbf;

    .line 104
    .line 105
    new-instance v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/common/navigation/b;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroidx/fragment/app/o;->getChildFragmentManager()Landroidx/fragment/app/y;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/common/navigation/b;-><init>(Landroidx/fragment/app/i;Landroidx/fragment/app/y;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
