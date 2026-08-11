.class public final Lcom/yandex/plus/bdui/plus/content/controller/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/templating/render/b;
.implements Llt3;
.implements Lcom/yandex/plus/core/templating/parser/b;
.implements Lcmn;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 65
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 66
    invoke-static {v1, v2, p1, v0}, Lm3q;->b(IILmj3;I)Ll3q;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 67
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 125
    iput p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/data/network/l;)V
    .locals 2

    const/16 v0, 0x1b

    iput v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    .line 112
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;-><init>(I)V

    .line 113
    sget-object v1, Lg5f;->d:Lf5f;

    invoke-static {v1, v0}, Lxj2;->l(Lg5f;Lkotlin/jvm/functions/Function1;)Lr6f;

    move-result-object v0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 116
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/data/network/l;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/core/graphql/type/a1;)V
    .locals 0

    const/16 p3, 0x1c

    iput p3, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 102
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/data/network/l;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/core/graphql/type/a1;Lcom/yandex/plus/core/graphql/type/a1;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/analytics/diagnostic/panel/a;)V
    .locals 8

    const/16 v0, 0x19

    iput v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p6, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 111
    new-instance v1, Lcom/yandex/passport/internal/core/accounts/h;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lcom/yandex/passport/data/network/l;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/core/graphql/type/a1;Lcom/yandex/plus/core/graphql/type/a1;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/analytics/diagnostic/panel/a;)V

    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/data/network/l;Lcom/yandex/plus/core/graphql/type/a1;Lcom/yandex/passport/data/network/l;)V
    .locals 0

    const/16 p2, 0x1a

    iput p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 105
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/log/api/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 93
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/passport/internal/core/accounts/h;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 88
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/acquisition/adapter/internal/processor/b;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 78
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/core/debug/panel/internal/utils/resource/a;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 108
    new-instance p1, Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    const/16 v0, 0x13

    invoke-direct {p1, v0, p0}, Lcom/yandex/plus/acquisition/sdk/pay/api/a;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/core/graphql/type/a1;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    .line 79
    sget-object v0, Lcom/yandex/plus/core/templating/parser/a;->a:Lcom/yandex/plus/core/templating/parser/a;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 82
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/core/graphql/type/a1;Lkotlinx/coroutines/a;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 96
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/core/network/error/k;Lpzc;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    check-cast p2, Lrwr;

    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/home/internal/di/z;Lcom/yandex/plus/home/api/webview/a;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 128
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/home/ybsdk/a;Lcom/yandex/plus/core/location/a;Lkotlinx/coroutines/a;)V
    .locals 0

    const/16 p1, 0x16

    iput p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 75
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/common/api/b;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/16 v0, 0xb

    iput v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 119
    new-instance p2, Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    const/16 v0, 0x19

    invoke-direct {p2, v0, p0}, Lcom/yandex/plus/acquisition/sdk/pay/api/a;-><init>(ILjava/lang/Object;)V

    .line 120
    new-instance v0, Lidf;

    const-class v1, Lcom/yandex/plus/di/f;

    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v1

    .line 121
    new-instance v2, Lcom/yandex/plus/di/b;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/yandex/plus/di/b;-><init>(Lcom/yandex/plus/pay/ui/common/api/b;I)V

    .line 122
    new-instance v3, Lcom/yandex/plus/di/b;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lcom/yandex/plus/di/b;-><init>(Lcom/yandex/plus/pay/ui/common/api/b;I)V

    .line 123
    invoke-direct {v0, v1, v2, p2, v3}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 124
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/debug/internal/c;Lcom/yandex/plus/pay/ui/core/debug/internal/a;)V
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p2, Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    .line 11
    .line 12
    const/16 v0, 0x1a

    .line 13
    .line 14
    invoke-direct {p2, v0, p0}, Lcom/yandex/plus/acquisition/sdk/pay/api/a;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yandex/plus/di/e;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p1, v1}, Lcom/yandex/plus/di/e;-><init>(Lcom/yandex/plus/pay/ui/core/debug/internal/c;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lixf;->c:Lixf;

    .line 24
    .line 25
    new-instance v1, Lifs;

    .line 26
    .line 27
    const/16 v2, 0xd

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lifs;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-class v0, Lcom/yandex/plus/di/f;

    .line 37
    .line 38
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Luz6;

    .line 43
    .line 44
    const/16 v2, 0x14

    .line 45
    .line 46
    invoke-direct {v1, p1, v2}, Luz6;-><init>(Llsf;I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Luz6;

    .line 50
    .line 51
    const/16 v3, 0x15

    .line 52
    .line 53
    invoke-direct {v2, p1, v3}, Luz6;-><init>(Llsf;I)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lidf;

    .line 57
    .line 58
    invoke-direct {p1, v0, v1, p2, v2}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yandex/plus/experiments/impl/providers/h;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 70
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/yandex/plus/log/api/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 85
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lcom/yandex/plus/log/api/b;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 99
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    check-cast p1, Lf0d;

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 131
    sget-object p1, Lcom/yandex/plus/home/common/utils/n;->a:Lcom/yandex/plus/home/common/utils/n;

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/a;)V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    .line 90
    invoke-static {v1, v1, p1, v0}, Lm3q;->b(IILmj3;I)Ll3q;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw40;Lcom/yandex/plus/log/api/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 134
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/feature/webviews/internal/settings/model/a;Ldh6;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lcom/yandex/plus/home/feature/webviews/internal/settings/domain/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/settings/domain/e;

    .line 10
    .line 11
    iget v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/settings/domain/e;->l:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/settings/domain/e;->l:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/settings/domain/e;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/settings/domain/e;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/f;Ldh6;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/home/feature/webviews/internal/settings/domain/e;->j:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/settings/domain/e;->l:I

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    if-ne v0, p0, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Lcom/yandex/plus/home/feature/webviews/internal/settings/model/a;->a:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    iget-object p0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcom/yandex/plus/core/graphql/type/a1;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :cond_3
    new-instance p0, Lcom/yandex/plus/home/feature/webviews/internal/settings/domain/b;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/settings/domain/b;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/settings/model/a;)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method public static d(Ljava/lang/String;F)Ljava/lang/Integer;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0xff

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    mul-float/2addr p1, v0

    .line 11
    invoke-static {p1}, Lpgh;->b(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p0, p1}, Lbb5;->l(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    sget-object p1, Luao;->b:Lmao;

    .line 26
    .line 27
    new-instance p1, Loao;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object p0, p1

    .line 33
    :goto_0
    invoke-static {p0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "DailyProgressMapper parse hex color error="

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v2}, Luv4;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 54
    .line 55
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->e:Lcom/yandex/plus/core/analytics/logging/a;

    .line 56
    .line 57
    invoke-static {v2, v1, p1, v0}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    instance-of p1, p0, Loao;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    move-object p0, v0

    .line 65
    :cond_1
    check-cast p0, Ljava/lang/Integer;

    .line 66
    .line 67
    return-object p0
.end method

.method public static e(Lcom/yandex/plus/bdui/plus/content/controller/f;Ljava/util/Set;Lcom/yandex/plus/bdui/shared/b;JLdh6;)Ljava/io/Serializable;
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yandex/plus/core/templating/data/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yandex/plus/core/templating/data/b;

    .line 9
    .line 10
    iget v2, v1, Lcom/yandex/plus/core/templating/data/b;->l:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v5, v2, v3

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/yandex/plus/core/templating/data/b;->l:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lcom/yandex/plus/core/templating/data/b;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcom/yandex/plus/core/templating/data/b;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/f;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lcom/yandex/plus/core/templating/data/b;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v9, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v1, v8, Lcom/yandex/plus/core/templating/data/b;->l:I

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v10, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/yandex/plus/log/api/b;

    .line 57
    .line 58
    sget-object v1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v3, "getData(); placeholders = "

    .line 69
    .line 70
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v5, "DefaultDataProvider"

    .line 81
    .line 82
    invoke-interface {v0, v1, v5, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/util/Set;

    .line 88
    .line 89
    move-object v1, v0

    .line 90
    check-cast v1, Ljava/util/Collection;

    .line 91
    .line 92
    new-instance v0, Ll8e;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    move-object v4, p0

    .line 96
    move-object v3, p1

    .line 97
    move-object v7, p2

    .line 98
    move-wide v5, p3

    .line 99
    invoke-direct/range {v0 .. v7}, Ll8e;-><init>(Ljava/util/Collection;Lkotlin/coroutines/Continuation;Ljava/util/Set;Lcom/yandex/plus/bdui/plus/content/controller/f;JLjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput v10, v8, Lcom/yandex/plus/core/templating/data/b;->l:I

    .line 103
    .line 104
    invoke-static {v0, v8}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v9, :cond_4

    .line 109
    .line 110
    return-object v9

    .line 111
    :cond_4
    :goto_2
    check-cast v0, Ljava/util/List;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-static {v0, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->h(Ljava/util/List;Z)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/io/Serializable;

    .line 119
    .line 120
    return-object v0
.end method

.method public static s(Lcom/yandex/plus/core/templating/render/y;Ljava/util/Map;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/plus/core/templating/render/v;->a:Lcom/yandex/plus/core/templating/render/v;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-static {p0}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    instance-of v0, p0, Lcom/yandex/plus/core/templating/render/p;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Lcom/yandex/plus/core/templating/render/p;

    .line 21
    .line 22
    iget-boolean p0, p0, Lcom/yandex/plus/core/templating/render/p;->a:Z

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    instance-of v0, p0, Lcom/yandex/plus/core/templating/render/t;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    check-cast p0, Lcom/yandex/plus/core/templating/render/t;

    .line 39
    .line 40
    iget p0, p0, Lcom/yandex/plus/core/templating/render/t;->a:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_2
    instance-of v0, p0, Lcom/yandex/plus/core/templating/render/u;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    check-cast p0, Lcom/yandex/plus/core/templating/render/u;

    .line 57
    .line 58
    iget-wide p0, p0, Lcom/yandex/plus/core/templating/render/u;->a:J

    .line 59
    .line 60
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_3
    instance-of v0, p0, Lcom/yandex/plus/core/templating/render/s;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    check-cast p0, Lcom/yandex/plus/core/templating/render/s;

    .line 75
    .line 76
    iget p0, p0, Lcom/yandex/plus/core/templating/render/s;->a:F

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_4
    instance-of v0, p0, Lcom/yandex/plus/core/templating/render/r;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    check-cast p0, Lcom/yandex/plus/core/templating/render/r;

    .line 93
    .line 94
    iget-wide p0, p0, Lcom/yandex/plus/core/templating/render/r;->a:D

    .line 95
    .line 96
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_5
    instance-of v0, p0, Lcom/yandex/plus/core/templating/render/w;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    check-cast p0, Lcom/yandex/plus/core/templating/render/w;

    .line 111
    .line 112
    iget-object p0, p0, Lcom/yandex/plus/core/templating/render/w;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p0}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_6
    instance-of v0, p0, Lcom/yandex/plus/core/templating/render/o;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    check-cast p0, Lcom/yandex/plus/core/templating/render/o;

    .line 125
    .line 126
    iget-object p0, p0, Lcom/yandex/plus/core/templating/render/o;->a:Ljava/util/List;

    .line 127
    .line 128
    check-cast p0, Ljava/lang/Iterable;

    .line 129
    .line 130
    new-instance v0, Ljava/util/ArrayList;

    .line 131
    .line 132
    const/16 v1, 0xa

    .line 133
    .line 134
    invoke-static {p0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/yandex/plus/core/templating/render/y;

    .line 156
    .line 157
    invoke-static {v1, p1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->s(Lcom/yandex/plus/core/templating/render/y;Ljava/util/Map;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_7
    invoke-static {v0}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    goto :goto_2

    .line 170
    :cond_8
    instance-of v0, p0, Lcom/yandex/plus/core/templating/render/q;

    .line 171
    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    check-cast p0, Lcom/yandex/plus/core/templating/render/q;

    .line 175
    .line 176
    iget-object p0, p0, Lcom/yandex/plus/core/templating/render/q;->a:Ljava/util/Map;

    .line 177
    .line 178
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v1}, Ledh;->a(I)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Ljava/lang/Iterable;

    .line 196
    .line 197
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ljava/util/Map$Entry;

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lcom/yandex/plus/core/templating/render/y;

    .line 222
    .line 223
    invoke-static {v1, p1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->s(Lcom/yandex/plus/core/templating/render/y;Ljava/util/Map;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_9
    invoke-static {v0}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    goto :goto_2

    .line 236
    :cond_a
    instance-of v0, p0, Lcom/yandex/plus/core/templating/render/x;

    .line 237
    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    check-cast p0, Lcom/yandex/plus/core/templating/render/x;

    .line 241
    .line 242
    iget-object p0, p0, Lcom/yandex/plus/core/templating/render/x;->a:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-static {p0, p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->B(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    return-object p0

    .line 252
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 253
    .line 254
    .line 255
    const/4 p0, 0x0

    .line 256
    return-object p0
.end method

.method public static x(Ljava/util/List;)Lcom/yandex/plus/core/data/common/k;
    .locals 11

    .line 1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yandex/plus/core/graphql/daily/progress/h;

    .line 6
    .line 7
    instance-of v1, v0, Lcom/yandex/plus/core/graphql/daily/progress/g;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Lcom/yandex/plus/core/graphql/daily/progress/g;

    .line 13
    .line 14
    iget-object p0, v0, Lcom/yandex/plus/core/graphql/daily/progress/g;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget v0, v0, Lcom/yandex/plus/core/graphql/daily/progress/g;->b:F

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->d(Ljava/lang/String;F)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    new-instance v0, Lcom/yandex/plus/core/data/common/f;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/yandex/plus/core/data/common/f;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    return-object v2

    .line 35
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_9

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yandex/plus/core/graphql/daily/progress/h;

    .line 57
    .line 58
    instance-of v3, v1, Lcom/yandex/plus/core/graphql/daily/progress/d;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    check-cast v1, Lcom/yandex/plus/core/graphql/daily/progress/d;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v1, v2

    .line 66
    :goto_1
    if-eqz v1, :cond_8

    .line 67
    .line 68
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/daily/progress/d;->b:Lcom/yandex/plus/core/graphql/daily/progress/c0;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/yandex/plus/core/graphql/daily/progress/c0;->a()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    new-instance v4, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/yandex/plus/core/graphql/daily/progress/c0;->a()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v6, 0x0

    .line 99
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    add-int/lit8 v8, v6, 0x1

    .line 110
    .line 111
    if-ltz v6, :cond_4

    .line 112
    .line 113
    check-cast v7, Lcom/yandex/plus/core/graphql/daily/progress/q;

    .line 114
    .line 115
    iget-object v9, v7, Lcom/yandex/plus/core/graphql/daily/progress/q;->b:Lcom/yandex/plus/core/graphql/daily/progress/g;

    .line 116
    .line 117
    iget-object v10, v9, Lcom/yandex/plus/core/graphql/daily/progress/g;->c:Ljava/lang/String;

    .line 118
    .line 119
    iget v9, v9, Lcom/yandex/plus/core/graphql/daily/progress/g;->b:F

    .line 120
    .line 121
    invoke-static {v10, v9}, Lcom/yandex/plus/bdui/plus/content/controller/f;->d(Ljava/lang/String;F)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-eqz v9, :cond_8

    .line 126
    .line 127
    invoke-virtual {v5, v6, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget v7, v7, Lcom/yandex/plus/core/graphql/daily/progress/q;->a:F

    .line 131
    .line 132
    float-to-double v9, v7

    .line 133
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v4, v6, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move v6, v8

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    invoke-static {}, Lv85;->n()V

    .line 143
    .line 144
    .line 145
    throw v2

    .line 146
    :cond_5
    instance-of v3, v1, Lcom/yandex/plus/core/graphql/daily/progress/v;

    .line 147
    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    check-cast v1, Lcom/yandex/plus/core/graphql/daily/progress/v;

    .line 151
    .line 152
    new-instance v3, Lcom/yandex/plus/core/data/common/o;

    .line 153
    .line 154
    iget v1, v1, Lcom/yandex/plus/core/graphql/daily/progress/v;->c:F

    .line 155
    .line 156
    float-to-double v6, v1

    .line 157
    invoke-direct {v3, v5, v4, v6, v7}, Lcom/yandex/plus/core/data/common/o;-><init>(Ljava/util/List;Ljava/util/ArrayList;D)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    instance-of v3, v1, Lcom/yandex/plus/core/graphql/daily/progress/b0;

    .line 162
    .line 163
    if-eqz v3, :cond_7

    .line 164
    .line 165
    check-cast v1, Lcom/yandex/plus/core/graphql/daily/progress/b0;

    .line 166
    .line 167
    iget-object v3, v1, Lcom/yandex/plus/core/graphql/daily/progress/b0;->d:Lcom/yandex/plus/core/graphql/daily/progress/y;

    .line 168
    .line 169
    new-instance v6, Lcom/yandex/plus/core/data/common/r;

    .line 170
    .line 171
    iget-wide v7, v3, Lcom/yandex/plus/core/graphql/daily/progress/y;->a:D

    .line 172
    .line 173
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    iget-wide v8, v3, Lcom/yandex/plus/core/graphql/daily/progress/y;->b:D

    .line 178
    .line 179
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    new-instance v8, Lkotlin/Pair;

    .line 184
    .line 185
    invoke-direct {v8, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/daily/progress/b0;->c:Lcom/yandex/plus/core/graphql/daily/progress/y;

    .line 189
    .line 190
    iget-wide v9, v1, Lcom/yandex/plus/core/graphql/daily/progress/y;->a:D

    .line 191
    .line 192
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-wide v9, v1, Lcom/yandex/plus/core/graphql/daily/progress/y;->b:D

    .line 197
    .line 198
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v7, Lkotlin/Pair;

    .line 203
    .line 204
    invoke-direct {v7, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v6, v5, v4, v8, v7}, Lcom/yandex/plus/core/data/common/r;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lkotlin/Pair;Lkotlin/Pair;)V

    .line 208
    .line 209
    .line 210
    move-object v3, v6

    .line 211
    goto :goto_3

    .line 212
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 213
    .line 214
    .line 215
    const/4 p0, 0x0

    .line 216
    return-object p0

    .line 217
    :cond_8
    move-object v3, v2

    .line 218
    :goto_3
    if-eqz v3, :cond_2

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_9
    new-instance p0, Lcom/yandex/plus/core/data/common/j;

    .line 226
    .line 227
    invoke-direct {p0, v0}, Lcom/yandex/plus/core/data/common/j;-><init>(Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    return-object p0
.end method

.method public static z(Lcom/yandex/plus/core/graphql/daily/progress/k;Lcom/yandex/plus/core/graphql/daily/progress/k;)Lcom/yandex/plus/core/data/common/v;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/daily/progress/k;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->x(Ljava/util/List;)Lcom/yandex/plus/core/data/common/k;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/daily/progress/k;->a:Ljava/util/List;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->x(Ljava/util/List;)Lcom/yandex/plus/core/data/common/k;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    new-instance v0, Lcom/yandex/plus/core/data/common/v;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/core/data/common/v;-><init>(Lcom/yandex/plus/core/data/common/k;Lcom/yandex/plus/core/data/common/k;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public B(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcom/yandex/plus/core/network/api/c;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yandex/plus/core/network/api/c;->a()Ly2o;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/yandex/plus/core/openapi/b;

    .line 16
    .line 17
    iget-object v2, v0, Ly2o;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v0, Ly2o;->a:Lc9e;

    .line 20
    .line 21
    iget-object v3, v3, Lc9e;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, Ly2o;->c:Lgxd;

    .line 24
    .line 25
    invoke-static {v0}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/plus/core/openapi/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    instance-of v0, p2, Lpkp;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lcom/yandex/plus/core/openapi/a$a$d;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-direct {v0, v1, p2}, Lcom/yandex/plus/core/openapi/a$a$d;-><init>(Lcom/yandex/plus/core/openapi/b;Ljava/lang/IllegalArgumentException;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    instance-of v0, p2, Ljava/io/IOException;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/yandex/plus/core/openapi/a$a$b;

    .line 49
    .line 50
    check-cast p2, Ljava/io/IOException;

    .line 51
    .line 52
    invoke-direct {v0, v1, p2}, Lcom/yandex/plus/core/openapi/a$a$b;-><init>(Lcom/yandex/plus/core/openapi/b;Ljava/io/IOException;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v0, Lcom/yandex/plus/core/openapi/a$a$c;

    .line 57
    .line 58
    invoke-direct {v0, v1, p2}, Lcom/yandex/plus/core/openapi/a$a$c;-><init>(Lcom/yandex/plus/core/openapi/b;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Llt3;

    .line 64
    .line 65
    invoke-static {v0}, Lretrofit2/Response;->b(Ljava/lang/Object;)Lretrofit2/Response;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p2, p1, v0}, Llt3;->K(Lretrofit2/Call;Lretrofit2/Response;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public K(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcom/yandex/plus/core/network/api/c;

    .line 7
    .line 8
    iget-object v0, p2, Lretrofit2/Response;->a:Li6o;

    .line 9
    .line 10
    iget-object v1, p2, Lretrofit2/Response;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, v0, Li6o;->a:Ly2o;

    .line 13
    .line 14
    new-instance v3, Lcom/yandex/plus/core/openapi/b;

    .line 15
    .line 16
    iget-object v4, v2, Ly2o;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v2, Ly2o;->a:Lc9e;

    .line 19
    .line 20
    iget-object v5, v5, Lc9e;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v2, Ly2o;->c:Lgxd;

    .line 23
    .line 24
    invoke-static {v2}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v3, v4, v5, v2}, Lcom/yandex/plus/core/openapi/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Li6o;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance p2, Lcom/yandex/plus/core/openapi/a$b;

    .line 40
    .line 41
    invoke-direct {p2, v1, v3}, Lcom/yandex/plus/core/openapi/a$b;-><init>(Ljava/lang/Object;Lcom/yandex/plus/core/openapi/b;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    new-instance p2, Lcom/yandex/plus/core/openapi/a$a$d;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string v1, "deserializedBody is null, but expected non-null value"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, v3, v0}, Lcom/yandex/plus/core/openapi/a$a$d;-><init>(Lcom/yandex/plus/core/openapi/b;Ljava/lang/IllegalArgumentException;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget v1, v0, Li6o;->d:I

    .line 59
    .line 60
    iget-object v0, v0, Li6o;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p2, p2, Lretrofit2/Response;->c:Ll6o;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-static {p2}, Lcom/yandex/plus/bdui/flex/ui/a;->I(Ll6o;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 p2, 0x0

    .line 72
    :goto_0
    const/16 v2, 0x1f4

    .line 73
    .line 74
    if-gt v2, v1, :cond_3

    .line 75
    .line 76
    const/16 v2, 0x258

    .line 77
    .line 78
    if-ge v1, v2, :cond_3

    .line 79
    .line 80
    new-instance v2, Lcom/yandex/plus/core/openapi/a$a$a$a;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v3, v1, v0, p2}, Lcom/yandex/plus/core/openapi/a$a$a$a;-><init>(Lcom/yandex/plus/core/openapi/b;ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    move-object p2, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    new-instance v2, Lcom/yandex/plus/core/openapi/a$a$a$b;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-direct {v2, v3, v1, v0, p2}, Lcom/yandex/plus/core/openapi/a$a$a$b;-><init>(Lcom/yandex/plus/core/openapi/b;ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_2
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Llt3;

    .line 102
    .line 103
    invoke-static {p2}, Lretrofit2/Response;->b(Ljava/lang/Object;)Lretrofit2/Response;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-interface {v0, p1, p2}, Llt3;->K(Lretrofit2/Call;Lretrofit2/Response;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/plus/core/templating/render/y;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->t(Lcom/yandex/plus/core/templating/render/y;Ljava/util/Map;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lcom/yandex/plus/bdui/templating/render/c;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lcom/yandex/plus/bdui/templating/render/c;->a:Lcom/yandex/plus/bdui/templating/render/g;

    .line 22
    .line 23
    invoke-interface {v0, p2}, Lcom/yandex/plus/bdui/templating/render/g;->a(Ljava/util/Map;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p1, Lcom/yandex/plus/bdui/templating/render/c;->b:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Ledh;->a(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/util/List;

    .line 77
    .line 78
    check-cast v3, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v5, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v6, 0xa

    .line 83
    .line 84
    invoke-static {v3, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_0

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lcom/yandex/plus/bdui/templating/render/g;

    .line 106
    .line 107
    invoke-interface {v6, p2}, Lcom/yandex/plus/bdui/templating/render/g;->a(Ljava/util/Map;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object p1, p1, Lcom/yandex/plus/bdui/templating/render/c;->c:Ljava/util/Map;

    .line 124
    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    new-instance v1, Lcom/yandex/plus/bdui/templating/render/b;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-direct {v1, v3, p2}, Lcom/yandex/plus/bdui/templating/render/b;-><init>(ILjava/util/Map;)V

    .line 131
    .line 132
    .line 133
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {v3}, Ledh;->a(I)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-direct {p2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/lang/Iterable;

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_3

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/util/Map$Entry;

    .line 167
    .line 168
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const-class v5, Lcom/yandex/plus/bdui/templating/render/g;

    .line 177
    .line 178
    invoke-static {v3, v5, v1}, Lcom/yandex/plus/bdui/plus/analytics/b;->o(Ljava/lang/Object;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {p2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    const/4 p2, 0x0

    .line 187
    :cond_3
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p1, Lcom/yandex/plus/log/api/b;

    .line 190
    .line 191
    sget-object v1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 192
    .line 193
    invoke-interface {p1, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_4

    .line 198
    .line 199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v4, "render(); succeeded with renderedPath = "

    .line 202
    .line 203
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v4, ", renderedParams = "

    .line 210
    .line 211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v4, ", renderedBody = "

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const-string v4, "QueryRenderableAdapterImpl"

    .line 230
    .line 231
    invoke-interface {p1, v1, v4, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p1, Lw40;

    .line 237
    .line 238
    invoke-virtual {p1, v0, v2, p2}, Lw40;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Lcom/yandex/plus/bdui/query/g;

    .line 243
    .line 244
    return-object p1

    .line 245
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public c()Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public f()Lcom/yandex/plus/acquisition/adapter/api/d;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/experiments/impl/providers/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/plus/experiments/impl/providers/h;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Luao;->b:Lmao;

    .line 10
    .line 11
    instance-of v1, v0, Loao;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    check-cast v0, Lcom/yandex/plus/experiments/api/a;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yandex/plus/experiments/api/a;->c:Ljava/util/List;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v3, 0xa

    .line 28
    .line 29
    invoke-static {v1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    new-instance v5, Lcom/yandex/plus/acquisition/adapter/api/b;

    .line 57
    .line 58
    const-wide/16 v6, -0x1

    .line 59
    .line 60
    invoke-direct {v5, v3, v4, v6, v7}, Lcom/yandex/plus/acquisition/adapter/api/b;-><init>(JJ)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v0, v0, Lcom/yandex/plus/experiments/api/a;->d:Ljava/util/Set;

    .line 72
    .line 73
    new-instance v2, Lcom/yandex/plus/acquisition/adapter/api/c;

    .line 74
    .line 75
    invoke-direct {v2, v1, v0}, Lcom/yandex/plus/acquisition/adapter/api/c;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    sget-object v1, Lj6b;->a:Lj6b;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v3, Lcom/yandex/plus/acquisition/adapter/api/d;

    .line 88
    .line 89
    invoke-direct {v3, v2, v0, v1}, Lcom/yandex/plus/acquisition/adapter/api/d;-><init>(Lcom/yandex/plus/acquisition/adapter/api/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    return-object v3
.end method

.method public g(Lcbf;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v1, Lcom/yandex/plus/home/common/utils/n;->a:Lcom/yandex/plus/home/common/utils/n;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 27
    .line 28
    return-object p1
.end method

.method public getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lidf;

    .line 12
    .line 13
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yandex/plus/di/f;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yandex/plus/di/f;->k:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lidf;

    .line 28
    .line 29
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/yandex/plus/di/f;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yandex/plus/di/f;->k:Ljava/lang/Object;

    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lcom/yandex/plus/core/debug/panel/internal/model/ui/d;Lcom/yandex/plus/core/debug/panel/internal/model/log/g;Z)Lcom/yandex/plus/core/debug/panel/internal/model/ui/d;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/yandex/plus/core/debug/panel/internal/model/ui/d;->b:Landroid/text/SpannedString;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const p3, 0x7f0609a6

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p3, 0x7f0609d5

    .line 16
    .line 17
    .line 18
    :goto_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    .line 26
    iget v0, p2, Lcom/yandex/plus/core/debug/panel/internal/model/log/g;->b:I

    .line 27
    .line 28
    iget p2, p2, Lcom/yandex/plus/core/debug/panel/internal/model/log/g;->c:I

    .line 29
    .line 30
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lcom/yandex/plus/core/debug/panel/internal/utils/resource/a;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/yandex/plus/core/debug/panel/internal/utils/resource/a;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v3, p3}, Lcom/yandex/plus/home/common/utils/a;->a(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-direct {v2, p3}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/16 p3, 0x11

    .line 49
    .line 50
    invoke-virtual {v1, v2, v0, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Landroid/text/SpannedString;

    .line 54
    .line 55
    invoke-direct {p2, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/yandex/plus/core/debug/panel/internal/model/ui/d;->a(Lcom/yandex/plus/core/debug/panel/internal/model/ui/d;Landroid/text/SpannedString;)Lcom/yandex/plus/core/debug/panel/internal/model/ui/d;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public i(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lwde;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lwde;->f(Landroid/widget/ImageView;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lwde;->a()Lyde;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yandex/plus/coil/b;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yandex/plus/coil/b;->b:Lcnn;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcnn;->d(Lyde;)Lrb8;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public j(Lcom/yandex/plus/core/imageloader/a;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwde;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Lcom/yandex/plus/coil/b;

    .line 9
    .line 10
    new-instance v2, Lcom/yandex/passport/internal/core/accounts/h;

    .line 11
    .line 12
    const/16 v7, 0xa

    .line 13
    .line 14
    move-object v5, p1

    .line 15
    move-object v6, p1

    .line 16
    move-object v3, p1

    .line 17
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lwde;->d:La9s;

    .line 21
    .line 22
    invoke-virtual {v0}, Lwde;->d()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lwde;->a()Lyde;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, v4, Lcom/yandex/plus/coil/b;->b:Lcnn;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcnn;->d(Lyde;)Lrb8;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, v4, Lcom/yandex/plus/coil/b;->c:Ljava/util/WeakHashMap;

    .line 36
    .line 37
    invoke-virtual {v0, v3, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public k(Ljava/lang/String;)Lhca;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ll3q;

    .line 8
    .line 9
    new-instance v2, Lnmn;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lnmn;-><init>(Lksi;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Llfu;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0x1c

    .line 18
    .line 19
    move-object v4, p0

    .line 20
    move-object v3, p1

    .line 21
    invoke-direct/range {v1 .. v6}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lxpo;

    .line 25
    .line 26
    invoke-direct {p1, v1}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lhca;

    .line 30
    .line 31
    const/16 v1, 0x14

    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Lhca;-><init>(Lrkc;I)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public l(Ljava/lang/String;)Lhca;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ll3q;

    .line 8
    .line 9
    new-instance v1, Lnmn;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lnmn;-><init>(Lksi;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/yandex/plus/home/api/prefetch/j;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-direct {v0, v1, p1, v2, v3}, Lcom/yandex/plus/home/api/prefetch/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lxpo;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lhca;

    .line 28
    .line 29
    const/16 v1, 0x14

    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Lhca;-><init>(Lrkc;I)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public m(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/in;Lcom/yandex/plus/core/graphql/fragment/b7;Ljava/util/Map;ZLcom/yandex/plus/home/graphql/panel/mappers/a;)Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lcom/yandex/passport/data/network/l;

    .line 12
    .line 13
    iget-object v4, v4, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lcom/yandex/plus/core/graphql/utils/b;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v11, v1, Lcom/yandex/plus/core/graphql/fragment/in;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, v1, Lcom/yandex/plus/core/graphql/fragment/in;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-object/from16 v5, p6

    .line 31
    .line 32
    iget-object v14, v5, Lcom/yandex/plus/home/graphql/panel/mappers/a;->a:Ljava/util/LinkedList;

    .line 33
    .line 34
    const-string v5, "widgetDirection"

    .line 35
    .line 36
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/util/List;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/yandex/plus/core/graphql/fragment/hb;

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    iget-object v5, v5, Lcom/yandex/plus/core/graphql/fragment/hb;->a:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v5, 0x0

    .line 56
    :goto_0
    const-string v8, "horizontal"

    .line 57
    .line 58
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v22

    .line 62
    iget-object v5, v1, Lcom/yandex/plus/core/graphql/fragment/in;->h:Lcom/yandex/plus/core/graphql/fragment/hn;

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    iget-object v5, v5, Lcom/yandex/plus/core/graphql/fragment/hn;->a:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v5, 0x0

    .line 70
    :goto_1
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v8, v2, Lcom/yandex/plus/core/graphql/fragment/b7;->e:Lcom/yandex/plus/core/graphql/fragment/a7;

    .line 73
    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    iget-object v8, v8, Lcom/yandex/plus/core/graphql/fragment/a7;->a:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/4 v8, 0x0

    .line 80
    :goto_2
    invoke-virtual {v4, v5, v8}, Lcom/yandex/plus/core/graphql/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/v;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    iget-object v5, v15, Lcom/yandex/plus/core/data/common/v;->b:Lcom/yandex/plus/core/data/common/k;

    .line 85
    .line 86
    iget-object v8, v15, Lcom/yandex/plus/core/data/common/v;->a:Lcom/yandex/plus/core/data/common/k;

    .line 87
    .line 88
    const-string v9, "textWithColor"

    .line 89
    .line 90
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/util/List;

    .line 95
    .line 96
    const-string v9, "subtitle"

    .line 97
    .line 98
    invoke-static {v9, v3}, Lcom/yandex/plus/core/graphql/type/a1;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    const-string v9, "text"

    .line 105
    .line 106
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v9, :cond_4

    .line 113
    .line 114
    invoke-static {v9}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-nez v10, :cond_3

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    const/4 v9, 0x0

    .line 122
    :goto_3
    if-eqz v9, :cond_4

    .line 123
    .line 124
    :goto_4
    move-object/from16 v16, v9

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_4
    iget-object v9, v1, Lcom/yandex/plus/core/graphql/fragment/in;->g:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :goto_5
    if-eqz v3, :cond_5

    .line 131
    .line 132
    const-string v9, "lightThemeColor"

    .line 133
    .line 134
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Ljava/lang/String;

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_5
    const/4 v9, 0x0

    .line 142
    :goto_6
    if-eqz v3, :cond_6

    .line 143
    .line 144
    const-string v10, "darkThemeColor"

    .line 145
    .line 146
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_6
    const/4 v3, 0x0

    .line 154
    :goto_7
    invoke-virtual {v4, v9, v3}, Lcom/yandex/plus/core/graphql/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/v;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-instance v9, Lcom/yandex/plus/core/data/common/v;

    .line 159
    .line 160
    iget-object v10, v3, Lcom/yandex/plus/core/data/common/v;->a:Lcom/yandex/plus/core/data/common/k;

    .line 161
    .line 162
    if-nez v10, :cond_7

    .line 163
    .line 164
    move-object v10, v8

    .line 165
    :cond_7
    iget-object v3, v3, Lcom/yandex/plus/core/data/common/v;->b:Lcom/yandex/plus/core/data/common/k;

    .line 166
    .line 167
    if-nez v3, :cond_8

    .line 168
    .line 169
    move-object v3, v5

    .line 170
    :cond_8
    invoke-direct {v9, v10, v3}, Lcom/yandex/plus/core/data/common/v;-><init>(Lcom/yandex/plus/core/data/common/k;Lcom/yandex/plus/core/data/common/k;)V

    .line 171
    .line 172
    .line 173
    iget-object v3, v1, Lcom/yandex/plus/core/graphql/fragment/in;->i:Lcom/yandex/plus/core/graphql/fragment/en;

    .line 174
    .line 175
    if-eqz v3, :cond_9

    .line 176
    .line 177
    iget-object v10, v3, Lcom/yandex/plus/core/graphql/fragment/en;->b:Lcom/yandex/plus/core/graphql/fragment/fn;

    .line 178
    .line 179
    iget-object v10, v10, Lcom/yandex/plus/core/graphql/fragment/fn;->b:Lcom/yandex/plus/core/graphql/fragment/i1;

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_9
    const/4 v10, 0x0

    .line 183
    :goto_8
    if-eqz v3, :cond_a

    .line 184
    .line 185
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/en;->a:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_a
    const/4 v3, 0x0

    .line 189
    :goto_9
    if-eqz v2, :cond_b

    .line 190
    .line 191
    iget-object v12, v2, Lcom/yandex/plus/core/graphql/fragment/b7;->f:Lcom/yandex/plus/core/graphql/fragment/x6;

    .line 192
    .line 193
    if-eqz v12, :cond_b

    .line 194
    .line 195
    iget-object v12, v12, Lcom/yandex/plus/core/graphql/fragment/x6;->b:Lcom/yandex/plus/core/graphql/fragment/y6;

    .line 196
    .line 197
    iget-object v12, v12, Lcom/yandex/plus/core/graphql/fragment/y6;->b:Lcom/yandex/plus/core/graphql/fragment/i1;

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_b
    const/4 v12, 0x0

    .line 201
    :goto_a
    if-eqz v2, :cond_c

    .line 202
    .line 203
    iget-object v13, v2, Lcom/yandex/plus/core/graphql/fragment/b7;->f:Lcom/yandex/plus/core/graphql/fragment/x6;

    .line 204
    .line 205
    if-eqz v13, :cond_c

    .line 206
    .line 207
    iget-object v13, v13, Lcom/yandex/plus/core/graphql/fragment/x6;->a:Ljava/lang/String;

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_c
    const/4 v13, 0x0

    .line 211
    :goto_b
    invoke-virtual {v4, v10, v3, v12, v13}, Lcom/yandex/plus/core/graphql/utils/b;->b(Lcom/yandex/plus/core/graphql/fragment/i1;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/i1;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/v;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v4, Lcom/yandex/passport/data/network/l;

    .line 218
    .line 219
    iget-object v4, v4, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v4, Lcom/yandex/passport/data/network/l;

    .line 222
    .line 223
    iget-object v4, v4, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v4, Lcom/yandex/plus/core/graphql/utils/b;

    .line 226
    .line 227
    iget-object v10, v1, Lcom/yandex/plus/core/graphql/fragment/in;->d:Ljava/util/ArrayList;

    .line 228
    .line 229
    new-instance v12, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    const/16 p6, 0x0

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v17

    .line 245
    const-string v18, ""

    .line 246
    .line 247
    if-eqz v17, :cond_1d

    .line 248
    .line 249
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v17

    .line 253
    add-int/lit8 v19, v6, 0x1

    .line 254
    .line 255
    if-ltz v6, :cond_1c

    .line 256
    .line 257
    move-object/from16 v13, v17

    .line 258
    .line 259
    check-cast v13, Lcom/yandex/plus/core/graphql/fragment/dn;

    .line 260
    .line 261
    iget-object v13, v13, Lcom/yandex/plus/core/graphql/fragment/dn;->b:Lcom/yandex/plus/core/graphql/fragment/c;

    .line 262
    .line 263
    iget-object v0, v13, Lcom/yandex/plus/core/graphql/fragment/c;->h:Lcom/yandex/plus/core/graphql/type/b;

    .line 264
    .line 265
    move-object/from16 v17, v5

    .line 266
    .line 267
    if-eqz v2, :cond_d

    .line 268
    .line 269
    iget-object v5, v2, Lcom/yandex/plus/core/graphql/fragment/b7;->d:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Lcom/yandex/plus/core/graphql/fragment/w6;

    .line 276
    .line 277
    if-eqz v5, :cond_d

    .line 278
    .line 279
    iget-object v5, v5, Lcom/yandex/plus/core/graphql/fragment/w6;->b:Lcom/yandex/plus/core/graphql/fragment/c;

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_d
    move-object/from16 v5, p6

    .line 283
    .line 284
    :goto_d
    if-eqz p5, :cond_e

    .line 285
    .line 286
    sget-object v6, Lcom/yandex/plus/core/graphql/type/b;->c:Lcom/yandex/plus/core/graphql/type/b;

    .line 287
    .line 288
    if-ne v0, v6, :cond_e

    .line 289
    .line 290
    move-object/from16 v0, p6

    .line 291
    .line 292
    move-object/from16 v21, v7

    .line 293
    .line 294
    goto/16 :goto_1a

    .line 295
    .line 296
    :cond_e
    new-instance v23, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 297
    .line 298
    iget-object v6, v13, Lcom/yandex/plus/core/graphql/fragment/c;->a:Ljava/lang/String;

    .line 299
    .line 300
    if-nez v6, :cond_f

    .line 301
    .line 302
    move-object/from16 v24, v18

    .line 303
    .line 304
    goto :goto_e

    .line 305
    :cond_f
    move-object/from16 v24, v6

    .line 306
    .line 307
    :goto_e
    iget-object v6, v13, Lcom/yandex/plus/core/graphql/fragment/c;->c:Lcom/yandex/plus/core/graphql/fragment/b;

    .line 308
    .line 309
    if-eqz v6, :cond_10

    .line 310
    .line 311
    iget-object v6, v6, Lcom/yandex/plus/core/graphql/fragment/b;->b:Lcom/yandex/plus/core/graphql/fragment/i1;

    .line 312
    .line 313
    :goto_f
    move-object/from16 v20, v0

    .line 314
    .line 315
    goto :goto_10

    .line 316
    :cond_10
    move-object/from16 v6, p6

    .line 317
    .line 318
    goto :goto_f

    .line 319
    :goto_10
    iget-object v0, v13, Lcom/yandex/plus/core/graphql/fragment/c;->b:Ljava/lang/String;

    .line 320
    .line 321
    if-eqz v5, :cond_11

    .line 322
    .line 323
    iget-object v2, v5, Lcom/yandex/plus/core/graphql/fragment/c;->c:Lcom/yandex/plus/core/graphql/fragment/b;

    .line 324
    .line 325
    if-eqz v2, :cond_11

    .line 326
    .line 327
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/b;->b:Lcom/yandex/plus/core/graphql/fragment/i1;

    .line 328
    .line 329
    goto :goto_11

    .line 330
    :cond_11
    move-object/from16 v2, p6

    .line 331
    .line 332
    :goto_11
    move-object/from16 v21, v7

    .line 333
    .line 334
    if-eqz v5, :cond_12

    .line 335
    .line 336
    iget-object v7, v5, Lcom/yandex/plus/core/graphql/fragment/c;->b:Ljava/lang/String;

    .line 337
    .line 338
    goto :goto_12

    .line 339
    :cond_12
    move-object/from16 v7, p6

    .line 340
    .line 341
    :goto_12
    invoke-virtual {v4, v6, v0, v2, v7}, Lcom/yandex/plus/core/graphql/utils/b;->b(Lcom/yandex/plus/core/graphql/fragment/i1;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/i1;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/v;

    .line 342
    .line 343
    .line 344
    move-result-object v25

    .line 345
    iget-object v0, v13, Lcom/yandex/plus/core/graphql/fragment/c;->f:Ljava/lang/String;

    .line 346
    .line 347
    if-nez v0, :cond_13

    .line 348
    .line 349
    move-object/from16 v26, v18

    .line 350
    .line 351
    goto :goto_13

    .line 352
    :cond_13
    move-object/from16 v26, v0

    .line 353
    .line 354
    :goto_13
    iget-object v0, v13, Lcom/yandex/plus/core/graphql/fragment/c;->g:Ljava/lang/String;

    .line 355
    .line 356
    if-nez v0, :cond_14

    .line 357
    .line 358
    move-object/from16 v27, v18

    .line 359
    .line 360
    goto :goto_14

    .line 361
    :cond_14
    move-object/from16 v27, v0

    .line 362
    .line 363
    :goto_14
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    const/4 v2, 0x7

    .line 368
    if-eq v0, v2, :cond_17

    .line 369
    .line 370
    const/16 v2, 0xb

    .line 371
    .line 372
    if-eq v0, v2, :cond_16

    .line 373
    .line 374
    const/16 v2, 0xd

    .line 375
    .line 376
    if-eq v0, v2, :cond_15

    .line 377
    .line 378
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/panel/a;->d:Lcom/yandex/plus/home/repository/api/model/panel/a;

    .line 379
    .line 380
    :goto_15
    move-object/from16 v28, v0

    .line 381
    .line 382
    goto :goto_16

    .line 383
    :cond_15
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/panel/a;->b:Lcom/yandex/plus/home/repository/api/model/panel/a;

    .line 384
    .line 385
    goto :goto_15

    .line 386
    :cond_16
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/panel/a;->c:Lcom/yandex/plus/home/repository/api/model/panel/a;

    .line 387
    .line 388
    goto :goto_15

    .line 389
    :cond_17
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/panel/a;->a:Lcom/yandex/plus/home/repository/api/model/panel/a;

    .line 390
    .line 391
    goto :goto_15

    .line 392
    :goto_16
    iget-object v0, v13, Lcom/yandex/plus/core/graphql/fragment/c;->e:Lcom/yandex/plus/core/graphql/fragment/a;

    .line 393
    .line 394
    if-eqz v0, :cond_18

    .line 395
    .line 396
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/a;->b:Lcom/yandex/plus/core/graphql/fragment/i1;

    .line 397
    .line 398
    goto :goto_17

    .line 399
    :cond_18
    move-object/from16 v0, p6

    .line 400
    .line 401
    :goto_17
    iget-object v2, v13, Lcom/yandex/plus/core/graphql/fragment/c;->d:Ljava/lang/String;

    .line 402
    .line 403
    if-eqz v5, :cond_19

    .line 404
    .line 405
    iget-object v6, v5, Lcom/yandex/plus/core/graphql/fragment/c;->e:Lcom/yandex/plus/core/graphql/fragment/a;

    .line 406
    .line 407
    if-eqz v6, :cond_19

    .line 408
    .line 409
    iget-object v6, v6, Lcom/yandex/plus/core/graphql/fragment/a;->b:Lcom/yandex/plus/core/graphql/fragment/i1;

    .line 410
    .line 411
    goto :goto_18

    .line 412
    :cond_19
    move-object/from16 v6, p6

    .line 413
    .line 414
    :goto_18
    if-eqz v5, :cond_1a

    .line 415
    .line 416
    iget-object v5, v5, Lcom/yandex/plus/core/graphql/fragment/c;->d:Ljava/lang/String;

    .line 417
    .line 418
    goto :goto_19

    .line 419
    :cond_1a
    move-object/from16 v5, p6

    .line 420
    .line 421
    :goto_19
    invoke-virtual {v4, v0, v2, v6, v5}, Lcom/yandex/plus/core/graphql/utils/b;->b(Lcom/yandex/plus/core/graphql/fragment/i1;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/i1;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/v;

    .line 422
    .line 423
    .line 424
    move-result-object v29

    .line 425
    invoke-direct/range {v23 .. v29}, Lcom/yandex/plus/home/repository/api/model/panel/d0;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/panel/a;Lcom/yandex/plus/core/data/common/v;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v0, v23

    .line 429
    .line 430
    :goto_1a
    if-eqz v0, :cond_1b

    .line 431
    .line 432
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    :cond_1b
    move-object/from16 v0, p0

    .line 436
    .line 437
    move-object/from16 v2, p3

    .line 438
    .line 439
    move-object/from16 v5, v17

    .line 440
    .line 441
    move/from16 v6, v19

    .line 442
    .line 443
    move-object/from16 v7, v21

    .line 444
    .line 445
    goto/16 :goto_c

    .line 446
    .line 447
    :cond_1c
    invoke-static {}, Lv85;->n()V

    .line 448
    .line 449
    .line 450
    throw p6

    .line 451
    :cond_1d
    move-object/from16 v17, v5

    .line 452
    .line 453
    move-object/from16 v21, v7

    .line 454
    .line 455
    iget-object v0, v1, Lcom/yandex/plus/core/graphql/fragment/in;->f:Ljava/lang/String;

    .line 456
    .line 457
    if-eqz v0, :cond_1f

    .line 458
    .line 459
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_1e

    .line 464
    .line 465
    goto :goto_1b

    .line 466
    :cond_1e
    move-object/from16 p3, v8

    .line 467
    .line 468
    move-object v4, v9

    .line 469
    move-object v0, v12

    .line 470
    move-object/from16 v7, v21

    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    goto :goto_1c

    .line 474
    :cond_1f
    :goto_1b
    new-instance v5, Lcom/yandex/plus/home/repository/api/model/panel/l;

    .line 475
    .line 476
    move-object v0, v12

    .line 477
    const/4 v12, 0x1

    .line 478
    const/16 v13, 0x34

    .line 479
    .line 480
    move-object v2, v8

    .line 481
    const/4 v8, 0x0

    .line 482
    move-object v4, v9

    .line 483
    const-string v9, "title"

    .line 484
    .line 485
    const/4 v10, 0x0

    .line 486
    move-object/from16 v6, p1

    .line 487
    .line 488
    move-object/from16 p3, v2

    .line 489
    .line 490
    move-object/from16 v7, v21

    .line 491
    .line 492
    const/4 v2, 0x0

    .line 493
    invoke-direct/range {v5 .. v13}, Lcom/yandex/plus/home/repository/api/model/panel/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v14, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    :goto_1c
    if-nez p3, :cond_20

    .line 500
    .line 501
    if-nez v17, :cond_20

    .line 502
    .line 503
    new-instance v5, Lcom/yandex/plus/home/repository/api/model/panel/l;

    .line 504
    .line 505
    const/4 v12, 0x1

    .line 506
    const/16 v13, 0x34

    .line 507
    .line 508
    const/4 v8, 0x0

    .line 509
    const-string v9, "titleColor"

    .line 510
    .line 511
    const/4 v10, 0x0

    .line 512
    move-object/from16 v6, p1

    .line 513
    .line 514
    invoke-direct/range {v5 .. v13}, Lcom/yandex/plus/home/repository/api/model/panel/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v14, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    :cond_20
    iget-object v5, v3, Lcom/yandex/plus/core/data/common/v;->a:Lcom/yandex/plus/core/data/common/k;

    .line 521
    .line 522
    if-nez v5, :cond_21

    .line 523
    .line 524
    iget-object v5, v3, Lcom/yandex/plus/core/data/common/v;->b:Lcom/yandex/plus/core/data/common/k;

    .line 525
    .line 526
    if-nez v5, :cond_21

    .line 527
    .line 528
    new-instance v5, Lcom/yandex/plus/home/repository/api/model/panel/l;

    .line 529
    .line 530
    const/4 v12, 0x1

    .line 531
    const/16 v13, 0x34

    .line 532
    .line 533
    const/4 v8, 0x0

    .line 534
    const-string v9, "backgroundColor"

    .line 535
    .line 536
    const/4 v10, 0x0

    .line 537
    move-object/from16 v6, p1

    .line 538
    .line 539
    invoke-direct/range {v5 .. v13}, Lcom/yandex/plus/home/repository/api/model/panel/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v14, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    :cond_21
    iget-object v5, v1, Lcom/yandex/plus/core/graphql/fragment/in;->c:Ljava/lang/String;

    .line 546
    .line 547
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/in;->f:Ljava/lang/String;

    .line 548
    .line 549
    if-nez v16, :cond_22

    .line 550
    .line 551
    move-object/from16 v21, v18

    .line 552
    .line 553
    goto :goto_1d

    .line 554
    :cond_22
    move-object/from16 v21, v16

    .line 555
    .line 556
    :goto_1d
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    move-object/from16 v16, v2

    .line 561
    .line 562
    check-cast v16, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 563
    .line 564
    const/4 v2, 0x1

    .line 565
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    move-object/from16 v17, v0

    .line 570
    .line 571
    check-cast v17, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 572
    .line 573
    new-instance v12, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;

    .line 574
    .line 575
    move-object/from16 v20, v1

    .line 576
    .line 577
    move-object v14, v4

    .line 578
    move-object/from16 v19, v5

    .line 579
    .line 580
    move-object/from16 v18, v7

    .line 581
    .line 582
    move-object v13, v15

    .line 583
    move-object v15, v3

    .line 584
    invoke-direct/range {v12 .. v22}, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;-><init>(Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;Lcom/yandex/plus/home/repository/api/model/panel/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 585
    .line 586
    .line 587
    return-object v12
.end method

.method public n(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLcom/yandex/plus/home/graphql/panel/mappers/a;)Ljava/util/ArrayList;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v8, 0xa

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    invoke-static {v1, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ledh;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v9, 0x10

    .line 16
    .line 17
    if-ge v2, v9, :cond_0

    .line 18
    .line 19
    move v2, v9

    .line 20
    :cond_0
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v10, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Lcom/yandex/plus/core/graphql/fragment/t6;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/t6;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v10, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_8b

    .line 62
    .line 63
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v13, v1

    .line 68
    check-cast v13, Lcom/yandex/plus/core/graphql/fragment/an;

    .line 69
    .line 70
    iget-object v1, v13, Lcom/yandex/plus/core/graphql/fragment/an;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, v13, Lcom/yandex/plus/core/graphql/fragment/an;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v14, v13, Lcom/yandex/plus/core/graphql/fragment/an;->c:Lcom/yandex/plus/core/graphql/type/i0;

    .line 75
    .line 76
    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/t6;

    .line 81
    .line 82
    if-eqz v1, :cond_88

    .line 83
    .line 84
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/t6;->a:Ljava/util/List;

    .line 85
    .line 86
    iget-object v2, v13, Lcom/yandex/plus/core/graphql/fragment/an;->d:Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/16 v5, 0xf

    .line 93
    .line 94
    if-eq v4, v5, :cond_4

    .line 95
    .line 96
    if-eq v4, v9, :cond_3

    .line 97
    .line 98
    const/16 v5, 0x54

    .line 99
    .line 100
    if-eq v4, v5, :cond_2

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    sget-object v4, Lcom/yandex/plus/home/repository/api/model/panel/a0;->a:Lcom/yandex/plus/home/repository/api/model/panel/a0;

    .line 106
    .line 107
    :goto_2
    move-object/from16 v16, v4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    sget-object v4, Lcom/yandex/plus/home/repository/api/model/panel/a0;->c:Lcom/yandex/plus/home/repository/api/model/panel/a0;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    sget-object v4, Lcom/yandex/plus/home/repository/api/model/panel/a0;->b:Lcom/yandex/plus/home/repository/api/model/panel/a0;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :goto_3
    if-nez v16, :cond_5

    .line 117
    .line 118
    move-object/from16 v1, p4

    .line 119
    .line 120
    move-object/from16 v20, v10

    .line 121
    .line 122
    move-object/from16 v40, v11

    .line 123
    .line 124
    move-object/from16 v21, v12

    .line 125
    .line 126
    move-object/from16 v41, v14

    .line 127
    .line 128
    const/16 p1, 0x0

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    goto/16 :goto_59

    .line 132
    .line 133
    :cond_5
    const/16 v17, 0x0

    .line 134
    .line 135
    const/4 v4, 0x1

    .line 136
    if-nez p3, :cond_6

    .line 137
    .line 138
    iget-object v5, v13, Lcom/yandex/plus/core/graphql/fragment/an;->e:Ljava/lang/Boolean;

    .line 139
    .line 140
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    move/from16 v18, v4

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    move/from16 v18, v17

    .line 152
    .line 153
    :goto_4
    if-nez v18, :cond_87

    .line 154
    .line 155
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v5, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 158
    .line 159
    iget-object v6, v5, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v7, v6

    .line 162
    check-cast v7, Lcom/yandex/plus/home/analytics/diagnostic/panel/a;

    .line 163
    .line 164
    iget-object v5, v5, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Lcom/yandex/passport/internal/core/accounts/h;

    .line 167
    .line 168
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    const/16 p1, 0x0

    .line 173
    .line 174
    const-string v15, "widgetType"

    .line 175
    .line 176
    if-eqz v6, :cond_3c

    .line 177
    .line 178
    const-string v9, "dailyTopShortcut"

    .line 179
    .line 180
    if-eq v6, v4, :cond_14

    .line 181
    .line 182
    const/4 v4, 0x2

    .line 183
    if-eq v6, v4, :cond_7

    .line 184
    .line 185
    sget-object v1, Lh6b;->a:Lh6b;

    .line 186
    .line 187
    :goto_5
    move-object/from16 v32, v3

    .line 188
    .line 189
    move-object/from16 v20, v10

    .line 190
    .line 191
    move-object/from16 v40, v11

    .line 192
    .line 193
    move-object/from16 v21, v12

    .line 194
    .line 195
    move-object/from16 v42, v13

    .line 196
    .line 197
    move-object/from16 v41, v14

    .line 198
    .line 199
    move-object v14, v1

    .line 200
    move-object/from16 v1, p4

    .line 201
    .line 202
    goto/16 :goto_57

    .line 203
    .line 204
    :cond_7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    check-cast v1, Ljava/lang/Iterable;

    .line 210
    .line 211
    invoke-static {v1, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-static {v4}, Ledh;->a(I)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    const/16 v6, 0x10

    .line 220
    .line 221
    if-ge v4, v6, :cond_8

    .line 222
    .line 223
    const/16 v4, 0x10

    .line 224
    .line 225
    :cond_8
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_a

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lcom/yandex/plus/core/graphql/fragment/s6;

    .line 245
    .line 246
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/fragment/s6;->b:Lcom/yandex/plus/core/graphql/fragment/b7;

    .line 247
    .line 248
    iget-object v8, v4, Lcom/yandex/plus/core/graphql/fragment/b7;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-interface {v6, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    const/16 v8, 0xa

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_9
    sget-object v6, Lj6b;->a:Lj6b;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    :cond_a
    if-eqz v2, :cond_10

    .line 262
    .line 263
    check-cast v2, Ljava/lang/Iterable;

    .line 264
    .line 265
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    move-object/from16 v2, p1

    .line 270
    .line 271
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_f

    .line 276
    .line 277
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lcom/yandex/plus/core/graphql/fragment/zm;

    .line 282
    .line 283
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/fragment/zm;->b:Lcom/yandex/plus/core/graphql/fragment/in;

    .line 284
    .line 285
    invoke-static {v4}, Lcom/yandex/plus/core/graphql/type/a1;->h(Lcom/yandex/plus/core/graphql/fragment/in;)Ljava/util/Map;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    check-cast v8, Ljava/util/List;

    .line 294
    .line 295
    if-eqz v8, :cond_c

    .line 296
    .line 297
    check-cast v8, Ljava/lang/Iterable;

    .line 298
    .line 299
    move-object/from16 p2, v1

    .line 300
    .line 301
    const/16 v1, 0xa

    .line 302
    .line 303
    invoke-static {v8, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 304
    .line 305
    .line 306
    move-result v17

    .line 307
    invoke-static/range {v17 .. v17}, Ledh;->a(I)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    move-object/from16 v17, v2

    .line 312
    .line 313
    const/16 v2, 0x10

    .line 314
    .line 315
    if-ge v1, v2, :cond_b

    .line 316
    .line 317
    const/16 v1, 0x10

    .line 318
    .line 319
    :cond_b
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 320
    .line 321
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-eqz v8, :cond_d

    .line 333
    .line 334
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    move-object/from16 v20, v1

    .line 339
    .line 340
    move-object v1, v8

    .line 341
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/hb;

    .line 342
    .line 343
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/hb;->a:Ljava/lang/String;

    .line 344
    .line 345
    invoke-interface {v2, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-object/from16 v1, v20

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_c
    move-object/from16 p2, v1

    .line 352
    .line 353
    move-object/from16 v17, v2

    .line 354
    .line 355
    sget-object v2, Lj6b;->a:Lj6b;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    :cond_d
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-eqz v1, :cond_e

    .line 365
    .line 366
    move-object v2, v4

    .line 367
    goto :goto_9

    .line 368
    :cond_e
    move-object/from16 v2, v17

    .line 369
    .line 370
    :goto_9
    move-object/from16 v1, p2

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_f
    move-object/from16 v17, v2

    .line 374
    .line 375
    move-object/from16 v4, v17

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_10
    move-object/from16 v4, p1

    .line 379
    .line 380
    :goto_a
    if-eqz v4, :cond_12

    .line 381
    .line 382
    iget-object v1, v4, Lcom/yandex/plus/core/graphql/fragment/in;->b:Ljava/lang/String;

    .line 383
    .line 384
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/b7;

    .line 389
    .line 390
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    const-string v2, "DAILY_MINI"

    .line 394
    .line 395
    move-object v6, v5

    .line 396
    move-object v5, v1

    .line 397
    move-object v1, v6

    .line 398
    move-object/from16 v6, p4

    .line 399
    .line 400
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/passport/internal/core/accounts/h;->l(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/in;Lcom/yandex/plus/core/graphql/fragment/b7;Lcom/yandex/plus/home/graphql/panel/mappers/a;)Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-nez v1, :cond_11

    .line 405
    .line 406
    move-object/from16 v20, p1

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_11
    new-instance v20, Lcom/yandex/plus/home/repository/api/model/panel/d;

    .line 410
    .line 411
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->a:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v4, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->b:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v5, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->c:Ljava/lang/String;

    .line 416
    .line 417
    iget-object v6, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->d:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v8, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->e:Lcom/yandex/plus/core/data/common/v;

    .line 420
    .line 421
    iget-object v15, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->f:Lcom/yandex/plus/core/data/common/v;

    .line 422
    .line 423
    move-object/from16 v21, v2

    .line 424
    .line 425
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->g:Lcom/yandex/plus/core/data/common/v;

    .line 426
    .line 427
    move-object/from16 v27, v2

    .line 428
    .line 429
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->h:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 430
    .line 431
    move-object/from16 v28, v2

    .line 432
    .line 433
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->i:Ljava/lang/String;

    .line 434
    .line 435
    move-object/from16 v29, v2

    .line 436
    .line 437
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->j:Lcom/yandex/plus/core/data/common/v;

    .line 438
    .line 439
    move-object/from16 v30, v2

    .line 440
    .line 441
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->k:Ljava/util/List;

    .line 442
    .line 443
    move-object/from16 v31, v2

    .line 444
    .line 445
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->l:Ljava/util/List;

    .line 446
    .line 447
    move-object/from16 v32, v2

    .line 448
    .line 449
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->m:Ljava/util/List;

    .line 450
    .line 451
    move-object/from16 v33, v2

    .line 452
    .line 453
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->n:Ljava/util/List;

    .line 454
    .line 455
    move-object/from16 v34, v2

    .line 456
    .line 457
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->o:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 458
    .line 459
    move-object/from16 v35, v2

    .line 460
    .line 461
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->p:Lcom/yandex/plus/home/repository/api/model/panel/h;

    .line 462
    .line 463
    move-object/from16 v36, v2

    .line 464
    .line 465
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->q:Ljava/lang/String;

    .line 466
    .line 467
    move-object/from16 v37, v2

    .line 468
    .line 469
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->r:Lcom/yandex/plus/core/data/common/v;

    .line 470
    .line 471
    move-object/from16 v38, v2

    .line 472
    .line 473
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->s:Lcom/yandex/plus/core/data/common/v;

    .line 474
    .line 475
    move-object/from16 v39, v2

    .line 476
    .line 477
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->t:Lcom/yandex/plus/core/data/common/y;

    .line 478
    .line 479
    move-object/from16 v40, v2

    .line 480
    .line 481
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->u:Lcom/yandex/plus/core/data/common/y;

    .line 482
    .line 483
    move-object/from16 v41, v2

    .line 484
    .line 485
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->v:Lcom/yandex/plus/core/data/common/y;

    .line 486
    .line 487
    iget-object v1, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->w:Ljava/util/Map;

    .line 488
    .line 489
    move-object/from16 v43, v1

    .line 490
    .line 491
    move-object/from16 v42, v2

    .line 492
    .line 493
    move-object/from16 v22, v4

    .line 494
    .line 495
    move-object/from16 v23, v5

    .line 496
    .line 497
    move-object/from16 v24, v6

    .line 498
    .line 499
    move-object/from16 v25, v8

    .line 500
    .line 501
    move-object/from16 v26, v15

    .line 502
    .line 503
    invoke-direct/range {v20 .. v43}, Lcom/yandex/plus/home/repository/api/model/panel/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/home/repository/api/model/panel/d0;Lcom/yandex/plus/home/repository/api/model/panel/h;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/y;Ljava/util/Map;)V

    .line 504
    .line 505
    .line 506
    :goto_b
    if-nez v20, :cond_13

    .line 507
    .line 508
    :cond_12
    invoke-virtual {v7, v3, v9}, Lcom/yandex/plus/home/analytics/diagnostic/panel/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v20, p1

    .line 512
    .line 513
    :cond_13
    invoke-static/range {v20 .. v20}, Lv85;->i(Ljava/lang/Object;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    goto/16 :goto_5

    .line 518
    .line 519
    :cond_14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    if-eqz v1, :cond_16

    .line 523
    .line 524
    check-cast v1, Ljava/lang/Iterable;

    .line 525
    .line 526
    const/16 v4, 0xa

    .line 527
    .line 528
    invoke-static {v1, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    invoke-static {v6}, Ledh;->a(I)I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    const/16 v6, 0x10

    .line 537
    .line 538
    if-ge v4, v6, :cond_15

    .line 539
    .line 540
    const/16 v4, 0x10

    .line 541
    .line 542
    :cond_15
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 543
    .line 544
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    if-eqz v4, :cond_17

    .line 556
    .line 557
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    check-cast v4, Lcom/yandex/plus/core/graphql/fragment/s6;

    .line 562
    .line 563
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/fragment/s6;->b:Lcom/yandex/plus/core/graphql/fragment/b7;

    .line 564
    .line 565
    iget-object v8, v4, Lcom/yandex/plus/core/graphql/fragment/b7;->a:Ljava/lang/String;

    .line 566
    .line 567
    invoke-interface {v6, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_16
    sget-object v6, Lj6b;->a:Lj6b;

    .line 572
    .line 573
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    :cond_17
    if-eqz v2, :cond_1f

    .line 577
    .line 578
    check-cast v2, Ljava/lang/Iterable;

    .line 579
    .line 580
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    move-object/from16 v2, p1

    .line 585
    .line 586
    move-object v4, v2

    .line 587
    move-object v8, v4

    .line 588
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v20

    .line 592
    if-eqz v20, :cond_1e

    .line 593
    .line 594
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v20

    .line 598
    move-object/from16 p2, v1

    .line 599
    .line 600
    move-object/from16 v1, v20

    .line 601
    .line 602
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/zm;

    .line 603
    .line 604
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/zm;->b:Lcom/yandex/plus/core/graphql/fragment/in;

    .line 605
    .line 606
    move-object/from16 v20, v1

    .line 607
    .line 608
    invoke-static/range {v20 .. v20}, Lcom/yandex/plus/core/graphql/type/a1;->h(Lcom/yandex/plus/core/graphql/fragment/in;)Ljava/util/Map;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Ljava/util/List;

    .line 617
    .line 618
    if-eqz v1, :cond_1a

    .line 619
    .line 620
    check-cast v1, Ljava/lang/Iterable;

    .line 621
    .line 622
    move-object/from16 v21, v2

    .line 623
    .line 624
    const/16 v2, 0xa

    .line 625
    .line 626
    invoke-static {v1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 627
    .line 628
    .line 629
    move-result v22

    .line 630
    invoke-static/range {v22 .. v22}, Ledh;->a(I)I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    move-object/from16 v22, v1

    .line 635
    .line 636
    const/16 v1, 0x10

    .line 637
    .line 638
    if-ge v2, v1, :cond_18

    .line 639
    .line 640
    const/16 v2, 0x10

    .line 641
    .line 642
    :cond_18
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 643
    .line 644
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 645
    .line 646
    .line 647
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v22

    .line 655
    if-eqz v22, :cond_19

    .line 656
    .line 657
    move-object/from16 v22, v2

    .line 658
    .line 659
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    move-object/from16 v23, v3

    .line 664
    .line 665
    move-object v3, v2

    .line 666
    check-cast v3, Lcom/yandex/plus/core/graphql/fragment/hb;

    .line 667
    .line 668
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/hb;->a:Ljava/lang/String;

    .line 669
    .line 670
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-object/from16 v2, v22

    .line 674
    .line 675
    move-object/from16 v3, v23

    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_19
    move-object/from16 v23, v3

    .line 679
    .line 680
    goto :goto_f

    .line 681
    :cond_1a
    move-object/from16 v21, v2

    .line 682
    .line 683
    move-object/from16 v23, v3

    .line 684
    .line 685
    sget-object v1, Lj6b;->a:Lj6b;

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    :goto_f
    const-string v2, "dailyBigShortcut"

    .line 691
    .line 692
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    if-eqz v2, :cond_1b

    .line 697
    .line 698
    move-object/from16 v2, v20

    .line 699
    .line 700
    goto :goto_10

    .line 701
    :cond_1b
    move-object/from16 v2, v21

    .line 702
    .line 703
    :goto_10
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    if-eqz v3, :cond_1c

    .line 708
    .line 709
    move-object/from16 v4, v20

    .line 710
    .line 711
    :cond_1c
    const-string v3, "dailyBottomShortcut"

    .line 712
    .line 713
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    if-eqz v1, :cond_1d

    .line 718
    .line 719
    move-object/from16 v8, v20

    .line 720
    .line 721
    :cond_1d
    move-object/from16 v1, p2

    .line 722
    .line 723
    move-object/from16 v3, v23

    .line 724
    .line 725
    goto/16 :goto_d

    .line 726
    .line 727
    :cond_1e
    move-object/from16 v21, v2

    .line 728
    .line 729
    move-object v1, v4

    .line 730
    move-object/from16 v4, v21

    .line 731
    .line 732
    :goto_11
    move-object/from16 v23, v3

    .line 733
    .line 734
    goto :goto_12

    .line 735
    :cond_1f
    move-object/from16 v1, p1

    .line 736
    .line 737
    move-object v4, v1

    .line 738
    move-object v8, v4

    .line 739
    goto :goto_11

    .line 740
    :goto_12
    if-eqz v4, :cond_21

    .line 741
    .line 742
    iget-object v1, v4, Lcom/yandex/plus/core/graphql/fragment/in;->b:Ljava/lang/String;

    .line 743
    .line 744
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/b7;

    .line 749
    .line 750
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    const-string v2, "DAILY_FULL"

    .line 754
    .line 755
    move-object v3, v5

    .line 756
    move-object v5, v1

    .line 757
    move-object v1, v3

    .line 758
    move-object/from16 v6, p4

    .line 759
    .line 760
    move-object/from16 v3, v23

    .line 761
    .line 762
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/passport/internal/core/accounts/h;->l(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/in;Lcom/yandex/plus/core/graphql/fragment/b7;Lcom/yandex/plus/home/graphql/panel/mappers/a;)Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    if-nez v1, :cond_20

    .line 767
    .line 768
    move-object/from16 v43, p1

    .line 769
    .line 770
    move-object/from16 v6, p4

    .line 771
    .line 772
    move-object v8, v3

    .line 773
    move-object/from16 v20, v10

    .line 774
    .line 775
    move-object/from16 v40, v11

    .line 776
    .line 777
    move-object/from16 v21, v12

    .line 778
    .line 779
    move-object/from16 v42, v13

    .line 780
    .line 781
    move-object/from16 v41, v14

    .line 782
    .line 783
    goto/16 :goto_27

    .line 784
    .line 785
    :cond_20
    new-instance v20, Lcom/yandex/plus/home/repository/api/model/panel/b;

    .line 786
    .line 787
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->a:Ljava/lang/String;

    .line 788
    .line 789
    iget-object v4, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->b:Ljava/lang/String;

    .line 790
    .line 791
    iget-object v5, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->c:Ljava/lang/String;

    .line 792
    .line 793
    iget-object v6, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->d:Ljava/lang/String;

    .line 794
    .line 795
    iget-object v7, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->e:Lcom/yandex/plus/core/data/common/v;

    .line 796
    .line 797
    iget-object v8, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->f:Lcom/yandex/plus/core/data/common/v;

    .line 798
    .line 799
    iget-object v9, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->g:Lcom/yandex/plus/core/data/common/v;

    .line 800
    .line 801
    iget-object v15, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->h:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 802
    .line 803
    move-object/from16 v21, v2

    .line 804
    .line 805
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->i:Ljava/lang/String;

    .line 806
    .line 807
    move-object/from16 v29, v2

    .line 808
    .line 809
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->j:Lcom/yandex/plus/core/data/common/v;

    .line 810
    .line 811
    move-object/from16 v30, v2

    .line 812
    .line 813
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->k:Ljava/util/List;

    .line 814
    .line 815
    move-object/from16 v31, v2

    .line 816
    .line 817
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->l:Ljava/util/List;

    .line 818
    .line 819
    move-object/from16 v32, v2

    .line 820
    .line 821
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->m:Ljava/util/List;

    .line 822
    .line 823
    move-object/from16 v33, v2

    .line 824
    .line 825
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->n:Ljava/util/List;

    .line 826
    .line 827
    move-object/from16 v34, v2

    .line 828
    .line 829
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->o:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 830
    .line 831
    move-object/from16 v35, v2

    .line 832
    .line 833
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->p:Lcom/yandex/plus/home/repository/api/model/panel/h;

    .line 834
    .line 835
    move-object/from16 v36, v2

    .line 836
    .line 837
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->q:Ljava/lang/String;

    .line 838
    .line 839
    move-object/from16 v37, v2

    .line 840
    .line 841
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->r:Lcom/yandex/plus/core/data/common/v;

    .line 842
    .line 843
    move-object/from16 v38, v2

    .line 844
    .line 845
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->s:Lcom/yandex/plus/core/data/common/v;

    .line 846
    .line 847
    move-object/from16 v39, v2

    .line 848
    .line 849
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->t:Lcom/yandex/plus/core/data/common/y;

    .line 850
    .line 851
    move-object/from16 v40, v2

    .line 852
    .line 853
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->u:Lcom/yandex/plus/core/data/common/y;

    .line 854
    .line 855
    move-object/from16 v41, v2

    .line 856
    .line 857
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->v:Lcom/yandex/plus/core/data/common/y;

    .line 858
    .line 859
    iget-object v1, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->w:Ljava/util/Map;

    .line 860
    .line 861
    move-object/from16 v43, v1

    .line 862
    .line 863
    move-object/from16 v42, v2

    .line 864
    .line 865
    move-object/from16 v22, v4

    .line 866
    .line 867
    move-object/from16 v23, v5

    .line 868
    .line 869
    move-object/from16 v24, v6

    .line 870
    .line 871
    move-object/from16 v25, v7

    .line 872
    .line 873
    move-object/from16 v26, v8

    .line 874
    .line 875
    move-object/from16 v27, v9

    .line 876
    .line 877
    move-object/from16 v28, v15

    .line 878
    .line 879
    invoke-direct/range {v20 .. v43}, Lcom/yandex/plus/home/repository/api/model/panel/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/home/repository/api/model/panel/d0;Lcom/yandex/plus/home/repository/api/model/panel/h;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/y;Ljava/util/Map;)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v6, p4

    .line 883
    .line 884
    move-object v8, v3

    .line 885
    move-object/from16 v40, v11

    .line 886
    .line 887
    move-object/from16 v21, v12

    .line 888
    .line 889
    move-object/from16 v42, v13

    .line 890
    .line 891
    move-object/from16 v41, v14

    .line 892
    .line 893
    move-object/from16 v43, v20

    .line 894
    .line 895
    move-object/from16 v20, v10

    .line 896
    .line 897
    goto/16 :goto_27

    .line 898
    .line 899
    :cond_21
    move-object/from16 v3, v23

    .line 900
    .line 901
    if-eqz v1, :cond_3a

    .line 902
    .line 903
    if-eqz v8, :cond_3a

    .line 904
    .line 905
    iget-object v9, v8, Lcom/yandex/plus/core/graphql/fragment/in;->b:Ljava/lang/String;

    .line 906
    .line 907
    iget-object v2, v1, Lcom/yandex/plus/core/graphql/fragment/in;->b:Ljava/lang/String;

    .line 908
    .line 909
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    check-cast v2, Lcom/yandex/plus/core/graphql/fragment/b7;

    .line 914
    .line 915
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    move-object v7, v4

    .line 920
    check-cast v7, Lcom/yandex/plus/core/graphql/fragment/b7;

    .line 921
    .line 922
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    move-object v4, v1

    .line 926
    move-object v1, v5

    .line 927
    move-object v5, v2

    .line 928
    const-string v2, "DAILY_FULL"

    .line 929
    .line 930
    move-object/from16 v6, p4

    .line 931
    .line 932
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/passport/internal/core/accounts/h;->l(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/in;Lcom/yandex/plus/core/graphql/fragment/b7;Lcom/yandex/plus/home/graphql/panel/mappers/a;)Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;

    .line 933
    .line 934
    .line 935
    move-result-object v15

    .line 936
    if-nez v15, :cond_22

    .line 937
    .line 938
    move-object v8, v3

    .line 939
    move-object/from16 v20, v10

    .line 940
    .line 941
    move-object/from16 v40, v11

    .line 942
    .line 943
    move-object/from16 v21, v12

    .line 944
    .line 945
    move-object/from16 v42, v13

    .line 946
    .line 947
    move-object/from16 v41, v14

    .line 948
    .line 949
    goto/16 :goto_26

    .line 950
    .line 951
    :cond_22
    iget-object v4, v1, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v4, Lcom/yandex/plus/home/analytics/diagnostic/panel/a;

    .line 954
    .line 955
    if-nez v7, :cond_23

    .line 956
    .line 957
    new-instance v5, Lcom/yandex/plus/home/repository/api/model/panel/k;

    .line 958
    .line 959
    invoke-direct {v5, v2, v9}, Lcom/yandex/plus/home/repository/api/model/panel/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v20, v2

    .line 963
    .line 964
    iget-object v2, v6, Lcom/yandex/plus/home/graphql/panel/mappers/a;->a:Ljava/util/LinkedList;

    .line 965
    .line 966
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    goto :goto_13

    .line 970
    :cond_23
    move-object/from16 v20, v2

    .line 971
    .line 972
    :goto_13
    invoke-static {v8}, Lcom/yandex/plus/core/graphql/type/a1;->h(Lcom/yandex/plus/core/graphql/fragment/in;)Ljava/util/Map;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    invoke-static {v7}, Lcom/yandex/plus/core/graphql/type/a1;->d(Lcom/yandex/plus/core/graphql/fragment/b7;)Ljava/util/Map;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    move-object/from16 p2, v2

    .line 981
    .line 982
    iget-object v2, v1, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v2, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 985
    .line 986
    const/4 v6, 0x0

    .line 987
    move-object/from16 v21, v10

    .line 988
    .line 989
    move-object v10, v1

    .line 990
    move-object v1, v2

    .line 991
    move-object/from16 v2, v20

    .line 992
    .line 993
    move-object/from16 v20, v21

    .line 994
    .line 995
    move-object/from16 v21, v8

    .line 996
    .line 997
    move-object v8, v3

    .line 998
    move-object/from16 v3, v21

    .line 999
    .line 1000
    move-object/from16 v21, v12

    .line 1001
    .line 1002
    move-object/from16 v12, p2

    .line 1003
    .line 1004
    move-object/from16 p2, v4

    .line 1005
    .line 1006
    move-object v4, v7

    .line 1007
    move-object/from16 v7, p4

    .line 1008
    .line 1009
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/plus/bdui/plus/content/controller/f;->m(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/in;Lcom/yandex/plus/core/graphql/fragment/b7;Ljava/util/Map;ZLcom/yandex/plus/home/graphql/panel/mappers/a;)Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    move-object v6, v7

    .line 1014
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->a:Ljava/lang/String;

    .line 1015
    .line 1016
    iget-object v3, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->c:Ljava/lang/String;

    .line 1017
    .line 1018
    if-eqz v3, :cond_24

    .line 1019
    .line 1020
    invoke-static {v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    if-eqz v3, :cond_25

    .line 1025
    .line 1026
    :cond_24
    move-object/from16 v4, p2

    .line 1027
    .line 1028
    move-object v1, v2

    .line 1029
    move-object/from16 v40, v11

    .line 1030
    .line 1031
    move-object/from16 v42, v13

    .line 1032
    .line 1033
    move-object/from16 v41, v14

    .line 1034
    .line 1035
    goto/16 :goto_24

    .line 1036
    .line 1037
    :cond_25
    iget-object v3, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->i:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 1038
    .line 1039
    if-eqz v3, :cond_26

    .line 1040
    .line 1041
    iget-object v4, v3, Lcom/yandex/plus/home/repository/api/model/panel/d0;->a:Ljava/lang/String;

    .line 1042
    .line 1043
    invoke-static {v4}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    if-nez v4, :cond_26

    .line 1048
    .line 1049
    move-object/from16 v38, v3

    .line 1050
    .line 1051
    goto :goto_14

    .line 1052
    :cond_26
    move-object/from16 v38, p1

    .line 1053
    .line 1054
    :goto_14
    invoke-virtual {v10, v5, v12}, Lcom/yandex/passport/internal/core/accounts/h;->z(Ljava/util/Map;Ljava/util/Map;)Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    const-string v4, "dailyServices"

    .line 1059
    .line 1060
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    check-cast v7, Ljava/util/List;

    .line 1065
    .line 1066
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    check-cast v4, Ljava/util/List;

    .line 1071
    .line 1072
    if-eqz v4, :cond_2b

    .line 1073
    .line 1074
    check-cast v4, Ljava/lang/Iterable;

    .line 1075
    .line 1076
    move-object/from16 v23, v2

    .line 1077
    .line 1078
    new-instance v2, Ljava/util/ArrayList;

    .line 1079
    .line 1080
    move-object/from16 v40, v11

    .line 1081
    .line 1082
    move-object/from16 v41, v14

    .line 1083
    .line 1084
    const/16 v11, 0xa

    .line 1085
    .line 1086
    invoke-static {v4, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1087
    .line 1088
    .line 1089
    move-result v14

    .line 1090
    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    :goto_15
    move/from16 v11, v17

    .line 1098
    .line 1099
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v14

    .line 1103
    if-eqz v14, :cond_2a

    .line 1104
    .line 1105
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v14

    .line 1109
    add-int/lit8 v17, v11, 0x1

    .line 1110
    .line 1111
    if-ltz v11, :cond_29

    .line 1112
    .line 1113
    check-cast v14, Lcom/yandex/plus/core/graphql/fragment/hb;

    .line 1114
    .line 1115
    move-object/from16 v22, v4

    .line 1116
    .line 1117
    new-instance v4, Lcom/yandex/plus/core/data/common/y;

    .line 1118
    .line 1119
    move-object/from16 v42, v13

    .line 1120
    .line 1121
    iget-object v13, v14, Lcom/yandex/plus/core/graphql/fragment/hb;->a:Ljava/lang/String;

    .line 1122
    .line 1123
    if-eqz v7, :cond_27

    .line 1124
    .line 1125
    invoke-static {v7, v11}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v11

    .line 1129
    check-cast v11, Lcom/yandex/plus/core/graphql/fragment/b6;

    .line 1130
    .line 1131
    if-eqz v11, :cond_27

    .line 1132
    .line 1133
    iget-object v11, v11, Lcom/yandex/plus/core/graphql/fragment/b6;->a:Ljava/lang/String;

    .line 1134
    .line 1135
    if-nez v11, :cond_28

    .line 1136
    .line 1137
    :cond_27
    iget-object v11, v14, Lcom/yandex/plus/core/graphql/fragment/hb;->a:Ljava/lang/String;

    .line 1138
    .line 1139
    :cond_28
    invoke-direct {v4, v13, v11}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v4, v22

    .line 1146
    .line 1147
    move-object/from16 v13, v42

    .line 1148
    .line 1149
    goto :goto_15

    .line 1150
    :cond_29
    invoke-static {}, Lv85;->n()V

    .line 1151
    .line 1152
    .line 1153
    throw p1

    .line 1154
    :cond_2a
    move-object/from16 v39, v2

    .line 1155
    .line 1156
    :goto_16
    move-object/from16 v42, v13

    .line 1157
    .line 1158
    goto :goto_17

    .line 1159
    :cond_2b
    move-object/from16 v23, v2

    .line 1160
    .line 1161
    move-object/from16 v40, v11

    .line 1162
    .line 1163
    move-object/from16 v41, v14

    .line 1164
    .line 1165
    move-object/from16 v39, p1

    .line 1166
    .line 1167
    goto :goto_16

    .line 1168
    :goto_17
    if-nez v38, :cond_2d

    .line 1169
    .line 1170
    if-nez v3, :cond_2d

    .line 1171
    .line 1172
    if-eqz v39, :cond_2c

    .line 1173
    .line 1174
    invoke-interface/range {v39 .. v39}, Ljava/util/Collection;->isEmpty()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    if-eqz v2, :cond_2d

    .line 1179
    .line 1180
    :cond_2c
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    move-object/from16 v4, p2

    .line 1184
    .line 1185
    iget-object v1, v4, Lcom/yandex/plus/home/analytics/diagnostic/panel/a;->a:Lhob;

    .line 1186
    .line 1187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1191
    .line 1192
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    const-string v3, "section_id"

    .line 1196
    .line 1197
    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    const-string v3, "shortcut_id"

    .line 1201
    .line 1202
    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    new-instance v3, Ljava/util/HashMap;

    .line 1206
    .line 1207
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v3}, Lhob;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    const-string v4, "_meta"

    .line 1215
    .line 1216
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    const-string v3, "Error.Panel.DailyWidget.Missed.ButtonWithDescriptionWithServices"

    .line 1220
    .line 1221
    invoke-virtual {v1, v3, v2}, Lhob;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1222
    .line 1223
    .line 1224
    :goto_18
    move-object/from16 v67, p1

    .line 1225
    .line 1226
    goto/16 :goto_25

    .line 1227
    .line 1228
    :cond_2d
    invoke-virtual {v10, v5, v12, v1}, Lcom/yandex/passport/internal/core/accounts/h;->D(Ljava/util/Map;Ljava/util/Map;Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;)Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    const-string v4, "dailyIcons"

    .line 1233
    .line 1234
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v5

    .line 1238
    check-cast v5, Ljava/util/List;

    .line 1239
    .line 1240
    if-eqz v5, :cond_2e

    .line 1241
    .line 1242
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v5

    .line 1246
    check-cast v5, Lcom/yandex/plus/core/graphql/fragment/hb;

    .line 1247
    .line 1248
    goto :goto_19

    .line 1249
    :cond_2e
    move-object/from16 v5, p1

    .line 1250
    .line 1251
    :goto_19
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v4

    .line 1255
    check-cast v4, Ljava/util/List;

    .line 1256
    .line 1257
    if-eqz v4, :cond_2f

    .line 1258
    .line 1259
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    check-cast v4, Lcom/yandex/plus/core/graphql/fragment/b6;

    .line 1264
    .line 1265
    goto :goto_1a

    .line 1266
    :cond_2f
    move-object/from16 v4, p1

    .line 1267
    .line 1268
    :goto_1a
    const-string v7, "dailyConfettiStart"

    .line 1269
    .line 1270
    invoke-virtual {v10, v7, v5, v4}, Lcom/yandex/passport/internal/core/accounts/h;->F(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/hb;Lcom/yandex/plus/core/graphql/fragment/b6;)Lcom/yandex/plus/core/data/common/y;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v25

    .line 1274
    const-string v7, "dailyConfettiEnd"

    .line 1275
    .line 1276
    invoke-virtual {v10, v7, v5, v4}, Lcom/yandex/passport/internal/core/accounts/h;->F(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/hb;Lcom/yandex/plus/core/graphql/fragment/b6;)Lcom/yandex/plus/core/data/common/y;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v26

    .line 1280
    new-instance v22, Lcom/yandex/plus/home/repository/api/model/panel/e;

    .line 1281
    .line 1282
    iget-object v4, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->g:Lcom/yandex/plus/core/data/common/v;

    .line 1283
    .line 1284
    iget-object v5, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->h:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 1285
    .line 1286
    iget-object v7, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->c:Ljava/lang/String;

    .line 1287
    .line 1288
    if-eqz v2, :cond_30

    .line 1289
    .line 1290
    iget-object v9, v2, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;->a:Ljava/lang/String;

    .line 1291
    .line 1292
    move-object/from16 v29, v9

    .line 1293
    .line 1294
    goto :goto_1b

    .line 1295
    :cond_30
    move-object/from16 v29, p1

    .line 1296
    .line 1297
    :goto_1b
    if-eqz v3, :cond_31

    .line 1298
    .line 1299
    iget-object v9, v3, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;->a:Ljava/lang/String;

    .line 1300
    .line 1301
    move-object/from16 v30, v9

    .line 1302
    .line 1303
    goto :goto_1c

    .line 1304
    :cond_31
    move-object/from16 v30, p1

    .line 1305
    .line 1306
    :goto_1c
    iget-object v1, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->e:Lcom/yandex/plus/core/data/common/v;

    .line 1307
    .line 1308
    if-eqz v2, :cond_32

    .line 1309
    .line 1310
    iget-object v9, v2, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;->b:Lcom/yandex/plus/core/data/common/v;

    .line 1311
    .line 1312
    move-object/from16 v32, v9

    .line 1313
    .line 1314
    goto :goto_1d

    .line 1315
    :cond_32
    move-object/from16 v32, p1

    .line 1316
    .line 1317
    :goto_1d
    if-eqz v3, :cond_33

    .line 1318
    .line 1319
    iget-object v9, v3, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;->b:Lcom/yandex/plus/core/data/common/v;

    .line 1320
    .line 1321
    move-object/from16 v33, v9

    .line 1322
    .line 1323
    goto :goto_1e

    .line 1324
    :cond_33
    move-object/from16 v33, p1

    .line 1325
    .line 1326
    :goto_1e
    if-eqz v2, :cond_34

    .line 1327
    .line 1328
    iget-object v9, v2, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;->d:Ljava/util/List;

    .line 1329
    .line 1330
    move-object/from16 v34, v9

    .line 1331
    .line 1332
    goto :goto_1f

    .line 1333
    :cond_34
    move-object/from16 v34, p1

    .line 1334
    .line 1335
    :goto_1f
    if-eqz v3, :cond_35

    .line 1336
    .line 1337
    iget-object v9, v3, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;->d:Ljava/util/List;

    .line 1338
    .line 1339
    move-object/from16 v35, v9

    .line 1340
    .line 1341
    goto :goto_20

    .line 1342
    :cond_35
    move-object/from16 v35, p1

    .line 1343
    .line 1344
    :goto_20
    if-eqz v2, :cond_36

    .line 1345
    .line 1346
    iget-object v2, v2, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;->c:Ljava/util/List;

    .line 1347
    .line 1348
    move-object/from16 v36, v2

    .line 1349
    .line 1350
    goto :goto_21

    .line 1351
    :cond_36
    move-object/from16 v36, p1

    .line 1352
    .line 1353
    :goto_21
    if-eqz v3, :cond_37

    .line 1354
    .line 1355
    iget-object v2, v3, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;->c:Ljava/util/List;

    .line 1356
    .line 1357
    move-object/from16 v37, v2

    .line 1358
    .line 1359
    :goto_22
    move-object/from16 v31, v1

    .line 1360
    .line 1361
    move-object/from16 v24, v4

    .line 1362
    .line 1363
    move-object/from16 v27, v5

    .line 1364
    .line 1365
    move-object/from16 v28, v7

    .line 1366
    .line 1367
    goto :goto_23

    .line 1368
    :cond_37
    move-object/from16 v37, p1

    .line 1369
    .line 1370
    goto :goto_22

    .line 1371
    :goto_23
    invoke-direct/range {v22 .. v39}, Lcom/yandex/plus/home/repository/api/model/panel/e;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/home/repository/api/model/panel/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/home/repository/api/model/panel/d0;Ljava/util/ArrayList;)V

    .line 1372
    .line 1373
    .line 1374
    move-object/from16 v67, v22

    .line 1375
    .line 1376
    goto :goto_25

    .line 1377
    :goto_24
    invoke-virtual {v4, v8, v1}, Lcom/yandex/plus/home/analytics/diagnostic/panel/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    goto/16 :goto_18

    .line 1381
    .line 1382
    :goto_25
    if-nez v67, :cond_39

    .line 1383
    .line 1384
    :cond_38
    :goto_26
    move-object/from16 v43, p1

    .line 1385
    .line 1386
    goto/16 :goto_27

    .line 1387
    .line 1388
    :cond_39
    new-instance v43, Lcom/yandex/plus/home/repository/api/model/panel/f;

    .line 1389
    .line 1390
    iget-object v1, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->a:Ljava/lang/String;

    .line 1391
    .line 1392
    iget-object v2, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->b:Ljava/lang/String;

    .line 1393
    .line 1394
    iget-object v3, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->c:Ljava/lang/String;

    .line 1395
    .line 1396
    iget-object v4, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->d:Ljava/lang/String;

    .line 1397
    .line 1398
    iget-object v5, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->e:Lcom/yandex/plus/core/data/common/v;

    .line 1399
    .line 1400
    iget-object v7, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->f:Lcom/yandex/plus/core/data/common/v;

    .line 1401
    .line 1402
    iget-object v9, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->g:Lcom/yandex/plus/core/data/common/v;

    .line 1403
    .line 1404
    iget-object v10, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->h:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 1405
    .line 1406
    iget-object v11, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->i:Ljava/lang/String;

    .line 1407
    .line 1408
    iget-object v12, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->j:Lcom/yandex/plus/core/data/common/v;

    .line 1409
    .line 1410
    iget-object v13, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->k:Ljava/util/List;

    .line 1411
    .line 1412
    iget-object v14, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->l:Ljava/util/List;

    .line 1413
    .line 1414
    move-object/from16 v44, v1

    .line 1415
    .line 1416
    iget-object v1, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->m:Ljava/util/List;

    .line 1417
    .line 1418
    move-object/from16 v56, v1

    .line 1419
    .line 1420
    iget-object v1, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->n:Ljava/util/List;

    .line 1421
    .line 1422
    move-object/from16 v57, v1

    .line 1423
    .line 1424
    iget-object v1, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->o:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 1425
    .line 1426
    move-object/from16 v58, v1

    .line 1427
    .line 1428
    iget-object v1, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->p:Lcom/yandex/plus/home/repository/api/model/panel/h;

    .line 1429
    .line 1430
    move-object/from16 v59, v1

    .line 1431
    .line 1432
    iget-object v1, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->q:Ljava/lang/String;

    .line 1433
    .line 1434
    move-object/from16 v60, v1

    .line 1435
    .line 1436
    iget-object v1, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->r:Lcom/yandex/plus/core/data/common/v;

    .line 1437
    .line 1438
    move-object/from16 v61, v1

    .line 1439
    .line 1440
    iget-object v1, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->s:Lcom/yandex/plus/core/data/common/v;

    .line 1441
    .line 1442
    move-object/from16 v62, v1

    .line 1443
    .line 1444
    iget-object v1, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->t:Lcom/yandex/plus/core/data/common/y;

    .line 1445
    .line 1446
    move-object/from16 v63, v1

    .line 1447
    .line 1448
    iget-object v1, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->u:Lcom/yandex/plus/core/data/common/y;

    .line 1449
    .line 1450
    move-object/from16 v64, v1

    .line 1451
    .line 1452
    iget-object v1, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->v:Lcom/yandex/plus/core/data/common/y;

    .line 1453
    .line 1454
    iget-object v15, v15, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;->w:Ljava/util/Map;

    .line 1455
    .line 1456
    move-object/from16 v65, v1

    .line 1457
    .line 1458
    move-object/from16 v45, v2

    .line 1459
    .line 1460
    move-object/from16 v46, v3

    .line 1461
    .line 1462
    move-object/from16 v47, v4

    .line 1463
    .line 1464
    move-object/from16 v48, v5

    .line 1465
    .line 1466
    move-object/from16 v49, v7

    .line 1467
    .line 1468
    move-object/from16 v50, v9

    .line 1469
    .line 1470
    move-object/from16 v51, v10

    .line 1471
    .line 1472
    move-object/from16 v52, v11

    .line 1473
    .line 1474
    move-object/from16 v53, v12

    .line 1475
    .line 1476
    move-object/from16 v54, v13

    .line 1477
    .line 1478
    move-object/from16 v55, v14

    .line 1479
    .line 1480
    move-object/from16 v66, v15

    .line 1481
    .line 1482
    invoke-direct/range {v43 .. v67}, Lcom/yandex/plus/home/repository/api/model/panel/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/home/repository/api/model/panel/d0;Lcom/yandex/plus/home/repository/api/model/panel/h;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/y;Ljava/util/Map;Lcom/yandex/plus/home/repository/api/model/panel/e;)V

    .line 1483
    .line 1484
    .line 1485
    goto :goto_27

    .line 1486
    :cond_3a
    move-object v4, v8

    .line 1487
    move-object v8, v3

    .line 1488
    move-object v3, v4

    .line 1489
    move-object/from16 v6, p4

    .line 1490
    .line 1491
    move-object v4, v1

    .line 1492
    move-object/from16 v20, v10

    .line 1493
    .line 1494
    move-object/from16 v40, v11

    .line 1495
    .line 1496
    move-object/from16 v21, v12

    .line 1497
    .line 1498
    move-object/from16 v42, v13

    .line 1499
    .line 1500
    move-object/from16 v41, v14

    .line 1501
    .line 1502
    if-nez v4, :cond_3b

    .line 1503
    .line 1504
    const-string v1, "dailyBigShortcut|dailyTopShortcut"

    .line 1505
    .line 1506
    invoke-virtual {v7, v8, v1}, Lcom/yandex/plus/home/analytics/diagnostic/panel/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    :cond_3b
    if-nez v3, :cond_38

    .line 1510
    .line 1511
    const-string v1, "dailyBigShortcut|dailyBottomShortcut"

    .line 1512
    .line 1513
    invoke-virtual {v7, v8, v1}, Lcom/yandex/plus/home/analytics/diagnostic/panel/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    goto/16 :goto_26

    .line 1517
    .line 1518
    :goto_27
    invoke-static/range {v43 .. v43}, Lv85;->i(Ljava/lang/Object;)Ljava/util/List;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    move-object v14, v1

    .line 1523
    move-object v1, v6

    .line 1524
    move-object/from16 v32, v8

    .line 1525
    .line 1526
    goto/16 :goto_57

    .line 1527
    .line 1528
    :cond_3c
    move-object/from16 v6, p4

    .line 1529
    .line 1530
    move-object v8, v3

    .line 1531
    move-object/from16 v20, v10

    .line 1532
    .line 1533
    move-object/from16 v40, v11

    .line 1534
    .line 1535
    move-object/from16 v21, v12

    .line 1536
    .line 1537
    move-object/from16 v42, v13

    .line 1538
    .line 1539
    move-object/from16 v41, v14

    .line 1540
    .line 1541
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 1542
    .line 1543
    move-object v9, v3

    .line 1544
    check-cast v9, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 1545
    .line 1546
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1547
    .line 1548
    .line 1549
    iget-object v10, v6, Lcom/yandex/plus/home/graphql/panel/mappers/a;->a:Ljava/util/LinkedList;

    .line 1550
    .line 1551
    if-eqz v1, :cond_3f

    .line 1552
    .line 1553
    check-cast v1, Ljava/lang/Iterable;

    .line 1554
    .line 1555
    const/16 v11, 0xa

    .line 1556
    .line 1557
    invoke-static {v1, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1558
    .line 1559
    .line 1560
    move-result v3

    .line 1561
    invoke-static {v3}, Ledh;->a(I)I

    .line 1562
    .line 1563
    .line 1564
    move-result v3

    .line 1565
    const/16 v12, 0x10

    .line 1566
    .line 1567
    if-ge v3, v12, :cond_3d

    .line 1568
    .line 1569
    move v3, v12

    .line 1570
    :cond_3d
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1571
    .line 1572
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1573
    .line 1574
    .line 1575
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v3

    .line 1583
    if-eqz v3, :cond_3e

    .line 1584
    .line 1585
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v3

    .line 1589
    check-cast v3, Lcom/yandex/plus/core/graphql/fragment/s6;

    .line 1590
    .line 1591
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/s6;->b:Lcom/yandex/plus/core/graphql/fragment/b7;

    .line 1592
    .line 1593
    iget-object v7, v3, Lcom/yandex/plus/core/graphql/fragment/b7;->a:Ljava/lang/String;

    .line 1594
    .line 1595
    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    goto :goto_28

    .line 1599
    :cond_3e
    move-object v13, v5

    .line 1600
    goto :goto_29

    .line 1601
    :cond_3f
    const/16 v11, 0xa

    .line 1602
    .line 1603
    const/16 v12, 0x10

    .line 1604
    .line 1605
    move-object/from16 v13, p1

    .line 1606
    .line 1607
    :goto_29
    if-eqz v2, :cond_84

    .line 1608
    .line 1609
    check-cast v2, Ljava/lang/Iterable;

    .line 1610
    .line 1611
    new-instance v14, Ljava/util/ArrayList;

    .line 1612
    .line 1613
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1614
    .line 1615
    .line 1616
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v19

    .line 1620
    :goto_2a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 1621
    .line 1622
    .line 1623
    move-result v1

    .line 1624
    if-eqz v1, :cond_83

    .line 1625
    .line 1626
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/zm;

    .line 1631
    .line 1632
    iget-object v3, v1, Lcom/yandex/plus/core/graphql/fragment/zm;->b:Lcom/yandex/plus/core/graphql/fragment/in;

    .line 1633
    .line 1634
    iget-object v1, v3, Lcom/yandex/plus/core/graphql/fragment/in;->a:Ljava/lang/String;

    .line 1635
    .line 1636
    iget-object v2, v3, Lcom/yandex/plus/core/graphql/fragment/in;->b:Ljava/lang/String;

    .line 1637
    .line 1638
    if-eqz v13, :cond_40

    .line 1639
    .line 1640
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v5

    .line 1644
    check-cast v5, Lcom/yandex/plus/core/graphql/fragment/b7;

    .line 1645
    .line 1646
    goto :goto_2b

    .line 1647
    :cond_40
    move-object/from16 v5, p1

    .line 1648
    .line 1649
    :goto_2b
    invoke-static {v3}, Lcom/yandex/plus/core/graphql/type/a1;->h(Lcom/yandex/plus/core/graphql/fragment/in;)Ljava/util/Map;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v7

    .line 1653
    invoke-static {v5}, Lcom/yandex/plus/core/graphql/type/a1;->d(Lcom/yandex/plus/core/graphql/fragment/b7;)Ljava/util/Map;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v11

    .line 1657
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v22

    .line 1661
    check-cast v22, Ljava/util/List;

    .line 1662
    .line 1663
    const-string v4, "not_plus"

    .line 1664
    .line 1665
    if-eqz v22, :cond_41

    .line 1666
    .line 1667
    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v22

    .line 1671
    move-object/from16 v12, v22

    .line 1672
    .line 1673
    check-cast v12, Lcom/yandex/plus/core/graphql/fragment/hb;

    .line 1674
    .line 1675
    if-eqz v12, :cond_41

    .line 1676
    .line 1677
    iget-object v12, v12, Lcom/yandex/plus/core/graphql/fragment/hb;->a:Ljava/lang/String;

    .line 1678
    .line 1679
    if-nez v12, :cond_42

    .line 1680
    .line 1681
    :cond_41
    move-object v12, v4

    .line 1682
    :cond_42
    if-nez v5, :cond_43

    .line 1683
    .line 1684
    new-instance v0, Lcom/yandex/plus/home/repository/api/model/panel/k;

    .line 1685
    .line 1686
    invoke-direct {v0, v12, v2}, Lcom/yandex/plus/home/repository/api/model/panel/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v10, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    :cond_43
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 1693
    .line 1694
    .line 1695
    move-result v0

    .line 1696
    const-string v6, "logo"

    .line 1697
    .line 1698
    sparse-switch v0, :sswitch_data_0

    .line 1699
    .line 1700
    .line 1701
    :goto_2c
    move-object/from16 v32, v8

    .line 1702
    .line 1703
    :goto_2d
    const/4 v8, 0x1

    .line 1704
    goto/16 :goto_4e

    .line 1705
    .line 1706
    :sswitch_0
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v0

    .line 1710
    if-nez v0, :cond_44

    .line 1711
    .line 1712
    goto :goto_2c

    .line 1713
    :cond_44
    iget-object v0, v9, Lcom/yandex/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/d;

    .line 1716
    .line 1717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1718
    .line 1719
    .line 1720
    iget-object v1, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/d;->a:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 1721
    .line 1722
    const/4 v6, 0x1

    .line 1723
    move-object v4, v5

    .line 1724
    move-object v5, v7

    .line 1725
    move-object v2, v12

    .line 1726
    const/4 v0, 0x1

    .line 1727
    move-object/from16 v7, p4

    .line 1728
    .line 1729
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/plus/bdui/plus/content/controller/f;->m(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/in;Lcom/yandex/plus/core/graphql/fragment/b7;Ljava/util/Map;ZLcom/yandex/plus/home/graphql/panel/mappers/a;)Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v1

    .line 1733
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->c:Ljava/lang/String;

    .line 1734
    .line 1735
    if-nez v2, :cond_45

    .line 1736
    .line 1737
    :goto_2e
    move-object/from16 v0, p1

    .line 1738
    .line 1739
    move-object/from16 v1, p4

    .line 1740
    .line 1741
    move-object/from16 v32, v8

    .line 1742
    .line 1743
    goto/16 :goto_54

    .line 1744
    .line 1745
    :cond_45
    iget-object v3, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->a:Ljava/lang/String;

    .line 1746
    .line 1747
    iget-object v4, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->b:Ljava/lang/String;

    .line 1748
    .line 1749
    iget-object v5, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->d:Ljava/lang/String;

    .line 1750
    .line 1751
    iget-object v6, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->e:Lcom/yandex/plus/core/data/common/v;

    .line 1752
    .line 1753
    iget-object v7, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->f:Lcom/yandex/plus/core/data/common/v;

    .line 1754
    .line 1755
    iget-object v11, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->h:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 1756
    .line 1757
    iget-boolean v12, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->j:Z

    .line 1758
    .line 1759
    iget-object v1, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->g:Lcom/yandex/plus/core/data/common/v;

    .line 1760
    .line 1761
    new-instance v43, Lcom/yandex/plus/home/repository/api/model/panel/p;

    .line 1762
    .line 1763
    move-object/from16 v50, v1

    .line 1764
    .line 1765
    move-object/from16 v46, v2

    .line 1766
    .line 1767
    move-object/from16 v44, v3

    .line 1768
    .line 1769
    move-object/from16 v45, v4

    .line 1770
    .line 1771
    move-object/from16 v47, v5

    .line 1772
    .line 1773
    move-object/from16 v48, v6

    .line 1774
    .line 1775
    move-object/from16 v49, v7

    .line 1776
    .line 1777
    move-object/from16 v51, v11

    .line 1778
    .line 1779
    move/from16 v52, v12

    .line 1780
    .line 1781
    invoke-direct/range {v43 .. v52}, Lcom/yandex/plus/home/repository/api/model/panel/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;Z)V

    .line 1782
    .line 1783
    .line 1784
    :goto_2f
    move-object/from16 v1, p4

    .line 1785
    .line 1786
    move-object/from16 v32, v8

    .line 1787
    .line 1788
    :goto_30
    move-object/from16 v0, v43

    .line 1789
    .line 1790
    goto/16 :goto_54

    .line 1791
    .line 1792
    :sswitch_1
    move-object/from16 v24, v2

    .line 1793
    .line 1794
    move-object v4, v5

    .line 1795
    move-object v5, v7

    .line 1796
    move-object v2, v12

    .line 1797
    const/4 v0, 0x1

    .line 1798
    const-string v7, "promo_mini"

    .line 1799
    .line 1800
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v7

    .line 1804
    if-nez v7, :cond_46

    .line 1805
    .line 1806
    move-object/from16 v32, v8

    .line 1807
    .line 1808
    move v8, v0

    .line 1809
    goto/16 :goto_4e

    .line 1810
    .line 1811
    :cond_46
    iget-object v7, v9, Lcom/yandex/passport/sloth/ui/dependencies/m;->h:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v7, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/d;

    .line 1814
    .line 1815
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1816
    .line 1817
    .line 1818
    iget-object v7, v7, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/d;->a:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 1819
    .line 1820
    move-object v12, v6

    .line 1821
    const/4 v6, 0x1

    .line 1822
    move-object/from16 v28, v1

    .line 1823
    .line 1824
    move-object v1, v7

    .line 1825
    move-object/from16 v7, p4

    .line 1826
    .line 1827
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/plus/bdui/plus/content/controller/f;->m(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/in;Lcom/yandex/plus/core/graphql/fragment/b7;Ljava/util/Map;ZLcom/yandex/plus/home/graphql/panel/mappers/a;)Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    move-object/from16 v23, v2

    .line 1832
    .line 1833
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->c:Ljava/lang/String;

    .line 1834
    .line 1835
    if-nez v2, :cond_47

    .line 1836
    .line 1837
    goto :goto_2e

    .line 1838
    :cond_47
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v2

    .line 1842
    check-cast v2, Ljava/util/List;

    .line 1843
    .line 1844
    if-eqz v2, :cond_48

    .line 1845
    .line 1846
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v2

    .line 1850
    check-cast v2, Lcom/yandex/plus/core/graphql/fragment/hb;

    .line 1851
    .line 1852
    goto :goto_31

    .line 1853
    :cond_48
    move-object/from16 v2, p1

    .line 1854
    .line 1855
    :goto_31
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v3

    .line 1859
    check-cast v3, Ljava/util/List;

    .line 1860
    .line 1861
    if-eqz v3, :cond_49

    .line 1862
    .line 1863
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v3

    .line 1867
    check-cast v3, Lcom/yandex/plus/core/graphql/fragment/b6;

    .line 1868
    .line 1869
    goto :goto_32

    .line 1870
    :cond_49
    move-object/from16 v3, p1

    .line 1871
    .line 1872
    :goto_32
    new-instance v4, Lcom/yandex/plus/core/data/common/y;

    .line 1873
    .line 1874
    if-eqz v2, :cond_4a

    .line 1875
    .line 1876
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/hb;->e:Ljava/lang/String;

    .line 1877
    .line 1878
    goto :goto_33

    .line 1879
    :cond_4a
    move-object/from16 v2, p1

    .line 1880
    .line 1881
    :goto_33
    if-eqz v3, :cond_4b

    .line 1882
    .line 1883
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/b6;->e:Ljava/lang/String;

    .line 1884
    .line 1885
    goto :goto_34

    .line 1886
    :cond_4b
    move-object/from16 v3, p1

    .line 1887
    .line 1888
    :goto_34
    invoke-direct {v4, v2, v3}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    if-eqz v2, :cond_4c

    .line 1892
    .line 1893
    invoke-static {v2}, Lcom/yandex/plus/bdui/flex/ui/a;->x(Ljava/lang/String;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v5

    .line 1897
    if-ne v5, v0, :cond_4c

    .line 1898
    .line 1899
    new-instance v22, Lcom/yandex/plus/home/repository/api/model/panel/l;

    .line 1900
    .line 1901
    const/16 v29, 0x1

    .line 1902
    .line 1903
    const/16 v30, 0x24

    .line 1904
    .line 1905
    const/16 v25, 0x0

    .line 1906
    .line 1907
    const-string v26, "iconUrl"

    .line 1908
    .line 1909
    move-object/from16 v27, v2

    .line 1910
    .line 1911
    invoke-direct/range {v22 .. v30}, Lcom/yandex/plus/home/repository/api/model/panel/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1912
    .line 1913
    .line 1914
    move-object/from16 v2, v22

    .line 1915
    .line 1916
    invoke-virtual {v10, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1917
    .line 1918
    .line 1919
    :cond_4c
    if-eqz v3, :cond_4d

    .line 1920
    .line 1921
    invoke-static {v3}, Lcom/yandex/plus/bdui/flex/ui/a;->x(Ljava/lang/String;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v2

    .line 1925
    if-ne v2, v0, :cond_4d

    .line 1926
    .line 1927
    new-instance v22, Lcom/yandex/plus/home/repository/api/model/panel/l;

    .line 1928
    .line 1929
    const/16 v29, 0x0

    .line 1930
    .line 1931
    const/16 v30, 0x24

    .line 1932
    .line 1933
    const/16 v25, 0x0

    .line 1934
    .line 1935
    const-string v26, "iconUrl"

    .line 1936
    .line 1937
    move-object/from16 v27, v3

    .line 1938
    .line 1939
    invoke-direct/range {v22 .. v30}, Lcom/yandex/plus/home/repository/api/model/panel/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1940
    .line 1941
    .line 1942
    move-object/from16 v2, v22

    .line 1943
    .line 1944
    invoke-virtual {v10, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1945
    .line 1946
    .line 1947
    :cond_4d
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->a:Ljava/lang/String;

    .line 1948
    .line 1949
    iget-object v3, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->b:Ljava/lang/String;

    .line 1950
    .line 1951
    iget-object v5, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->c:Ljava/lang/String;

    .line 1952
    .line 1953
    iget-object v6, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->d:Ljava/lang/String;

    .line 1954
    .line 1955
    iget-object v7, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->e:Lcom/yandex/plus/core/data/common/v;

    .line 1956
    .line 1957
    iget-object v11, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->f:Lcom/yandex/plus/core/data/common/v;

    .line 1958
    .line 1959
    iget-object v12, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->h:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 1960
    .line 1961
    iget-boolean v0, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->j:Z

    .line 1962
    .line 1963
    iget-object v1, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->g:Lcom/yandex/plus/core/data/common/v;

    .line 1964
    .line 1965
    new-instance v43, Lcom/yandex/plus/home/repository/api/model/panel/v;

    .line 1966
    .line 1967
    move/from16 v52, v0

    .line 1968
    .line 1969
    move-object/from16 v50, v1

    .line 1970
    .line 1971
    move-object/from16 v44, v2

    .line 1972
    .line 1973
    move-object/from16 v45, v3

    .line 1974
    .line 1975
    move-object/from16 v53, v4

    .line 1976
    .line 1977
    move-object/from16 v46, v5

    .line 1978
    .line 1979
    move-object/from16 v47, v6

    .line 1980
    .line 1981
    move-object/from16 v48, v7

    .line 1982
    .line 1983
    move-object/from16 v49, v11

    .line 1984
    .line 1985
    move-object/from16 v51, v12

    .line 1986
    .line 1987
    invoke-direct/range {v43 .. v53}, Lcom/yandex/plus/home/repository/api/model/panel/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;ZLcom/yandex/plus/core/data/common/y;)V

    .line 1988
    .line 1989
    .line 1990
    goto/16 :goto_2f

    .line 1991
    .line 1992
    :sswitch_2
    move-object/from16 v28, v1

    .line 1993
    .line 1994
    move-object/from16 v24, v2

    .line 1995
    .line 1996
    move-object v4, v5

    .line 1997
    move-object v5, v7

    .line 1998
    move-object v2, v12

    .line 1999
    move-object v12, v6

    .line 2000
    const-string v0, "promo"

    .line 2001
    .line 2002
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v0

    .line 2006
    if-nez v0, :cond_4e

    .line 2007
    .line 2008
    goto/16 :goto_2c

    .line 2009
    .line 2010
    :cond_4e
    iget-object v0, v9, Lcom/yandex/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    .line 2011
    .line 2012
    check-cast v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/d;

    .line 2013
    .line 2014
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2015
    .line 2016
    .line 2017
    iget-object v1, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/d;->a:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 2018
    .line 2019
    const/4 v6, 0x1

    .line 2020
    move-object/from16 v7, p4

    .line 2021
    .line 2022
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/plus/bdui/plus/content/controller/f;->m(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/in;Lcom/yandex/plus/core/graphql/fragment/b7;Ljava/util/Map;ZLcom/yandex/plus/home/graphql/panel/mappers/a;)Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    move-object/from16 v23, v2

    .line 2027
    .line 2028
    iget-object v1, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->c:Ljava/lang/String;

    .line 2029
    .line 2030
    if-nez v1, :cond_4f

    .line 2031
    .line 2032
    goto/16 :goto_2e

    .line 2033
    .line 2034
    :cond_4f
    const-string v1, "teaser"

    .line 2035
    .line 2036
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v2

    .line 2040
    check-cast v2, Ljava/util/List;

    .line 2041
    .line 2042
    if-eqz v2, :cond_50

    .line 2043
    .line 2044
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v2

    .line 2048
    check-cast v2, Lcom/yandex/plus/core/graphql/fragment/hb;

    .line 2049
    .line 2050
    goto :goto_35

    .line 2051
    :cond_50
    move-object/from16 v2, p1

    .line 2052
    .line 2053
    :goto_35
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v1

    .line 2057
    check-cast v1, Ljava/util/List;

    .line 2058
    .line 2059
    if-eqz v1, :cond_51

    .line 2060
    .line 2061
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v1

    .line 2065
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/b6;

    .line 2066
    .line 2067
    goto :goto_36

    .line 2068
    :cond_51
    move-object/from16 v1, p1

    .line 2069
    .line 2070
    :goto_36
    new-instance v6, Lcom/yandex/plus/core/data/common/y;

    .line 2071
    .line 2072
    if-eqz v2, :cond_52

    .line 2073
    .line 2074
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/hb;->e:Ljava/lang/String;

    .line 2075
    .line 2076
    goto :goto_37

    .line 2077
    :cond_52
    move-object/from16 v2, p1

    .line 2078
    .line 2079
    :goto_37
    if-eqz v1, :cond_53

    .line 2080
    .line 2081
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/b6;->e:Ljava/lang/String;

    .line 2082
    .line 2083
    goto :goto_38

    .line 2084
    :cond_53
    move-object/from16 v1, p1

    .line 2085
    .line 2086
    :goto_38
    invoke-direct {v6, v2, v1}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2087
    .line 2088
    .line 2089
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v5

    .line 2093
    check-cast v5, Ljava/util/List;

    .line 2094
    .line 2095
    if-eqz v5, :cond_54

    .line 2096
    .line 2097
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v5

    .line 2101
    check-cast v5, Lcom/yandex/plus/core/graphql/fragment/hb;

    .line 2102
    .line 2103
    goto :goto_39

    .line 2104
    :cond_54
    move-object/from16 v5, p1

    .line 2105
    .line 2106
    :goto_39
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v7

    .line 2110
    check-cast v7, Ljava/util/List;

    .line 2111
    .line 2112
    if-eqz v7, :cond_55

    .line 2113
    .line 2114
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v7

    .line 2118
    check-cast v7, Lcom/yandex/plus/core/graphql/fragment/b6;

    .line 2119
    .line 2120
    goto :goto_3a

    .line 2121
    :cond_55
    move-object/from16 v7, p1

    .line 2122
    .line 2123
    :goto_3a
    new-instance v11, Lcom/yandex/plus/core/data/common/y;

    .line 2124
    .line 2125
    if-eqz v5, :cond_56

    .line 2126
    .line 2127
    iget-object v5, v5, Lcom/yandex/plus/core/graphql/fragment/hb;->e:Ljava/lang/String;

    .line 2128
    .line 2129
    goto :goto_3b

    .line 2130
    :cond_56
    move-object/from16 v5, p1

    .line 2131
    .line 2132
    :goto_3b
    if-eqz v7, :cond_57

    .line 2133
    .line 2134
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/fragment/b6;->e:Ljava/lang/String;

    .line 2135
    .line 2136
    goto :goto_3c

    .line 2137
    :cond_57
    move-object/from16 v7, p1

    .line 2138
    .line 2139
    :goto_3c
    invoke-direct {v11, v5, v7}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2140
    .line 2141
    .line 2142
    new-instance v12, Lcom/yandex/plus/core/data/common/y;

    .line 2143
    .line 2144
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/in;->i:Lcom/yandex/plus/core/graphql/fragment/en;

    .line 2145
    .line 2146
    if-eqz v3, :cond_58

    .line 2147
    .line 2148
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/en;->c:Ljava/lang/String;

    .line 2149
    .line 2150
    goto :goto_3d

    .line 2151
    :cond_58
    move-object/from16 v3, p1

    .line 2152
    .line 2153
    :goto_3d
    if-eqz v4, :cond_59

    .line 2154
    .line 2155
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/fragment/b7;->f:Lcom/yandex/plus/core/graphql/fragment/x6;

    .line 2156
    .line 2157
    if-eqz v4, :cond_59

    .line 2158
    .line 2159
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/fragment/x6;->c:Ljava/lang/String;

    .line 2160
    .line 2161
    goto :goto_3e

    .line 2162
    :cond_59
    move-object/from16 v4, p1

    .line 2163
    .line 2164
    :goto_3e
    invoke-direct {v12, v3, v4}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2165
    .line 2166
    .line 2167
    move-object/from16 v32, v1

    .line 2168
    .line 2169
    if-eqz v2, :cond_5a

    .line 2170
    .line 2171
    invoke-static {v2}, Lcom/yandex/plus/bdui/flex/ui/a;->x(Ljava/lang/String;)Z

    .line 2172
    .line 2173
    .line 2174
    move-result v1

    .line 2175
    move-object/from16 v27, v2

    .line 2176
    .line 2177
    const/4 v2, 0x1

    .line 2178
    if-ne v1, v2, :cond_5a

    .line 2179
    .line 2180
    new-instance v22, Lcom/yandex/plus/home/repository/api/model/panel/l;

    .line 2181
    .line 2182
    const/16 v29, 0x1

    .line 2183
    .line 2184
    const/16 v30, 0x20

    .line 2185
    .line 2186
    const-string v25, "teaser"

    .line 2187
    .line 2188
    const-string v26, "imageUrl"

    .line 2189
    .line 2190
    invoke-direct/range {v22 .. v30}, Lcom/yandex/plus/home/repository/api/model/panel/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 2191
    .line 2192
    .line 2193
    move-object/from16 v1, v22

    .line 2194
    .line 2195
    invoke-virtual {v10, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2196
    .line 2197
    .line 2198
    :cond_5a
    if-eqz v32, :cond_5b

    .line 2199
    .line 2200
    invoke-static/range {v32 .. v32}, Lcom/yandex/plus/bdui/flex/ui/a;->x(Ljava/lang/String;)Z

    .line 2201
    .line 2202
    .line 2203
    move-result v1

    .line 2204
    const/4 v2, 0x1

    .line 2205
    if-ne v1, v2, :cond_5b

    .line 2206
    .line 2207
    new-instance v22, Lcom/yandex/plus/home/repository/api/model/panel/l;

    .line 2208
    .line 2209
    const/16 v29, 0x0

    .line 2210
    .line 2211
    const/16 v30, 0x20

    .line 2212
    .line 2213
    const-string v25, "teaser"

    .line 2214
    .line 2215
    const-string v26, "imageUrl"

    .line 2216
    .line 2217
    move-object/from16 v27, v32

    .line 2218
    .line 2219
    invoke-direct/range {v22 .. v30}, Lcom/yandex/plus/home/repository/api/model/panel/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 2220
    .line 2221
    .line 2222
    move-object/from16 v1, v22

    .line 2223
    .line 2224
    invoke-virtual {v10, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2225
    .line 2226
    .line 2227
    :cond_5b
    if-eqz v5, :cond_5c

    .line 2228
    .line 2229
    invoke-static {v5}, Lcom/yandex/plus/bdui/flex/ui/a;->x(Ljava/lang/String;)Z

    .line 2230
    .line 2231
    .line 2232
    move-result v1

    .line 2233
    const/4 v2, 0x1

    .line 2234
    if-ne v1, v2, :cond_5c

    .line 2235
    .line 2236
    new-instance v22, Lcom/yandex/plus/home/repository/api/model/panel/l;

    .line 2237
    .line 2238
    const/16 v29, 0x1

    .line 2239
    .line 2240
    const/16 v30, 0x20

    .line 2241
    .line 2242
    const-string v25, "logo"

    .line 2243
    .line 2244
    const-string v26, "imageUrl"

    .line 2245
    .line 2246
    move-object/from16 v27, v5

    .line 2247
    .line 2248
    invoke-direct/range {v22 .. v30}, Lcom/yandex/plus/home/repository/api/model/panel/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 2249
    .line 2250
    .line 2251
    move-object/from16 v1, v22

    .line 2252
    .line 2253
    invoke-virtual {v10, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2254
    .line 2255
    .line 2256
    :cond_5c
    if-eqz v7, :cond_5d

    .line 2257
    .line 2258
    invoke-static {v7}, Lcom/yandex/plus/bdui/flex/ui/a;->x(Ljava/lang/String;)Z

    .line 2259
    .line 2260
    .line 2261
    move-result v1

    .line 2262
    const/4 v2, 0x1

    .line 2263
    if-ne v1, v2, :cond_5d

    .line 2264
    .line 2265
    new-instance v22, Lcom/yandex/plus/home/repository/api/model/panel/l;

    .line 2266
    .line 2267
    const/16 v29, 0x0

    .line 2268
    .line 2269
    const/16 v30, 0x20

    .line 2270
    .line 2271
    const-string v25, "logo"

    .line 2272
    .line 2273
    const-string v26, "imageUrl"

    .line 2274
    .line 2275
    move-object/from16 v27, v7

    .line 2276
    .line 2277
    invoke-direct/range {v22 .. v30}, Lcom/yandex/plus/home/repository/api/model/panel/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 2278
    .line 2279
    .line 2280
    move-object/from16 v1, v22

    .line 2281
    .line 2282
    invoke-virtual {v10, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2283
    .line 2284
    .line 2285
    :cond_5d
    if-eqz v3, :cond_5e

    .line 2286
    .line 2287
    invoke-static {v3}, Lcom/yandex/plus/bdui/flex/ui/a;->x(Ljava/lang/String;)Z

    .line 2288
    .line 2289
    .line 2290
    move-result v1

    .line 2291
    const/4 v2, 0x1

    .line 2292
    if-ne v1, v2, :cond_5e

    .line 2293
    .line 2294
    new-instance v22, Lcom/yandex/plus/home/repository/api/model/panel/l;

    .line 2295
    .line 2296
    const/16 v29, 0x1

    .line 2297
    .line 2298
    const/16 v30, 0x24

    .line 2299
    .line 2300
    const/16 v25, 0x0

    .line 2301
    .line 2302
    const-string v26, "background"

    .line 2303
    .line 2304
    move-object/from16 v27, v3

    .line 2305
    .line 2306
    invoke-direct/range {v22 .. v30}, Lcom/yandex/plus/home/repository/api/model/panel/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 2307
    .line 2308
    .line 2309
    move-object/from16 v1, v22

    .line 2310
    .line 2311
    invoke-virtual {v10, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2312
    .line 2313
    .line 2314
    :cond_5e
    if-eqz v4, :cond_5f

    .line 2315
    .line 2316
    invoke-static {v4}, Lcom/yandex/plus/bdui/flex/ui/a;->x(Ljava/lang/String;)Z

    .line 2317
    .line 2318
    .line 2319
    move-result v1

    .line 2320
    const/4 v2, 0x1

    .line 2321
    if-ne v1, v2, :cond_5f

    .line 2322
    .line 2323
    new-instance v22, Lcom/yandex/plus/home/repository/api/model/panel/l;

    .line 2324
    .line 2325
    const/16 v29, 0x0

    .line 2326
    .line 2327
    const/16 v30, 0x24

    .line 2328
    .line 2329
    const/16 v25, 0x0

    .line 2330
    .line 2331
    const-string v26, "background"

    .line 2332
    .line 2333
    move-object/from16 v27, v4

    .line 2334
    .line 2335
    invoke-direct/range {v22 .. v30}, Lcom/yandex/plus/home/repository/api/model/panel/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 2336
    .line 2337
    .line 2338
    move-object/from16 v1, v22

    .line 2339
    .line 2340
    invoke-virtual {v10, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2341
    .line 2342
    .line 2343
    :cond_5f
    iget-object v1, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->a:Ljava/lang/String;

    .line 2344
    .line 2345
    iget-object v2, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->b:Ljava/lang/String;

    .line 2346
    .line 2347
    iget-object v3, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->c:Ljava/lang/String;

    .line 2348
    .line 2349
    iget-object v4, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->d:Ljava/lang/String;

    .line 2350
    .line 2351
    iget-object v5, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->e:Lcom/yandex/plus/core/data/common/v;

    .line 2352
    .line 2353
    iget-object v7, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->f:Lcom/yandex/plus/core/data/common/v;

    .line 2354
    .line 2355
    move-object/from16 v44, v1

    .line 2356
    .line 2357
    iget-object v1, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->h:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 2358
    .line 2359
    move-object/from16 v51, v1

    .line 2360
    .line 2361
    iget-boolean v1, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->j:Z

    .line 2362
    .line 2363
    iget-object v0, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->g:Lcom/yandex/plus/core/data/common/v;

    .line 2364
    .line 2365
    new-instance v43, Lcom/yandex/plus/home/repository/api/model/panel/u;

    .line 2366
    .line 2367
    move-object/from16 v50, v0

    .line 2368
    .line 2369
    move/from16 v52, v1

    .line 2370
    .line 2371
    move-object/from16 v45, v2

    .line 2372
    .line 2373
    move-object/from16 v46, v3

    .line 2374
    .line 2375
    move-object/from16 v47, v4

    .line 2376
    .line 2377
    move-object/from16 v48, v5

    .line 2378
    .line 2379
    move-object/from16 v54, v6

    .line 2380
    .line 2381
    move-object/from16 v49, v7

    .line 2382
    .line 2383
    move-object/from16 v55, v11

    .line 2384
    .line 2385
    move-object/from16 v53, v12

    .line 2386
    .line 2387
    invoke-direct/range {v43 .. v55}, Lcom/yandex/plus/home/repository/api/model/panel/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;ZLcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/y;)V

    .line 2388
    .line 2389
    .line 2390
    goto/16 :goto_2f

    .line 2391
    .line 2392
    :sswitch_3
    move-object v4, v5

    .line 2393
    move-object v5, v7

    .line 2394
    move-object v2, v12

    .line 2395
    move-object v12, v6

    .line 2396
    const-string v0, "plus"

    .line 2397
    .line 2398
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2399
    .line 2400
    .line 2401
    move-result v0

    .line 2402
    if-nez v0, :cond_60

    .line 2403
    .line 2404
    goto/16 :goto_2c

    .line 2405
    .line 2406
    :cond_60
    iget-object v0, v9, Lcom/yandex/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    .line 2407
    .line 2408
    check-cast v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 2409
    .line 2410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2411
    .line 2412
    .line 2413
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 2414
    .line 2415
    check-cast v1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 2416
    .line 2417
    const/4 v6, 0x1

    .line 2418
    move-object/from16 v7, p4

    .line 2419
    .line 2420
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/plus/bdui/plus/content/controller/f;->m(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/in;Lcom/yandex/plus/core/graphql/fragment/b7;Ljava/util/Map;ZLcom/yandex/plus/home/graphql/panel/mappers/a;)Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v1

    .line 2424
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->e:Lcom/yandex/plus/core/data/common/v;

    .line 2425
    .line 2426
    iget-object v3, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->c:Ljava/lang/String;

    .line 2427
    .line 2428
    if-nez v3, :cond_61

    .line 2429
    .line 2430
    goto/16 :goto_2e

    .line 2431
    .line 2432
    :cond_61
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 2433
    .line 2434
    check-cast v0, Lcom/yandex/passport/data/network/l;

    .line 2435
    .line 2436
    iget-object v0, v0, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 2437
    .line 2438
    check-cast v0, Lcom/yandex/plus/core/graphql/utils/b;

    .line 2439
    .line 2440
    const-string v3, "textWithColor"

    .line 2441
    .line 2442
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v4

    .line 2446
    check-cast v4, Ljava/util/List;

    .line 2447
    .line 2448
    const-string v6, "plus_points"

    .line 2449
    .line 2450
    invoke-static {v6, v4}, Lcom/yandex/plus/core/graphql/type/a1;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v4

    .line 2454
    const-string v6, "darkThemeColor"

    .line 2455
    .line 2456
    const-string v7, "lightThemeColor"

    .line 2457
    .line 2458
    if-eqz v4, :cond_62

    .line 2459
    .line 2460
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v11

    .line 2464
    check-cast v11, Ljava/lang/String;

    .line 2465
    .line 2466
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v4

    .line 2470
    check-cast v4, Ljava/lang/String;

    .line 2471
    .line 2472
    invoke-virtual {v0, v11, v4}, Lcom/yandex/plus/core/graphql/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/v;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v4

    .line 2476
    goto :goto_3f

    .line 2477
    :cond_62
    move-object/from16 v4, p1

    .line 2478
    .line 2479
    :goto_3f
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v3

    .line 2483
    check-cast v3, Ljava/util/List;

    .line 2484
    .line 2485
    invoke-static {v12, v3}, Lcom/yandex/plus/core/graphql/type/a1;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v3

    .line 2489
    if-eqz v3, :cond_63

    .line 2490
    .line 2491
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v5

    .line 2495
    check-cast v5, Ljava/lang/String;

    .line 2496
    .line 2497
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v3

    .line 2501
    check-cast v3, Ljava/lang/String;

    .line 2502
    .line 2503
    invoke-virtual {v0, v5, v3}, Lcom/yandex/plus/core/graphql/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/v;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v0

    .line 2507
    goto :goto_40

    .line 2508
    :cond_63
    move-object/from16 v0, p1

    .line 2509
    .line 2510
    :goto_40
    if-eqz v4, :cond_64

    .line 2511
    .line 2512
    if-eqz v0, :cond_64

    .line 2513
    .line 2514
    new-instance v3, Lcom/yandex/plus/home/repository/api/model/panel/q;

    .line 2515
    .line 2516
    invoke-direct {v3, v4, v0}, Lcom/yandex/plus/home/repository/api/model/panel/q;-><init>(Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;)V

    .line 2517
    .line 2518
    .line 2519
    :goto_41
    move-object/from16 v53, v3

    .line 2520
    .line 2521
    goto :goto_43

    .line 2522
    :cond_64
    new-instance v3, Lcom/yandex/plus/home/repository/api/model/panel/r;

    .line 2523
    .line 2524
    if-nez v4, :cond_66

    .line 2525
    .line 2526
    if-nez v0, :cond_65

    .line 2527
    .line 2528
    move-object v4, v2

    .line 2529
    goto :goto_42

    .line 2530
    :cond_65
    move-object v4, v0

    .line 2531
    :cond_66
    :goto_42
    invoke-direct {v3, v4}, Lcom/yandex/plus/home/repository/api/model/panel/r;-><init>(Lcom/yandex/plus/core/data/common/v;)V

    .line 2532
    .line 2533
    .line 2534
    goto :goto_41

    .line 2535
    :goto_43
    iget-object v0, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->a:Ljava/lang/String;

    .line 2536
    .line 2537
    iget-object v3, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->b:Ljava/lang/String;

    .line 2538
    .line 2539
    iget-object v4, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->c:Ljava/lang/String;

    .line 2540
    .line 2541
    iget-object v5, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->d:Ljava/lang/String;

    .line 2542
    .line 2543
    iget-object v6, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->f:Lcom/yandex/plus/core/data/common/v;

    .line 2544
    .line 2545
    iget-object v7, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->h:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 2546
    .line 2547
    iget-boolean v11, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->j:Z

    .line 2548
    .line 2549
    iget-object v1, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->g:Lcom/yandex/plus/core/data/common/v;

    .line 2550
    .line 2551
    new-instance v43, Lcom/yandex/plus/home/repository/api/model/panel/t;

    .line 2552
    .line 2553
    move-object/from16 v44, v0

    .line 2554
    .line 2555
    move-object/from16 v50, v1

    .line 2556
    .line 2557
    move-object/from16 v48, v2

    .line 2558
    .line 2559
    move-object/from16 v45, v3

    .line 2560
    .line 2561
    move-object/from16 v46, v4

    .line 2562
    .line 2563
    move-object/from16 v47, v5

    .line 2564
    .line 2565
    move-object/from16 v49, v6

    .line 2566
    .line 2567
    move-object/from16 v51, v7

    .line 2568
    .line 2569
    move/from16 v52, v11

    .line 2570
    .line 2571
    invoke-direct/range {v43 .. v53}, Lcom/yandex/plus/home/repository/api/model/panel/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;ZLcom/yandex/plus/home/repository/api/model/panel/s;)V

    .line 2572
    .line 2573
    .line 2574
    goto/16 :goto_2f

    .line 2575
    .line 2576
    :sswitch_4
    move-object v4, v5

    .line 2577
    move-object v5, v7

    .line 2578
    move-object v2, v12

    .line 2579
    const-string v0, "familyAndStatus"

    .line 2580
    .line 2581
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2582
    .line 2583
    .line 2584
    move-result v0

    .line 2585
    if-nez v0, :cond_67

    .line 2586
    .line 2587
    goto/16 :goto_2c

    .line 2588
    .line 2589
    :cond_67
    iget-object v0, v9, Lcom/yandex/passport/sloth/ui/dependencies/m;->j:Ljava/lang/Object;

    .line 2590
    .line 2591
    check-cast v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/d;

    .line 2592
    .line 2593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2594
    .line 2595
    .line 2596
    iget-object v1, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/d;->a:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 2597
    .line 2598
    const/4 v6, 0x1

    .line 2599
    move-object/from16 v7, p4

    .line 2600
    .line 2601
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/plus/bdui/plus/content/controller/f;->m(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/in;Lcom/yandex/plus/core/graphql/fragment/b7;Ljava/util/Map;ZLcom/yandex/plus/home/graphql/panel/mappers/a;)Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v0

    .line 2605
    iget-object v1, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->c:Ljava/lang/String;

    .line 2606
    .line 2607
    if-nez v1, :cond_68

    .line 2608
    .line 2609
    goto/16 :goto_2e

    .line 2610
    .line 2611
    :cond_68
    new-instance v43, Lcom/yandex/plus/home/repository/api/model/panel/y;

    .line 2612
    .line 2613
    iget-object v2, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->a:Ljava/lang/String;

    .line 2614
    .line 2615
    iget-object v3, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->b:Ljava/lang/String;

    .line 2616
    .line 2617
    iget-object v4, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->d:Ljava/lang/String;

    .line 2618
    .line 2619
    iget-object v5, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->e:Lcom/yandex/plus/core/data/common/v;

    .line 2620
    .line 2621
    iget-object v6, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->f:Lcom/yandex/plus/core/data/common/v;

    .line 2622
    .line 2623
    iget-object v7, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->h:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 2624
    .line 2625
    iget-boolean v11, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->j:Z

    .line 2626
    .line 2627
    iget-object v12, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->g:Lcom/yandex/plus/core/data/common/v;

    .line 2628
    .line 2629
    iget-object v0, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->i:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 2630
    .line 2631
    move-object/from16 v48, v0

    .line 2632
    .line 2633
    move-object/from16 v51, v1

    .line 2634
    .line 2635
    move-object/from16 v49, v2

    .line 2636
    .line 2637
    move-object/from16 v50, v3

    .line 2638
    .line 2639
    move-object/from16 v52, v4

    .line 2640
    .line 2641
    move-object/from16 v44, v5

    .line 2642
    .line 2643
    move-object/from16 v45, v6

    .line 2644
    .line 2645
    move-object/from16 v47, v7

    .line 2646
    .line 2647
    move/from16 v53, v11

    .line 2648
    .line 2649
    move-object/from16 v46, v12

    .line 2650
    .line 2651
    invoke-direct/range {v43 .. v53}, Lcom/yandex/plus/home/repository/api/model/panel/y;-><init>(Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;Lcom/yandex/plus/home/repository/api/model/panel/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2652
    .line 2653
    .line 2654
    goto/16 :goto_2f

    .line 2655
    .line 2656
    :sswitch_5
    move-object v0, v1

    .line 2657
    move-object/from16 v24, v2

    .line 2658
    .line 2659
    move-object v4, v5

    .line 2660
    move-object v5, v7

    .line 2661
    move-object v2, v12

    .line 2662
    move-object v12, v6

    .line 2663
    const-string v1, "redAlert"

    .line 2664
    .line 2665
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2666
    .line 2667
    .line 2668
    move-result v1

    .line 2669
    if-nez v1, :cond_69

    .line 2670
    .line 2671
    goto/16 :goto_2c

    .line 2672
    .line 2673
    :cond_69
    iget-object v1, v9, Lcom/yandex/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    .line 2674
    .line 2675
    check-cast v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/d;

    .line 2676
    .line 2677
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2678
    .line 2679
    .line 2680
    iget-object v1, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/d;->a:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 2681
    .line 2682
    const/4 v6, 0x1

    .line 2683
    move-object/from16 v7, p4

    .line 2684
    .line 2685
    move-object/from16 v32, v8

    .line 2686
    .line 2687
    move-object/from16 v8, v24

    .line 2688
    .line 2689
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/plus/bdui/plus/content/controller/f;->m(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/in;Lcom/yandex/plus/core/graphql/fragment/b7;Ljava/util/Map;ZLcom/yandex/plus/home/graphql/panel/mappers/a;)Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v1

    .line 2693
    iget-object v3, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->c:Ljava/lang/String;

    .line 2694
    .line 2695
    if-nez v3, :cond_6a

    .line 2696
    .line 2697
    :goto_44
    move-object/from16 v0, p1

    .line 2698
    .line 2699
    move-object/from16 v1, p4

    .line 2700
    .line 2701
    goto/16 :goto_54

    .line 2702
    .line 2703
    :cond_6a
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v3

    .line 2707
    check-cast v3, Ljava/util/List;

    .line 2708
    .line 2709
    if-eqz v3, :cond_6b

    .line 2710
    .line 2711
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v3

    .line 2715
    check-cast v3, Lcom/yandex/plus/core/graphql/fragment/hb;

    .line 2716
    .line 2717
    goto :goto_45

    .line 2718
    :cond_6b
    move-object/from16 v3, p1

    .line 2719
    .line 2720
    :goto_45
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v4

    .line 2724
    check-cast v4, Ljava/util/List;

    .line 2725
    .line 2726
    if-eqz v4, :cond_6c

    .line 2727
    .line 2728
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v4

    .line 2732
    check-cast v4, Lcom/yandex/plus/core/graphql/fragment/b6;

    .line 2733
    .line 2734
    goto :goto_46

    .line 2735
    :cond_6c
    move-object/from16 v4, p1

    .line 2736
    .line 2737
    :goto_46
    new-instance v5, Lcom/yandex/plus/core/data/common/y;

    .line 2738
    .line 2739
    if-eqz v3, :cond_6d

    .line 2740
    .line 2741
    iget-object v6, v3, Lcom/yandex/plus/core/graphql/fragment/hb;->e:Ljava/lang/String;

    .line 2742
    .line 2743
    goto :goto_47

    .line 2744
    :cond_6d
    move-object/from16 v6, p1

    .line 2745
    .line 2746
    :goto_47
    if-eqz v4, :cond_6e

    .line 2747
    .line 2748
    iget-object v7, v4, Lcom/yandex/plus/core/graphql/fragment/b6;->e:Ljava/lang/String;

    .line 2749
    .line 2750
    goto :goto_48

    .line 2751
    :cond_6e
    move-object/from16 v7, p1

    .line 2752
    .line 2753
    :goto_48
    invoke-direct {v5, v6, v7}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2754
    .line 2755
    .line 2756
    if-eqz v3, :cond_6f

    .line 2757
    .line 2758
    if-nez v4, :cond_71

    .line 2759
    .line 2760
    :cond_6f
    new-instance v4, Lcom/yandex/plus/home/repository/api/model/panel/m;

    .line 2761
    .line 2762
    if-nez v3, :cond_70

    .line 2763
    .line 2764
    const/4 v3, 0x1

    .line 2765
    goto :goto_49

    .line 2766
    :cond_70
    move/from16 v3, v17

    .line 2767
    .line 2768
    :goto_49
    invoke-direct {v4, v2, v8, v0, v3}, Lcom/yandex/plus/home/repository/api/model/panel/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2769
    .line 2770
    .line 2771
    invoke-virtual {v10, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2772
    .line 2773
    .line 2774
    :cond_71
    if-eqz v6, :cond_72

    .line 2775
    .line 2776
    invoke-static {v6}, Lcom/yandex/plus/bdui/flex/ui/a;->x(Ljava/lang/String;)Z

    .line 2777
    .line 2778
    .line 2779
    move-result v3

    .line 2780
    const/4 v4, 0x1

    .line 2781
    if-ne v3, v4, :cond_72

    .line 2782
    .line 2783
    new-instance v22, Lcom/yandex/plus/home/repository/api/model/panel/l;

    .line 2784
    .line 2785
    const/16 v29, 0x1

    .line 2786
    .line 2787
    const/16 v30, 0x24

    .line 2788
    .line 2789
    const/16 v25, 0x0

    .line 2790
    .line 2791
    const-string v26, "iconUrl"

    .line 2792
    .line 2793
    move-object/from16 v28, v0

    .line 2794
    .line 2795
    move-object/from16 v23, v2

    .line 2796
    .line 2797
    move-object/from16 v27, v6

    .line 2798
    .line 2799
    move-object/from16 v24, v8

    .line 2800
    .line 2801
    invoke-direct/range {v22 .. v30}, Lcom/yandex/plus/home/repository/api/model/panel/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 2802
    .line 2803
    .line 2804
    move-object/from16 v0, v22

    .line 2805
    .line 2806
    invoke-virtual {v10, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2807
    .line 2808
    .line 2809
    goto :goto_4a

    .line 2810
    :cond_72
    move-object/from16 v28, v0

    .line 2811
    .line 2812
    move-object/from16 v23, v2

    .line 2813
    .line 2814
    move-object/from16 v24, v8

    .line 2815
    .line 2816
    :goto_4a
    if-eqz v7, :cond_73

    .line 2817
    .line 2818
    invoke-static {v7}, Lcom/yandex/plus/bdui/flex/ui/a;->x(Ljava/lang/String;)Z

    .line 2819
    .line 2820
    .line 2821
    move-result v0

    .line 2822
    const/4 v2, 0x1

    .line 2823
    if-ne v0, v2, :cond_73

    .line 2824
    .line 2825
    new-instance v22, Lcom/yandex/plus/home/repository/api/model/panel/l;

    .line 2826
    .line 2827
    const/16 v29, 0x0

    .line 2828
    .line 2829
    const/16 v30, 0x24

    .line 2830
    .line 2831
    const/16 v25, 0x0

    .line 2832
    .line 2833
    const-string v26, "iconUrl"

    .line 2834
    .line 2835
    move-object/from16 v27, v7

    .line 2836
    .line 2837
    invoke-direct/range {v22 .. v30}, Lcom/yandex/plus/home/repository/api/model/panel/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 2838
    .line 2839
    .line 2840
    move-object/from16 v0, v22

    .line 2841
    .line 2842
    invoke-virtual {v10, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2843
    .line 2844
    .line 2845
    :cond_73
    new-instance v43, Lcom/yandex/plus/home/repository/api/model/panel/w;

    .line 2846
    .line 2847
    iget-object v0, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->a:Ljava/lang/String;

    .line 2848
    .line 2849
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->b:Ljava/lang/String;

    .line 2850
    .line 2851
    iget-object v3, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->c:Ljava/lang/String;

    .line 2852
    .line 2853
    iget-object v4, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->d:Ljava/lang/String;

    .line 2854
    .line 2855
    iget-object v6, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->e:Lcom/yandex/plus/core/data/common/v;

    .line 2856
    .line 2857
    iget-object v7, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->f:Lcom/yandex/plus/core/data/common/v;

    .line 2858
    .line 2859
    iget-object v8, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->g:Lcom/yandex/plus/core/data/common/v;

    .line 2860
    .line 2861
    iget-object v11, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->h:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 2862
    .line 2863
    iget-boolean v12, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->j:Z

    .line 2864
    .line 2865
    iget-object v1, v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->i:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 2866
    .line 2867
    move-object/from16 v44, v0

    .line 2868
    .line 2869
    move-object/from16 v54, v1

    .line 2870
    .line 2871
    move-object/from16 v45, v2

    .line 2872
    .line 2873
    move-object/from16 v46, v3

    .line 2874
    .line 2875
    move-object/from16 v47, v4

    .line 2876
    .line 2877
    move-object/from16 v53, v5

    .line 2878
    .line 2879
    move-object/from16 v48, v6

    .line 2880
    .line 2881
    move-object/from16 v49, v7

    .line 2882
    .line 2883
    move-object/from16 v50, v8

    .line 2884
    .line 2885
    move-object/from16 v51, v11

    .line 2886
    .line 2887
    move/from16 v52, v12

    .line 2888
    .line 2889
    invoke-direct/range {v43 .. v54}, Lcom/yandex/plus/home/repository/api/model/panel/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;ZLcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/home/repository/api/model/panel/d0;)V

    .line 2890
    .line 2891
    .line 2892
    :goto_4b
    move-object/from16 v1, p4

    .line 2893
    .line 2894
    goto/16 :goto_30

    .line 2895
    .line 2896
    :sswitch_6
    move-object/from16 v28, v1

    .line 2897
    .line 2898
    move-object/from16 v24, v2

    .line 2899
    .line 2900
    move-object v4, v5

    .line 2901
    move-object v5, v7

    .line 2902
    move-object/from16 v32, v8

    .line 2903
    .line 2904
    move-object v2, v12

    .line 2905
    const-string v0, "status"

    .line 2906
    .line 2907
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2908
    .line 2909
    .line 2910
    move-result v0

    .line 2911
    if-nez v0, :cond_74

    .line 2912
    .line 2913
    goto/16 :goto_2d

    .line 2914
    .line 2915
    :cond_74
    iget-object v0, v9, Lcom/yandex/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    .line 2916
    .line 2917
    check-cast v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/d;

    .line 2918
    .line 2919
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2920
    .line 2921
    .line 2922
    iget-object v1, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/d;->a:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 2923
    .line 2924
    const/4 v6, 0x1

    .line 2925
    move-object/from16 v7, p4

    .line 2926
    .line 2927
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/plus/bdui/plus/content/controller/f;->m(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/in;Lcom/yandex/plus/core/graphql/fragment/b7;Ljava/util/Map;ZLcom/yandex/plus/home/graphql/panel/mappers/a;)Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v0

    .line 2931
    move-object/from16 v23, v2

    .line 2932
    .line 2933
    iget-object v1, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->c:Ljava/lang/String;

    .line 2934
    .line 2935
    if-nez v1, :cond_75

    .line 2936
    .line 2937
    goto/16 :goto_44

    .line 2938
    .line 2939
    :cond_75
    new-instance v1, Lcom/yandex/plus/core/data/common/y;

    .line 2940
    .line 2941
    iget-object v2, v3, Lcom/yandex/plus/core/graphql/fragment/in;->e:Ljava/lang/String;

    .line 2942
    .line 2943
    if-eqz v4, :cond_76

    .line 2944
    .line 2945
    iget-object v3, v4, Lcom/yandex/plus/core/graphql/fragment/b7;->c:Ljava/lang/String;

    .line 2946
    .line 2947
    goto :goto_4c

    .line 2948
    :cond_76
    move-object/from16 v3, p1

    .line 2949
    .line 2950
    :goto_4c
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2951
    .line 2952
    .line 2953
    if-eqz v2, :cond_77

    .line 2954
    .line 2955
    invoke-static {v2}, Lcom/yandex/plus/bdui/flex/ui/a;->x(Ljava/lang/String;)Z

    .line 2956
    .line 2957
    .line 2958
    move-result v4

    .line 2959
    const/4 v5, 0x1

    .line 2960
    if-ne v4, v5, :cond_77

    .line 2961
    .line 2962
    new-instance v22, Lcom/yandex/plus/home/repository/api/model/panel/l;

    .line 2963
    .line 2964
    const/16 v29, 0x1

    .line 2965
    .line 2966
    const/16 v30, 0x24

    .line 2967
    .line 2968
    const/16 v25, 0x0

    .line 2969
    .line 2970
    const-string v26, "iconUrl"

    .line 2971
    .line 2972
    move-object/from16 v27, v2

    .line 2973
    .line 2974
    invoke-direct/range {v22 .. v30}, Lcom/yandex/plus/home/repository/api/model/panel/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 2975
    .line 2976
    .line 2977
    move-object/from16 v2, v22

    .line 2978
    .line 2979
    invoke-virtual {v10, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2980
    .line 2981
    .line 2982
    :cond_77
    if-eqz v3, :cond_78

    .line 2983
    .line 2984
    invoke-static {v3}, Lcom/yandex/plus/bdui/flex/ui/a;->x(Ljava/lang/String;)Z

    .line 2985
    .line 2986
    .line 2987
    move-result v2

    .line 2988
    const/4 v8, 0x1

    .line 2989
    if-ne v2, v8, :cond_79

    .line 2990
    .line 2991
    new-instance v22, Lcom/yandex/plus/home/repository/api/model/panel/l;

    .line 2992
    .line 2993
    const/16 v29, 0x0

    .line 2994
    .line 2995
    const/16 v30, 0x24

    .line 2996
    .line 2997
    const/16 v25, 0x0

    .line 2998
    .line 2999
    const-string v26, "iconUrl"

    .line 3000
    .line 3001
    move-object/from16 v27, v3

    .line 3002
    .line 3003
    invoke-direct/range {v22 .. v30}, Lcom/yandex/plus/home/repository/api/model/panel/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 3004
    .line 3005
    .line 3006
    move-object/from16 v2, v22

    .line 3007
    .line 3008
    invoke-virtual {v10, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 3009
    .line 3010
    .line 3011
    goto :goto_4d

    .line 3012
    :cond_78
    const/4 v8, 0x1

    .line 3013
    :cond_79
    :goto_4d
    iget-object v2, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->a:Ljava/lang/String;

    .line 3014
    .line 3015
    iget-object v3, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->b:Ljava/lang/String;

    .line 3016
    .line 3017
    iget-object v4, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->c:Ljava/lang/String;

    .line 3018
    .line 3019
    iget-object v5, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->d:Ljava/lang/String;

    .line 3020
    .line 3021
    iget-object v6, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->e:Lcom/yandex/plus/core/data/common/v;

    .line 3022
    .line 3023
    iget-object v7, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->f:Lcom/yandex/plus/core/data/common/v;

    .line 3024
    .line 3025
    iget-object v11, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->h:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 3026
    .line 3027
    iget-boolean v12, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->j:Z

    .line 3028
    .line 3029
    iget-object v0, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->g:Lcom/yandex/plus/core/data/common/v;

    .line 3030
    .line 3031
    new-instance v43, Lcom/yandex/plus/home/repository/api/model/panel/x;

    .line 3032
    .line 3033
    move-object/from16 v50, v0

    .line 3034
    .line 3035
    move-object/from16 v53, v1

    .line 3036
    .line 3037
    move-object/from16 v44, v2

    .line 3038
    .line 3039
    move-object/from16 v45, v3

    .line 3040
    .line 3041
    move-object/from16 v46, v4

    .line 3042
    .line 3043
    move-object/from16 v47, v5

    .line 3044
    .line 3045
    move-object/from16 v48, v6

    .line 3046
    .line 3047
    move-object/from16 v49, v7

    .line 3048
    .line 3049
    move-object/from16 v51, v11

    .line 3050
    .line 3051
    move/from16 v52, v12

    .line 3052
    .line 3053
    invoke-direct/range {v43 .. v53}, Lcom/yandex/plus/home/repository/api/model/panel/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;ZLcom/yandex/plus/core/data/common/y;)V

    .line 3054
    .line 3055
    .line 3056
    goto/16 :goto_4b

    .line 3057
    .line 3058
    :sswitch_7
    move-object v4, v5

    .line 3059
    move-object v5, v7

    .line 3060
    move-object/from16 v32, v8

    .line 3061
    .line 3062
    move-object v2, v12

    .line 3063
    const/4 v8, 0x1

    .line 3064
    const-string v0, "family"

    .line 3065
    .line 3066
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3067
    .line 3068
    .line 3069
    move-result v0

    .line 3070
    if-nez v0, :cond_7a

    .line 3071
    .line 3072
    :goto_4e
    goto/16 :goto_44

    .line 3073
    .line 3074
    :cond_7a
    iget-object v0, v9, Lcom/yandex/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    .line 3075
    .line 3076
    check-cast v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/d;

    .line 3077
    .line 3078
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3079
    .line 3080
    .line 3081
    iget-object v1, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/d;->a:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 3082
    .line 3083
    const/4 v6, 0x1

    .line 3084
    move-object/from16 v7, p4

    .line 3085
    .line 3086
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/plus/bdui/plus/content/controller/f;->m(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/in;Lcom/yandex/plus/core/graphql/fragment/b7;Ljava/util/Map;ZLcom/yandex/plus/home/graphql/panel/mappers/a;)Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v0

    .line 3090
    move-object v1, v7

    .line 3091
    iget-object v2, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->c:Ljava/lang/String;

    .line 3092
    .line 3093
    if-nez v2, :cond_7b

    .line 3094
    .line 3095
    move-object/from16 v0, p1

    .line 3096
    .line 3097
    goto/16 :goto_54

    .line 3098
    .line 3099
    :cond_7b
    const-string v2, "sharing_family_invitations"

    .line 3100
    .line 3101
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v2

    .line 3105
    check-cast v2, Ljava/util/List;

    .line 3106
    .line 3107
    new-instance v43, Lcom/yandex/plus/home/repository/api/model/panel/o;

    .line 3108
    .line 3109
    iget-object v3, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->a:Ljava/lang/String;

    .line 3110
    .line 3111
    iget-object v4, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->b:Ljava/lang/String;

    .line 3112
    .line 3113
    iget-object v6, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->c:Ljava/lang/String;

    .line 3114
    .line 3115
    iget-object v7, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->d:Ljava/lang/String;

    .line 3116
    .line 3117
    iget-object v11, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->e:Lcom/yandex/plus/core/data/common/v;

    .line 3118
    .line 3119
    iget-object v12, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->f:Lcom/yandex/plus/core/data/common/v;

    .line 3120
    .line 3121
    iget-object v8, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->h:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 3122
    .line 3123
    move-object/from16 v22, v2

    .line 3124
    .line 3125
    iget-boolean v2, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->j:Z

    .line 3126
    .line 3127
    iget-object v0, v0, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->g:Lcom/yandex/plus/core/data/common/v;

    .line 3128
    .line 3129
    move-object/from16 v52, v0

    .line 3130
    .line 3131
    const-string v0, "pluralForms"

    .line 3132
    .line 3133
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v0

    .line 3137
    check-cast v0, Ljava/util/List;

    .line 3138
    .line 3139
    if-eqz v0, :cond_80

    .line 3140
    .line 3141
    check-cast v0, Ljava/lang/Iterable;

    .line 3142
    .line 3143
    new-instance v5, Ljava/util/ArrayList;

    .line 3144
    .line 3145
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3146
    .line 3147
    .line 3148
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v0

    .line 3152
    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3153
    .line 3154
    .line 3155
    move-result v23

    .line 3156
    if-eqz v23, :cond_7f

    .line 3157
    .line 3158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v23

    .line 3162
    check-cast v23, Lcom/yandex/plus/core/graphql/fragment/hb;

    .line 3163
    .line 3164
    move-object/from16 v24, v0

    .line 3165
    .line 3166
    invoke-static/range {v23 .. v23}, Lcom/yandex/plus/core/graphql/type/a1;->j(Lcom/yandex/plus/core/graphql/fragment/hb;)Ljava/util/Map;

    .line 3167
    .line 3168
    .line 3169
    move-result-object v0

    .line 3170
    move/from16 v51, v2

    .line 3171
    .line 3172
    const-string v2, "form"

    .line 3173
    .line 3174
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v2

    .line 3178
    check-cast v2, Ljava/lang/String;

    .line 3179
    .line 3180
    move-object/from16 v44, v3

    .line 3181
    .line 3182
    if-eqz v2, :cond_7d

    .line 3183
    .line 3184
    new-instance v3, Lkotlin/Pair;

    .line 3185
    .line 3186
    move-object/from16 v45, v4

    .line 3187
    .line 3188
    const-string v4, "text"

    .line 3189
    .line 3190
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3191
    .line 3192
    .line 3193
    move-result-object v0

    .line 3194
    check-cast v0, Ljava/lang/String;

    .line 3195
    .line 3196
    if-nez v0, :cond_7c

    .line 3197
    .line 3198
    const-string v0, ""

    .line 3199
    .line 3200
    :cond_7c
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3201
    .line 3202
    .line 3203
    goto :goto_50

    .line 3204
    :cond_7d
    move-object/from16 v45, v4

    .line 3205
    .line 3206
    move-object/from16 v3, p1

    .line 3207
    .line 3208
    :goto_50
    if-eqz v3, :cond_7e

    .line 3209
    .line 3210
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211
    .line 3212
    .line 3213
    :cond_7e
    move-object/from16 v0, v24

    .line 3214
    .line 3215
    move-object/from16 v3, v44

    .line 3216
    .line 3217
    move-object/from16 v4, v45

    .line 3218
    .line 3219
    move/from16 v2, v51

    .line 3220
    .line 3221
    goto :goto_4f

    .line 3222
    :cond_7f
    move/from16 v51, v2

    .line 3223
    .line 3224
    move-object/from16 v44, v3

    .line 3225
    .line 3226
    move-object/from16 v45, v4

    .line 3227
    .line 3228
    invoke-static {v5}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v0

    .line 3232
    move-object/from16 v53, v0

    .line 3233
    .line 3234
    goto :goto_51

    .line 3235
    :cond_80
    move/from16 v51, v2

    .line 3236
    .line 3237
    move-object/from16 v44, v3

    .line 3238
    .line 3239
    move-object/from16 v45, v4

    .line 3240
    .line 3241
    move-object/from16 v53, p1

    .line 3242
    .line 3243
    :goto_51
    if-eqz v22, :cond_81

    .line 3244
    .line 3245
    const/16 v54, 0x1

    .line 3246
    .line 3247
    :goto_52
    move-object/from16 v46, v6

    .line 3248
    .line 3249
    move-object/from16 v47, v7

    .line 3250
    .line 3251
    move-object/from16 v50, v8

    .line 3252
    .line 3253
    move-object/from16 v48, v11

    .line 3254
    .line 3255
    move-object/from16 v49, v12

    .line 3256
    .line 3257
    goto :goto_53

    .line 3258
    :cond_81
    move/from16 v54, v17

    .line 3259
    .line 3260
    goto :goto_52

    .line 3261
    :goto_53
    invoke-direct/range {v43 .. v54}, Lcom/yandex/plus/home/repository/api/model/panel/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;ZLcom/yandex/plus/core/data/common/v;Ljava/util/Map;Z)V

    .line 3262
    .line 3263
    .line 3264
    goto/16 :goto_30

    .line 3265
    .line 3266
    :goto_54
    if-eqz v0, :cond_82

    .line 3267
    .line 3268
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3269
    .line 3270
    .line 3271
    :cond_82
    move-object/from16 v0, p0

    .line 3272
    .line 3273
    move-object v6, v1

    .line 3274
    move-object/from16 v8, v32

    .line 3275
    .line 3276
    const/4 v4, 0x1

    .line 3277
    const/16 v11, 0xa

    .line 3278
    .line 3279
    const/16 v12, 0x10

    .line 3280
    .line 3281
    goto/16 :goto_2a

    .line 3282
    .line 3283
    :cond_83
    :goto_55
    move-object v1, v6

    .line 3284
    move-object/from16 v32, v8

    .line 3285
    .line 3286
    goto :goto_56

    .line 3287
    :cond_84
    move-object/from16 v14, p1

    .line 3288
    .line 3289
    goto :goto_55

    .line 3290
    :goto_56
    if-nez v14, :cond_85

    .line 3291
    .line 3292
    sget-object v14, Lh6b;->a:Lh6b;

    .line 3293
    .line 3294
    :cond_85
    iget-object v0, v9, Lcom/yandex/passport/sloth/ui/dependencies/m;->b:Ljava/lang/Object;

    .line 3295
    .line 3296
    check-cast v0, Lcom/yandex/plus/home/internal/di/f;

    .line 3297
    .line 3298
    invoke-virtual {v0}, Lcom/yandex/plus/home/internal/di/f;->invoke()Ljava/lang/Object;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v0

    .line 3302
    check-cast v0, Ljava/lang/Boolean;

    .line 3303
    .line 3304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3305
    .line 3306
    .line 3307
    move-result v0

    .line 3308
    if-eqz v0, :cond_86

    .line 3309
    .line 3310
    check-cast v14, Ljava/util/Collection;

    .line 3311
    .line 3312
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 3313
    .line 3314
    .line 3315
    move-result-object v0

    .line 3316
    iget-object v2, v9, Lcom/yandex/passport/sloth/ui/dependencies/m;->k:Ljava/lang/Object;

    .line 3317
    .line 3318
    check-cast v2, Lc1s;

    .line 3319
    .line 3320
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 3321
    .line 3322
    .line 3323
    move-result-object v2

    .line 3324
    check-cast v2, Lcom/yandex/plus/home/repository/api/model/panel/v;

    .line 3325
    .line 3326
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3327
    .line 3328
    .line 3329
    move-object v14, v0

    .line 3330
    :cond_86
    :goto_57
    move-object v7, v14

    .line 3331
    goto :goto_58

    .line 3332
    :cond_87
    move-object/from16 v1, p4

    .line 3333
    .line 3334
    move-object/from16 v32, v3

    .line 3335
    .line 3336
    move-object/from16 v20, v10

    .line 3337
    .line 3338
    move-object/from16 v40, v11

    .line 3339
    .line 3340
    move-object/from16 v21, v12

    .line 3341
    .line 3342
    move-object/from16 v42, v13

    .line 3343
    .line 3344
    move-object/from16 v41, v14

    .line 3345
    .line 3346
    const/16 p1, 0x0

    .line 3347
    .line 3348
    sget-object v14, Lh6b;->a:Lh6b;

    .line 3349
    .line 3350
    goto :goto_57

    .line 3351
    :goto_58
    new-instance v2, Lcom/yandex/plus/home/repository/api/model/panel/b0;

    .line 3352
    .line 3353
    move-object/from16 v0, v42

    .line 3354
    .line 3355
    iget-object v4, v0, Lcom/yandex/plus/core/graphql/fragment/an;->b:Ljava/lang/String;

    .line 3356
    .line 3357
    move-object/from16 v5, v16

    .line 3358
    .line 3359
    move/from16 v6, v18

    .line 3360
    .line 3361
    move-object/from16 v3, v32

    .line 3362
    .line 3363
    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/home/repository/api/model/panel/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/panel/a0;ZLjava/util/List;)V

    .line 3364
    .line 3365
    .line 3366
    :goto_59
    if-eqz v2, :cond_89

    .line 3367
    .line 3368
    move-object v15, v2

    .line 3369
    goto :goto_5a

    .line 3370
    :cond_88
    move-object/from16 v1, p4

    .line 3371
    .line 3372
    move-object/from16 v20, v10

    .line 3373
    .line 3374
    move-object/from16 v40, v11

    .line 3375
    .line 3376
    move-object/from16 v21, v12

    .line 3377
    .line 3378
    move-object/from16 v41, v14

    .line 3379
    .line 3380
    const/16 p1, 0x0

    .line 3381
    .line 3382
    :cond_89
    new-instance v0, Lcom/yandex/plus/home/repository/api/model/panel/j;

    .line 3383
    .line 3384
    move-object/from16 v2, v41

    .line 3385
    .line 3386
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/type/i0;->a:Ljava/lang/String;

    .line 3387
    .line 3388
    invoke-direct {v0, v2}, Lcom/yandex/plus/home/repository/api/model/panel/j;-><init>(Ljava/lang/String;)V

    .line 3389
    .line 3390
    .line 3391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3392
    .line 3393
    .line 3394
    iget-object v2, v1, Lcom/yandex/plus/home/graphql/panel/mappers/a;->a:Ljava/util/LinkedList;

    .line 3395
    .line 3396
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 3397
    .line 3398
    .line 3399
    move-object/from16 v15, p1

    .line 3400
    .line 3401
    :goto_5a
    move-object/from16 v0, v40

    .line 3402
    .line 3403
    if-eqz v15, :cond_8a

    .line 3404
    .line 3405
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3406
    .line 3407
    .line 3408
    :cond_8a
    move-object v11, v0

    .line 3409
    move-object/from16 v10, v20

    .line 3410
    .line 3411
    move-object/from16 v12, v21

    .line 3412
    .line 3413
    const/16 v8, 0xa

    .line 3414
    .line 3415
    const/16 v9, 0x10

    .line 3416
    .line 3417
    move-object/from16 v0, p0

    .line 3418
    .line 3419
    goto/16 :goto_1

    .line 3420
    .line 3421
    :cond_8b
    move-object v0, v11

    .line 3422
    return-object v0

    .line 3423
    :sswitch_data_0
    .sparse-switch
        -0x4c67a49c -> :sswitch_7
        -0x3532300e -> :sswitch_6
        -0x30796cb5 -> :sswitch_5
        -0x1a6e725b -> :sswitch_4
        0x348d9a -> :sswitch_3
        0x65fc90f -> :sswitch_2
        0x3a1c6587 -> :sswitch_1
        0x5df66786 -> :sswitch_0
    .end sparse-switch
.end method

.method public o(Lcom/yandex/plus/core/graphql/a3;)Lcom/yandex/plus/home/repository/api/model/user/b;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lcom/yandex/plus/home/repository/api/model/user/b;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yandex/plus/core/graphql/a3;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/yandex/plus/core/graphql/a3;->b:Lcom/yandex/plus/core/graphql/v2;

    .line 10
    .line 11
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/v2;->b:Lcom/yandex/plus/core/graphql/fragment/u;

    .line 12
    .line 13
    iget-object v5, v4, Lcom/yandex/plus/core/graphql/fragment/u;->b:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v7, v0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Lcom/yandex/plus/home/internal/di/k;

    .line 23
    .line 24
    iget-object v7, v7, Lcom/yandex/plus/home/internal/di/k;->a:Lcom/yandex/plus/home/network/hosts/a;

    .line 25
    .line 26
    invoke-interface {v7}, Lcom/yandex/plus/home/network/hosts/a;->c()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v5, "/islands-150"

    .line 37
    .line 38
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v6, v0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Lcom/yandex/passport/data/network/l;

    .line 48
    .line 49
    new-instance v7, Lcom/yandex/plus/home/repository/api/model/user/d;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/a3;->c:Lcom/yandex/plus/core/graphql/x2;

    .line 52
    .line 53
    iget v8, v1, Lcom/yandex/plus/core/graphql/x2;->a:I

    .line 54
    .line 55
    new-instance v9, Lcom/yandex/plus/home/repository/api/model/user/c;

    .line 56
    .line 57
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/fragment/u;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v6, v4}, Lcom/yandex/passport/data/network/l;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v10, 0x1

    .line 64
    invoke-direct {v9, v3, v4, v10}, Lcom/yandex/plus/home/repository/api/model/user/c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v1, Lcom/yandex/plus/core/graphql/x2;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v11, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v12, 0xa

    .line 72
    .line 73
    invoke-static {v4, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_0

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    check-cast v13, Lcom/yandex/plus/core/graphql/y2;

    .line 95
    .line 96
    new-instance v14, Lcom/yandex/plus/home/repository/api/model/user/c;

    .line 97
    .line 98
    iget-object v13, v13, Lcom/yandex/plus/core/graphql/y2;->b:Lcom/yandex/plus/core/graphql/fragment/j7;

    .line 99
    .line 100
    iget-object v15, v13, Lcom/yandex/plus/core/graphql/fragment/j7;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v13, v13, Lcom/yandex/plus/core/graphql/fragment/j7;->b:Lcom/yandex/plus/core/graphql/fragment/i7;

    .line 103
    .line 104
    iget-object v13, v13, Lcom/yandex/plus/core/graphql/fragment/i7;->b:Lcom/yandex/plus/core/graphql/fragment/u;

    .line 105
    .line 106
    iget-object v13, v13, Lcom/yandex/plus/core/graphql/fragment/u;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v6, v13}, Lcom/yandex/passport/data/network/l;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-direct {v14, v15, v13, v10}, Lcom/yandex/plus/home/repository/api/model/user/c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    const/4 v10, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/x2;->c:Ljava/util/ArrayList;

    .line 122
    .line 123
    new-instance v4, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {v1, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_1

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Lcom/yandex/plus/core/graphql/z2;

    .line 147
    .line 148
    new-instance v12, Lcom/yandex/plus/home/repository/api/model/user/c;

    .line 149
    .line 150
    iget-object v10, v10, Lcom/yandex/plus/core/graphql/z2;->b:Lcom/yandex/plus/core/graphql/fragment/n7;

    .line 151
    .line 152
    iget-object v13, v10, Lcom/yandex/plus/core/graphql/fragment/n7;->a:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v10, v10, Lcom/yandex/plus/core/graphql/fragment/n7;->b:Lcom/yandex/plus/core/graphql/fragment/m7;

    .line 155
    .line 156
    iget-object v10, v10, Lcom/yandex/plus/core/graphql/fragment/m7;->b:Lcom/yandex/plus/core/graphql/fragment/u;

    .line 157
    .line 158
    iget-object v10, v10, Lcom/yandex/plus/core/graphql/fragment/u;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v6, v10}, Lcom/yandex/passport/data/network/l;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    const/4 v14, 0x1

    .line 165
    invoke-direct {v12, v13, v10, v14}, Lcom/yandex/plus/home/repository/api/model/user/c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_3

    .line 186
    .line 187
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    move-object v10, v6

    .line 192
    check-cast v10, Lcom/yandex/plus/home/repository/api/model/user/c;

    .line 193
    .line 194
    iget-object v10, v10, Lcom/yandex/plus/home/repository/api/model/user/c;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-nez v10, :cond_2

    .line 201
    .line 202
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 212
    .line 213
    .line 214
    invoke-direct {v7, v8, v9, v4}, Lcom/yandex/plus/home/repository/api/model/user/d;-><init>(ILcom/yandex/plus/home/repository/api/model/user/c;Ljava/util/ArrayList;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v2, v3, v5, v7}, Lcom/yandex/plus/home/repository/api/model/user/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/user/d;)V

    .line 218
    .line 219
    .line 220
    return-object v2
.end method

.method public p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/home/benchmark/c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, v0, Lcom/yandex/plus/home/benchmark/c;->c:Z

    .line 10
    .line 11
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "onViewLoadError with benchmark "

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lcom/yandex/plus/home/benchmark/c;->a:Lcom/yandex/plus/core/benchmark/m;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yandex/plus/core/benchmark/m;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 32
    .line 33
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 34
    .line 35
    invoke-static {v3, v2, v0, v1}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/yandex/plus/home/benchmark/c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yandex/plus/home/benchmark/c;->a:Lcom/yandex/plus/core/benchmark/m;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/yandex/plus/core/benchmark/m;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/yandex/plus/core/benchmark/m;->d()Z

    .line 16
    .line 17
    .line 18
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 19
    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v6, "onViewLoaded with benchmark "

    .line 23
    .line 24
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    sget-object v6, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 35
    .line 36
    sget-object v6, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 37
    .line 38
    invoke-static {v6, v4, v5, v1}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v5, v0, Lcom/yandex/plus/home/benchmark/c;->c:Z

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    iput-boolean v5, v0, Lcom/yandex/plus/home/benchmark/c;->c:Z

    .line 47
    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v7, "track duration="

    .line 51
    .line 52
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lcom/yandex/plus/core/benchmark/a0;->a(Lcom/yandex/plus/core/benchmark/m;)D

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v7, " ms with benchmark "

    .line 63
    .line 64
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v6, v4, v3, v1}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lcom/yandex/plus/home/benchmark/c;->b:Lcom/yandex/plus/bdui/q;

    .line 78
    .line 79
    new-instance v3, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v4, "page_url"

    .line 82
    .line 83
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, v2, p1}, Lcom/yandex/plus/bdui/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "already tracked track with benchmark "

    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v6, v4, p1, v1}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 112
    .line 113
    return-void
.end method

.method public r(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/core/graphql/type/a1;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v3, v4, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    const-string v4, "${"

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    invoke-static {p1, v4, v3, v2, v5}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const-string v7, "}"

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    if-gez v6, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-lez v5, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v3, v8

    .line 49
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    goto :goto_4

    .line 54
    :cond_2
    add-int/lit8 v9, v6, 0x2

    .line 55
    .line 56
    invoke-static {p1, v7, v9, v2, v5}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-gez v10, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-lez v5, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v3, v8

    .line 74
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-static {p1, v4, v9, v2, v5}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-ltz v5, :cond_7

    .line 84
    .line 85
    if-ge v10, v5, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-lez v6, :cond_6

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move-object v3, v8

    .line 100
    goto :goto_4

    .line 101
    :cond_7
    :goto_3
    invoke-virtual {p1, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {p1, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    add-int/lit8 v5, v10, 0x1

    .line 110
    .line 111
    :goto_4
    if-eqz v3, :cond_9

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_8

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    new-instance v6, Lcom/yandex/plus/core/templating/template/b;

    .line 121
    .line 122
    invoke-direct {v6, v3}, Lcom/yandex/plus/core/templating/template/b;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_9
    :goto_5
    if-eqz v8, :cond_e

    .line 129
    .line 130
    invoke-static {v8}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v6, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Lcom/yandex/plus/core/templating/parser/a;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_a

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_a
    sget-object v6, Lcom/yandex/plus/core/templating/parser/a;->b:Ljava/util/LinkedHashSet;

    .line 156
    .line 157
    invoke-static {v3}, Lfor;->G(Ljava/lang/CharSequence;)C

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_b

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_b
    move v6, v2

    .line 173
    :goto_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-ge v6, v9, :cond_d

    .line 178
    .line 179
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    sget-object v10, Lcom/yandex/plus/core/templating/parser/a;->c:Ljava/util/LinkedHashSet;

    .line 184
    .line 185
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-nez v9, :cond_c

    .line 194
    .line 195
    :goto_7
    invoke-static {v4, v8, v7}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    new-instance v4, Lcom/yandex/plus/core/templating/template/b;

    .line 200
    .line 201
    invoke-direct {v4, v3}, Lcom/yandex/plus/core/templating/template/b;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_d
    new-instance v4, Lcom/yandex/plus/core/templating/template/c;

    .line 212
    .line 213
    invoke-direct {v4, v3}, Lcom/yandex/plus/core/templating/template/c;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_e
    :goto_8
    move v3, v5

    .line 220
    goto/16 :goto_0
.end method

.method public t(Lcom/yandex/plus/core/templating/render/y;Ljava/util/Map;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->s(Lcom/yandex/plus/core/templating/render/y;Ljava/util/Map;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    new-instance p2, Lqy1;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lon4;->h()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-static {p1}, Lcom/yandex/plus/bdui/flex/ui/a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object p1, v1

    .line 49
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, " was rendered instead of "

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    const/16 v2, 0x21

    .line 62
    .line 63
    invoke-static {v0, p1, v2}, Lshi;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p2, p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw p2

    .line 71
    :cond_1
    return-object p2
.end method

.method public u(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d5;Lrwr;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/a;

    .line 4
    .line 5
    new-instance v1, Lcom/yandex/plus/bdui/flex/ui/u;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x14

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v2, v3}, Lcom/yandex/plus/bdui/flex/ui/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lon6;->a:Lon6;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf0d;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/plus/home/benchmark/c;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yandex/plus/home/benchmark/c;->a:Lcom/yandex/plus/core/benchmark/m;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yandex/plus/core/benchmark/m;->c()Z

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "onViewShowed with benchmark "

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lcom/yandex/plus/core/benchmark/m;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 37
    .line 38
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v2, v1, v0, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public w(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/coil/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/coil/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/coil/a;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/coil/a;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/coil/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/coil/a;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/coil/a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/coil/a;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/yandex/plus/coil/b;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/yandex/plus/coil/b;->b:Lcnn;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lwde;

    .line 59
    .line 60
    invoke-virtual {v2}, Lwde;->a()Lyde;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput v3, v0, Lcom/yandex/plus/coil/a;->l:I

    .line 65
    .line 66
    invoke-virtual {p1, v2, v0}, Lcnn;->a(Lyde;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p1, Lzde;

    .line 74
    .line 75
    instance-of v0, p1, Lusr;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    check-cast p1, Lusr;

    .line 80
    .line 81
    iget-object p1, p1, Lusr;->a:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    instance-of v0, p1, Luhb;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    check-cast p1, Luhb;

    .line 89
    .line 90
    iget-object v0, p1, Luhb;->a:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_5
    iget-object p1, p1, Luhb;->c:Ljava/lang/Throwable;

    .line 96
    .line 97
    throw p1

    .line 98
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    return-object p1
.end method

.method public y(Ljava/lang/String;)Lcom/yandex/plus/core/graphql/daily/progress/n;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg5f;

    .line 6
    .line 7
    sget-object v1, Lcom/yandex/plus/core/graphql/daily/progress/k0;->Companion:Lcom/yandex/plus/core/graphql/daily/progress/j0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yandex/plus/core/graphql/daily/progress/j0;->serializer()Ldbf;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ldbf;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/yandex/plus/core/graphql/daily/progress/k0;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/daily/progress/k0;->a:Lcom/yandex/plus/core/graphql/daily/progress/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    sget-object v0, Luao;->b:Lmao;

    .line 26
    .line 27
    new-instance v0, Loao;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v0

    .line 33
    :goto_0
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    sget-object p1, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "DailyProgressMapper toRawProgressData() error="

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Luv4;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 54
    .line 55
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/a;->e:Lcom/yandex/plus/core/analytics/logging/a;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {v1, p1, v0, v2}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v2

    .line 62
    :goto_1
    check-cast p1, Lcom/yandex/plus/core/graphql/daily/progress/n;

    .line 63
    .line 64
    return-object p1
.end method
