.class public final Lcom/yandex/passport/internal/core/accounts/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/core/accounts/g;
.implements Lcmn;
.implements Ltiv;
.implements La9s;
.implements Lcom/yandex/plus/core/debug/panel/api/a;
.implements Lcom/yandex/plus/webview/api/javascript/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/plus/core/graphql/type/a1;Ln20;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/core/dispatcher/b;)V
    .locals 0

    const/16 p2, 0xe

    iput p2, p0, Lcom/yandex/passport/internal/core/accounts/h;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 107
    iput-object p3, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 108
    iput-object p4, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 109
    iput-object p5, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/plus/log/api/b;Lkotlinx/coroutines/a;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p2, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 82
    iput-object p3, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 83
    const-string p2, "rest_plaque_data_source"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 84
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;-><init>(I)V

    .line 85
    sget-object p2, Lg5f;->d:Lf5f;

    invoke-static {p2, p1}, Lxj2;->l(Lg5f;Lkotlin/jvm/functions/Function1;)Lr6f;

    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/data/network/l;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/core/graphql/type/a1;Lcom/yandex/plus/core/graphql/type/a1;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/analytics/diagnostic/panel/a;)V
    .locals 0

    const/16 p3, 0x10

    iput p3, p0, Lcom/yandex/passport/internal/core/accounts/h;->a:I

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 119
    iput-object p2, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 120
    iput-object p5, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 121
    iput-object p6, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/data/network/l;Ljava/util/List;Lcom/yandex/passport/sloth/ui/r;Lcom/yandex/plus/log/api/b;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->a:I

    sget-object v0, Lcom/yandex/plus/bdui/p;->a:Lcom/yandex/plus/bdui/p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 129
    iput-object p2, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 130
    iput-object p4, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 131
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    iget-object p1, p3, Lcom/yandex/passport/sloth/ui/r;->b:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    .line 133
    iget-object p1, p1, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    check-cast p1, Lokhttp3/OkHttpClient;

    .line 134
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/entities/k;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yandex/passport/internal/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 94
    iput-object p2, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 95
    iput-object p3, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 96
    iput-object p4, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/sloth/ui/r;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->a:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p2, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 89
    iput-object p3, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 90
    new-instance p3, Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    const/16 v0, 0x12

    invoke-direct {p3, v0, p1}, Lcom/yandex/plus/acquisition/sdk/pay/api/a;-><init>(ILjava/lang/Object;)V

    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 91
    invoke-virtual {p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/core/imageloader/b;Lnn6;Lkotlinx/coroutines/a;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 137
    iput-object p2, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 138
    iput-object p3, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 139
    iput-object p4, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/plus/checkout/o;Ljava/util/LinkedHashMap;Lcom/yandex/plus/log/api/b;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 124
    iput-object p2, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 125
    iput-object p3, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 126
    iput-object p4, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/c;Lkotlinx/coroutines/a;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 99
    iput-object p2, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/home/internal/di/u;)V
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Lcom/yandex/plus/bdui/content/b;

    .line 11
    .line 12
    const/16 v0, 0x17

    .line 13
    .line 14
    const-string v1, "sdk-config.rest"

    .line 15
    .line 16
    invoke-direct {p1, v0, p0, v1}, Lcom/yandex/plus/bdui/content/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/yandex/plus/bdui/content/b;

    .line 23
    .line 24
    const-string v1, "sdk-config.graphql"

    .line 25
    .line 26
    invoke-direct {p1, v0, p0, v1}, Lcom/yandex/plus/bdui/content/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p1, Lcom/yandex/plus/bdui/content/b;

    .line 36
    .line 37
    const-string v1, "experiments.rest"

    .line 38
    .line 39
    invoke-direct {p1, v0, p0, v1}, Lcom/yandex/plus/bdui/content/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/yandex/plus/bdui/content/b;

    .line 46
    .line 47
    const-string v1, "experiments.graphql"

    .line 48
    .line 49
    invoke-direct {p1, v0, p0, v1}, Lcom/yandex/plus/bdui/content/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-direct {p1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;-><init>(I)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lg5f;->d:Lf5f;

    .line 65
    .line 66
    invoke-static {v0, p1}, Lxj2;->l(Lg5f;Lkotlin/jvm/functions/Function1;)Lr6f;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/a;Lcom/yandex/plus/pay/ui/core/a;Lkotlinx/coroutines/a;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 102
    iput-object p2, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 103
    iput-object p3, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 104
    new-instance p1, Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lcom/yandex/plus/acquisition/sdk/pay/api/a;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 73
    iput p5, p0, Lcom/yandex/passport/internal/core/accounts/h;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->a:I

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 142
    iput-object p2, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 143
    sget-object p1, Lcom/yandex/plus/home/common/utils/n;->a:Lcom/yandex/plus/home/common/utils/n;

    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->a:I

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 146
    iput-object p2, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 147
    iput-object p3, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/a;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 112
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;-><init>(I)V

    .line 113
    sget-object v0, Lg5f;->d:Lf5f;

    invoke-static {v0, p1}, Lxj2;->l(Lg5f;Lkotlin/jvm/functions/Function1;)Lr6f;

    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 115
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/bridge/f;

    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r6;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i2;

    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i2;->serializer()Ldbf;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/f;-><init>(Ldbf;)V

    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 116
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/bridge/f;

    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/m;

    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/m;->serializer()Ldbf;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/f;-><init>(Ldbf;)V

    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyfk;Lcgk;Lcom/yandex/plus/pay/reporter/api/f;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 76
    iput-object p2, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 77
    iput-object p3, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 78
    new-instance p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/a;-><init>(Lcom/yandex/passport/internal/core/accounts/h;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 79
    new-instance p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/a;-><init>(Lcom/yandex/passport/internal/core/accounts/h;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    return-void
.end method

.method public static E(Lcom/yandex/plus/core/graphql/fragment/hb;)Ljava/util/List;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/hb;->g:Lcom/yandex/plus/core/graphql/fragment/eb;

    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/eb;->b:Lcom/yandex/plus/core/graphql/fragment/n;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/n;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/yandex/plus/core/graphql/fragment/m;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/m;->c:Lcom/yandex/plus/core/graphql/fragment/bp;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/bp;->b:Lcom/yandex/plus/core/graphql/fragment/ap;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance v3, Lcom/yandex/plus/home/repository/api/model/panel/f0;

    .line 40
    .line 41
    iget-object v4, v2, Lcom/yandex/plus/core/graphql/fragment/ap;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, v2, Lcom/yandex/plus/core/graphql/fragment/ap;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/ap;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v3, v4, v5, v2}, Lcom/yandex/plus/home/repository/api/model/panel/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v3, v0

    .line 52
    :goto_1
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v0, v1

    .line 59
    :cond_3
    if-nez v0, :cond_4

    .line 60
    .line 61
    sget-object p0, Lh6b;->a:Lh6b;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    return-object v0
.end method

.method public static G(Lcom/yandex/passport/internal/core/accounts/h;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;

    .line 9
    .line 10
    sget-object v3, Lkotlin/text/Regex;->b:Lutn;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/16 v8, 0x18

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-class v4, Lutn;

    .line 17
    .line 18
    const-string v5, "escape"

    .line 19
    .line 20
    const-string v6, "escape(Ljava/lang/String;)Ljava/lang/String;"

    .line 21
    .line 22
    invoke-direct/range {v1 .. v8}, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    move-object p0, v3

    .line 26
    const/16 v5, 0x1e

    .line 27
    .line 28
    move-object v4, v1

    .line 29
    const-string v1, "|"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lu6b;->a:Lu6b;

    .line 38
    .line 39
    new-instance v2, Lkotlin/text/Regex;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v1, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x0

    .line 51
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lztn;

    .line 62
    .line 63
    iget v4, v4, Lztn;->a:I

    .line 64
    .line 65
    or-int/2addr v3, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    and-int/lit8 p0, v3, 0x2

    .line 71
    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    or-int/lit8 v3, v3, 0x40

    .line 75
    .line 76
    :cond_1
    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, p0}, Lkotlin/text/Regex;-><init>(Ljava/util/regex/Pattern;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Lcom/yandex/plus/bdui/templating/render/b;

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    invoke-direct {p0, v0, p2}, Lcom/yandex/plus/bdui/templating/render/b;-><init>(ILjava/util/Map;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1, p0}, Lkotlin/text/Regex;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public static H(Lcom/yandex/plus/home/plaque/repository/rest/a;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/rest/a;->a:Ljava/lang/Long;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x7c

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/yandex/plus/home/plaque/repository/rest/a;->b:Z

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/rest/a;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static I(Lcom/yandex/plus/home/datasource/openapi/models/p;)Lcom/yandex/plus/plaquesdk/plaque/api/models/display/g;
    .locals 7

    .line 1
    instance-of v0, p0, Lcom/yandex/plus/home/datasource/openapi/models/j4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/models/j4;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/plus/home/datasource/openapi/models/j4;->b:Ljava/util/List;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yandex/plus/home/datasource/openapi/models/e3;

    .line 38
    .line 39
    iget-object v4, v2, Lcom/yandex/plus/home/datasource/openapi/models/e3;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->y(Ljava/lang/String;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-wide v5, v2, Lcom/yandex/plus/home/datasource/openapi/models/e3;->b:D

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    new-instance v4, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;

    .line 54
    .line 55
    double-to-float v5, v5

    .line 56
    invoke-direct {v4, v2, v5}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;-><init>(IF)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    new-instance v4, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;

    .line 61
    .line 62
    double-to-float v2, v5

    .line 63
    invoke-direct {v4, v1, v2}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;-><init>(IF)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/yandex/plus/home/datasource/openapi/models/j4;->c:Lcom/yandex/plus/home/datasource/openapi/models/h3;

    .line 71
    .line 72
    new-instance v1, Landroid/graphics/PointF;

    .line 73
    .line 74
    iget-wide v4, v0, Lcom/yandex/plus/home/datasource/openapi/models/h3;->a:D

    .line 75
    .line 76
    double-to-float v2, v4

    .line 77
    iget-wide v4, v0, Lcom/yandex/plus/home/datasource/openapi/models/h3;->b:D

    .line 78
    .line 79
    double-to-float v0, v4

    .line 80
    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/yandex/plus/home/datasource/openapi/models/j4;->d:Lcom/yandex/plus/home/datasource/openapi/models/h3;

    .line 84
    .line 85
    new-instance v0, Landroid/graphics/PointF;

    .line 86
    .line 87
    iget-wide v4, p0, Lcom/yandex/plus/home/datasource/openapi/models/h3;->a:D

    .line 88
    .line 89
    double-to-float v2, v4

    .line 90
    iget-wide v4, p0, Lcom/yandex/plus/home/datasource/openapi/models/h3;->b:D

    .line 91
    .line 92
    double-to-float p0, v4

    .line 93
    invoke-direct {v0, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/e;

    .line 97
    .line 98
    invoke-direct {p0, v3, v1, v0}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/e;-><init>(Ljava/util/ArrayList;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_2
    instance-of v0, p0, Lcom/yandex/plus/home/datasource/openapi/models/q6;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/models/q6;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/yandex/plus/home/datasource/openapi/models/q6;->b:Ljava/util/List;

    .line 109
    .line 110
    check-cast v0, Ljava/lang/Iterable;

    .line 111
    .line 112
    new-instance v3, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/yandex/plus/home/datasource/openapi/models/e3;

    .line 136
    .line 137
    iget-object v4, v2, Lcom/yandex/plus/home/datasource/openapi/models/e3;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v4}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->y(Ljava/lang/String;)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-wide v5, v2, Lcom/yandex/plus/home/datasource/openapi/models/e3;->b:D

    .line 144
    .line 145
    if-eqz v4, :cond_3

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    new-instance v4, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;

    .line 152
    .line 153
    double-to-float v5, v5

    .line 154
    invoke-direct {v4, v2, v5}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;-><init>(IF)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    new-instance v4, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;

    .line 159
    .line 160
    double-to-float v2, v5

    .line 161
    invoke-direct {v4, v1, v2}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;-><init>(IF)V

    .line 162
    .line 163
    .line 164
    :goto_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    iget-object p0, p0, Lcom/yandex/plus/home/datasource/openapi/models/q6;->c:Lcom/yandex/plus/home/datasource/openapi/models/h3;

    .line 169
    .line 170
    new-instance v0, Landroid/graphics/PointF;

    .line 171
    .line 172
    iget-wide v1, p0, Lcom/yandex/plus/home/datasource/openapi/models/h3;->a:D

    .line 173
    .line 174
    double-to-float v1, v1

    .line 175
    iget-wide v4, p0, Lcom/yandex/plus/home/datasource/openapi/models/h3;->b:D

    .line 176
    .line 177
    double-to-float p0, v4

    .line 178
    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 179
    .line 180
    .line 181
    new-instance p0, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/f;

    .line 182
    .line 183
    invoke-direct {p0, v3, v0}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/f;-><init>(Ljava/util/ArrayList;Landroid/graphics/PointF;)V

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_5
    instance-of p0, p0, Lcom/yandex/plus/home/datasource/openapi/models/c8;

    .line 188
    .line 189
    if-eqz p0, :cond_6

    .line 190
    .line 191
    sget-object p0, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/i;->a:Lcom/yandex/plus/plaquesdk/plaque/api/models/display/i;

    .line 192
    .line 193
    return-object p0

    .line 194
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 195
    .line 196
    .line 197
    const/4 p0, 0x0

    .line 198
    return-object p0
.end method

.method public static J(Lcom/yandex/plus/home/datasource/openapi/models/j6;)Lcom/yandex/plus/home/plaque/repository/api/model/r;
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/yandex/plus/home/datasource/openapi/models/w3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/o;

    .line 6
    .line 7
    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/models/w3;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/yandex/plus/home/datasource/openapi/models/w3;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/o;-><init>(Ljava/lang/Number;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    instance-of v0, p0, Lcom/yandex/plus/home/datasource/openapi/models/a2;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/o;

    .line 24
    .line 25
    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/models/a2;

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/yandex/plus/home/datasource/openapi/models/a2;->b:D

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/o;-><init>(Ljava/lang/Number;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    instance-of v0, p0, Lcom/yandex/plus/home/datasource/openapi/models/m7;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/p;

    .line 42
    .line 43
    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/models/m7;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/yandex/plus/home/datasource/openapi/models/m7;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/p;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    instance-of v0, p0, Lcom/yandex/plus/home/datasource/openapi/models/a0;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/n;

    .line 56
    .line 57
    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/models/a0;

    .line 58
    .line 59
    iget-boolean p0, p0, Lcom/yandex/plus/home/datasource/openapi/models/a0;->b:Z

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/n;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public static L(Lcom/yandex/plus/home/datasource/openapi/models/g;)Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/yandex/plus/home/datasource/openapi/models/p1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/plus/plaquesdk/plaque/api/models/y;

    .line 6
    .line 7
    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/models/p1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/plus/home/datasource/openapi/models/p1;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/yandex/plus/home/datasource/openapi/models/p1;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lcom/yandex/plus/plaquesdk/plaque/api/models/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    instance-of v0, p0, Lcom/yandex/plus/home/datasource/openapi/models/c4;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/yandex/plus/plaquesdk/plaque/api/models/z;

    .line 22
    .line 23
    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/models/c4;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/yandex/plus/home/datasource/openapi/models/c4;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/yandex/plus/plaquesdk/plaque/api/models/z;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    instance-of v0, p0, Lcom/yandex/plus/home/datasource/openapi/models/d7;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    new-instance v0, Lcom/yandex/plus/plaquesdk/plaque/api/models/a0;

    .line 36
    .line 37
    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/models/d7;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yandex/plus/home/datasource/openapi/models/d7;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yandex/plus/home/datasource/openapi/models/d7;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/yandex/plus/home/datasource/openapi/models/d7;->d:Ljava/util/Map;

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    sget-object p0, Lj6b;->a:Lj6b;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/plus/plaquesdk/plaque/api/models/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public static M(Lcom/yandex/plus/home/datasource/openapi/models/i1;)Lcom/yandex/plus/plaquesdk/plaque/api/models/display/m;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/yandex/plus/home/datasource/openapi/models/d1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/k;

    .line 6
    .line 7
    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/models/d1;

    .line 8
    .line 9
    iget p0, p0, Lcom/yandex/plus/home/datasource/openapi/models/d1;->b:I

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Lcom/yandex/plus/core/android/extensions/e;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/yandex/plus/core/android/extensions/e;-><init>(Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/k;-><init>(Lcom/yandex/plus/core/android/extensions/e;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    instance-of p0, p0, Lcom/yandex/plus/home/datasource/openapi/models/g1;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/l;->a:Lcom/yandex/plus/plaquesdk/plaque/api/models/display/l;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static N(Lcom/yandex/plus/home/datasource/openapi/models/x1;Z)Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/yandex/plus/home/datasource/openapi/models/x1;->f:Lcom/yandex/plus/home/datasource/openapi/models/v1;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yandex/plus/home/datasource/openapi/models/x1;->c:Lcom/yandex/plus/home/datasource/openapi/models/t;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/yandex/plus/home/datasource/openapi/models/x1;->e:Lcom/yandex/plus/home/datasource/openapi/models/t3;

    .line 11
    .line 12
    const/4 v5, -0x1

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v5

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v6, Lcom/yandex/plus/home/plaque/repository/rest/b;->a:[I

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    aget v2, v6, v2

    .line 24
    .line 25
    :goto_0
    const/4 v6, 0x2

    .line 26
    const/4 v7, 0x3

    .line 27
    const/4 v8, 0x1

    .line 28
    if-eq v2, v5, :cond_4

    .line 29
    .line 30
    if-eq v2, v8, :cond_3

    .line 31
    .line 32
    if-eq v2, v6, :cond_2

    .line 33
    .line 34
    if-ne v2, v7, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 39
    .line 40
    .line 41
    :goto_1
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_2
    move v2, v8

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v2, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    move v2, v0

    .line 48
    :goto_2
    iget-object v9, p0, Lcom/yandex/plus/home/datasource/openapi/models/x1;->g:Lcom/yandex/plus/home/datasource/openapi/models/w1;

    .line 49
    .line 50
    if-nez v9, :cond_5

    .line 51
    .line 52
    move v9, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_5
    sget-object v10, Lcom/yandex/plus/home/plaque/repository/rest/b;->b:[I

    .line 55
    .line 56
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    aget v9, v10, v9

    .line 61
    .line 62
    :goto_3
    if-eq v9, v5, :cond_9

    .line 63
    .line 64
    if-eq v9, v8, :cond_8

    .line 65
    .line 66
    if-eq v9, v6, :cond_7

    .line 67
    .line 68
    if-ne v9, v7, :cond_6

    .line 69
    .line 70
    const/16 v5, 0x50

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_7
    const/16 v5, 0x10

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_8
    const/16 v5, 0x30

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_9
    move v5, v0

    .line 84
    :goto_4
    new-instance v6, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;

    .line 85
    .line 86
    new-instance v7, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/b;

    .line 87
    .line 88
    new-instance v9, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/a;

    .line 89
    .line 90
    if-eqz v4, :cond_a

    .line 91
    .line 92
    iget v10, v4, Lcom/yandex/plus/home/datasource/openapi/models/t3;->a:I

    .line 93
    .line 94
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    goto :goto_5

    .line 99
    :cond_a
    move-object v10, v1

    .line 100
    :goto_5
    new-instance v11, Lcom/yandex/plus/core/android/extensions/e;

    .line 101
    .line 102
    invoke-direct {v11, v10}, Lcom/yandex/plus/core/android/extensions/e;-><init>(Ljava/lang/Integer;)V

    .line 103
    .line 104
    .line 105
    if-eqz v4, :cond_b

    .line 106
    .line 107
    iget v10, v4, Lcom/yandex/plus/home/datasource/openapi/models/t3;->b:I

    .line 108
    .line 109
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    goto :goto_6

    .line 114
    :cond_b
    move-object v10, v1

    .line 115
    :goto_6
    new-instance v12, Lcom/yandex/plus/core/android/extensions/e;

    .line 116
    .line 117
    invoke-direct {v12, v10}, Lcom/yandex/plus/core/android/extensions/e;-><init>(Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    if-eqz v4, :cond_c

    .line 121
    .line 122
    iget v10, v4, Lcom/yandex/plus/home/datasource/openapi/models/t3;->c:I

    .line 123
    .line 124
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    goto :goto_7

    .line 129
    :cond_c
    move-object v10, v1

    .line 130
    :goto_7
    new-instance v13, Lcom/yandex/plus/core/android/extensions/e;

    .line 131
    .line 132
    invoke-direct {v13, v10}, Lcom/yandex/plus/core/android/extensions/e;-><init>(Ljava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    if-eqz v4, :cond_d

    .line 136
    .line 137
    iget v1, v4, Lcom/yandex/plus/home/datasource/openapi/models/t3;->d:I

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_d
    new-instance v4, Lcom/yandex/plus/core/android/extensions/e;

    .line 144
    .line 145
    invoke-direct {v4, v1}, Lcom/yandex/plus/core/android/extensions/e;-><init>(Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v9, v11, v12, v13, v4}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/a;-><init>(Lcom/yandex/plus/core/android/extensions/e;Lcom/yandex/plus/core/android/extensions/e;Lcom/yandex/plus/core/android/extensions/e;Lcom/yandex/plus/core/android/extensions/e;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/p;

    .line 152
    .line 153
    iget-object v4, p0, Lcom/yandex/plus/home/datasource/openapi/models/x1;->b:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_10

    .line 160
    .line 161
    if-eq v10, v8, :cond_f

    .line 162
    .line 163
    check-cast v4, Ljava/lang/Iterable;

    .line 164
    .line 165
    new-instance v0, Ljava/util/ArrayList;

    .line 166
    .line 167
    const/16 v8, 0xa

    .line 168
    .line 169
    invoke-static {v4, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_e

    .line 185
    .line 186
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Lcom/yandex/plus/home/datasource/openapi/models/p;

    .line 191
    .line 192
    invoke-static {v8}, Lcom/yandex/passport/internal/core/accounts/h;->I(Lcom/yandex/plus/home/datasource/openapi/models/p;)Lcom/yandex/plus/plaquesdk/plaque/api/models/display/g;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_e
    new-instance v4, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/c;

    .line 201
    .line 202
    invoke-direct {v4, v0}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/c;-><init>(Ljava/util/ArrayList;)V

    .line 203
    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_f
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcom/yandex/plus/home/datasource/openapi/models/p;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/yandex/passport/internal/core/accounts/h;->I(Lcom/yandex/plus/home/datasource/openapi/models/p;)Lcom/yandex/plus/plaquesdk/plaque/api/models/display/g;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    goto :goto_9

    .line 217
    :cond_10
    sget-object v4, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/i;->a:Lcom/yandex/plus/plaquesdk/plaque/api/models/display/i;

    .line 218
    .line 219
    :goto_9
    new-instance v0, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/o;

    .line 220
    .line 221
    iget-object v8, v3, Lcom/yandex/plus/home/datasource/openapi/models/t;->a:Lcom/yandex/plus/home/datasource/openapi/models/i1;

    .line 222
    .line 223
    invoke-static {v8}, Lcom/yandex/passport/internal/core/accounts/h;->M(Lcom/yandex/plus/home/datasource/openapi/models/i1;)Lcom/yandex/plus/plaquesdk/plaque/api/models/display/m;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    iget-object v10, v3, Lcom/yandex/plus/home/datasource/openapi/models/t;->b:Lcom/yandex/plus/home/datasource/openapi/models/i1;

    .line 228
    .line 229
    invoke-static {v10}, Lcom/yandex/passport/internal/core/accounts/h;->M(Lcom/yandex/plus/home/datasource/openapi/models/i1;)Lcom/yandex/plus/plaquesdk/plaque/api/models/display/m;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    iget-object v11, v3, Lcom/yandex/plus/home/datasource/openapi/models/t;->d:Lcom/yandex/plus/home/datasource/openapi/models/i1;

    .line 234
    .line 235
    invoke-static {v11}, Lcom/yandex/passport/internal/core/accounts/h;->M(Lcom/yandex/plus/home/datasource/openapi/models/i1;)Lcom/yandex/plus/plaquesdk/plaque/api/models/display/m;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    iget-object v3, v3, Lcom/yandex/plus/home/datasource/openapi/models/t;->c:Lcom/yandex/plus/home/datasource/openapi/models/i1;

    .line 240
    .line 241
    invoke-static {v3}, Lcom/yandex/passport/internal/core/accounts/h;->M(Lcom/yandex/plus/home/datasource/openapi/models/i1;)Lcom/yandex/plus/plaquesdk/plaque/api/models/display/m;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-direct {v0, v8, v10, v11, v3}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/o;-><init>(Lcom/yandex/plus/plaquesdk/plaque/api/models/display/m;Lcom/yandex/plus/plaquesdk/plaque/api/models/display/m;Lcom/yandex/plus/plaquesdk/plaque/api/models/display/m;Lcom/yandex/plus/plaquesdk/plaque/api/models/display/m;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v1, v4, v0, p1}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/p;-><init>(Lcom/yandex/plus/plaquesdk/plaque/api/models/display/j;Lcom/yandex/plus/plaquesdk/plaque/api/models/display/o;Z)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v7, v9, v1}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/b;-><init>(Lcom/yandex/plus/plaquesdk/plaque/api/models/display/a;Lcom/yandex/plus/plaquesdk/plaque/api/models/display/p;)V

    .line 252
    .line 253
    .line 254
    iget-object p0, p0, Lcom/yandex/plus/home/datasource/openapi/models/x1;->a:Lcom/yandex/plus/home/datasource/openapi/models/h8;

    .line 255
    .line 256
    instance-of p1, p0, Lcom/yandex/plus/home/datasource/openapi/models/s2;

    .line 257
    .line 258
    if-eqz p1, :cond_11

    .line 259
    .line 260
    sget-object p0, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/t;->a:Lcom/yandex/plus/plaquesdk/plaque/api/models/display/t;

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_11
    instance-of p1, p0, Lcom/yandex/plus/home/datasource/openapi/models/v2;

    .line 264
    .line 265
    if-eqz p1, :cond_12

    .line 266
    .line 267
    sget-object p0, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/u;->a:Lcom/yandex/plus/plaquesdk/plaque/api/models/display/u;

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_12
    instance-of p1, p0, Lcom/yandex/plus/home/datasource/openapi/models/y2;

    .line 271
    .line 272
    if-eqz p1, :cond_13

    .line 273
    .line 274
    new-instance p1, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/v;

    .line 275
    .line 276
    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/models/y2;

    .line 277
    .line 278
    iget p0, p0, Lcom/yandex/plus/home/datasource/openapi/models/y2;->b:I

    .line 279
    .line 280
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    new-instance v0, Lcom/yandex/plus/core/android/extensions/e;

    .line 285
    .line 286
    invoke-direct {v0, p0}, Lcom/yandex/plus/core/android/extensions/e;-><init>(Ljava/lang/Integer;)V

    .line 287
    .line 288
    .line 289
    invoke-direct {p1, v0}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/v;-><init>(Lcom/yandex/plus/core/android/extensions/e;)V

    .line 290
    .line 291
    .line 292
    move-object p0, p1

    .line 293
    :goto_a
    or-int p1, v2, v5

    .line 294
    .line 295
    invoke-direct {v6, v7, p0, p1}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;-><init>(Lcom/yandex/plus/plaquesdk/plaque/api/models/display/b;Lcom/yandex/plus/plaquesdk/plaque/api/models/display/w;I)V

    .line 296
    .line 297
    .line 298
    return-object v6

    .line 299
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_1
.end method

.method public static final b(Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/core/data/common/y;Lrwr;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/core/dispatcher/b;

    .line 4
    .line 5
    check-cast v0, Lcom/yandex/plus/core/dispatcher/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 11
    .line 12
    new-instance v1, Lcom/yandex/plus/home/api/prefetch/j;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x5

    .line 16
    invoke-direct {v1, p0, p1, v2, v3}, Lcom/yandex/plus/home/api/prefetch/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final e(Lcom/yandex/passport/internal/core/accounts/h;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/webview/api/contract/message/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/webview/api/contract/message/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/webview/api/contract/message/a;->m:I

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
    iput v1, v0, Lcom/yandex/plus/webview/api/contract/message/a;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/webview/api/contract/message/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/webview/api/contract/message/a;-><init>(Lcom/yandex/passport/internal/core/accounts/h;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/webview/api/contract/message/a;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/webview/api/contract/message/a;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/yandex/plus/webview/api/contract/message/a;->j:Ljava/lang/Object;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lkotlinx/coroutines/a;

    .line 61
    .line 62
    new-instance v2, Lcom/yandex/passport/sloth/ui/p;

    .line 63
    .line 64
    const/16 v5, 0x11

    .line 65
    .line 66
    invoke-direct {v2, p0, p1, v4, v5}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lcom/yandex/plus/webview/api/contract/message/a;->j:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, v0, Lcom/yandex/plus/webview/api/contract/message/a;->m:I

    .line 72
    .line 73
    invoke-static {p2, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    sget-object p0, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :goto_2
    sget-object p2, Luao;->b:Lmao;

    .line 84
    .line 85
    new-instance p2, Loao;

    .line 86
    .line 87
    invoke-direct {p2, p0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :catch_1
    move-exception p0

    .line 92
    throw p0

    .line 93
    :goto_3
    sget-object p2, Luao;->b:Lmao;

    .line 94
    .line 95
    new-instance p2, Loao;

    .line 96
    .line 97
    invoke-direct {p2, p0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_4
    instance-of p0, p2, Loao;

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    move-object p2, v4

    .line 105
    :cond_4
    check-cast p2, Ljava/lang/String;

    .line 106
    .line 107
    if-nez p2, :cond_5

    .line 108
    .line 109
    sget-object p0, Lcom/yandex/plus/core/analytics/logging/b;->c:Lcom/yandex/plus/core/analytics/logging/b;

    .line 110
    .line 111
    const-string v0, "Message to json serialization error, message="

    .line 112
    .line 113
    invoke-static {p1, v0}, Ltsg;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 118
    .line 119
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/a;->d:Lcom/yandex/plus/core/analytics/logging/a;

    .line 120
    .line 121
    invoke-static {v0, p0, p1, v4}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-object p2
.end method

.method public static g(Lcom/yandex/plus/home/datasource/openapi/models/d6;ILjava/util/LinkedHashMap;Ljava/util/Set;)Lcom/yandex/plus/home/plaque/repository/api/model/s;
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_13

    .line 10
    .line 11
    instance-of v0, p0, Lcom/yandex/plus/home/datasource/openapi/models/k;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    const-string v2, " not found"

    .line 16
    .line 17
    const-string v3, "Predicate with index="

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/models/k;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/yandex/plus/home/datasource/openapi/models/k;->b:Ljava/util/List;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {p0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    check-cast v4, Lcom/yandex/plus/home/datasource/openapi/models/d6;

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {p3, v5}, Llrp;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v4, v1, p2, v5}, Lcom/yandex/passport/internal/core/accounts/h;->g(Lcom/yandex/plus/home/datasource/openapi/models/d6;ILjava/util/LinkedHashMap;Ljava/util/Set;)Lcom/yandex/plus/home/plaque/repository/api/model/s;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-static {v1, v3, v2}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lcd8;->h(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    return-object p0

    .line 93
    :cond_1
    new-instance p0, Lcom/yandex/plus/home/plaque/repository/api/model/e;

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lcom/yandex/plus/home/plaque/repository/api/model/e;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_2
    instance-of v0, p0, Lcom/yandex/plus/home/datasource/openapi/models/n;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/models/n;

    .line 104
    .line 105
    iget-object p0, p0, Lcom/yandex/plus/home/datasource/openapi/models/n;->b:Ljava/util/List;

    .line 106
    .line 107
    check-cast p0, Ljava/lang/Iterable;

    .line 108
    .line 109
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-static {p0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {p2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v4, :cond_3

    .line 147
    .line 148
    check-cast v4, Lcom/yandex/plus/home/datasource/openapi/models/d6;

    .line 149
    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {p3, v5}, Llrp;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v4, v1, p2, v5}, Lcom/yandex/passport/internal/core/accounts/h;->g(Lcom/yandex/plus/home/datasource/openapi/models/d6;ILjava/util/LinkedHashMap;Ljava/util/Set;)Lcom/yandex/plus/home/plaque/repository/api/model/s;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    invoke-static {v1, v3, v2}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Lcd8;->h(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/4 p0, 0x0

    .line 174
    return-object p0

    .line 175
    :cond_4
    new-instance p0, Lcom/yandex/plus/home/plaque/repository/api/model/f;

    .line 176
    .line 177
    invoke-direct {p0, v0}, Lcom/yandex/plus/home/plaque/repository/api/model/f;-><init>(Ljava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_5
    instance-of v0, p0, Lcom/yandex/plus/home/datasource/openapi/models/z4;

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/models/z4;

    .line 186
    .line 187
    iget p0, p0, Lcom/yandex/plus/home/datasource/openapi/models/z4;->b:I

    .line 188
    .line 189
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    check-cast v0, Lcom/yandex/plus/home/datasource/openapi/models/d6;

    .line 200
    .line 201
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p3, p1}, Llrp;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {v0, p0, p2, p1}, Lcom/yandex/passport/internal/core/accounts/h;->g(Lcom/yandex/plus/home/datasource/openapi/models/d6;ILjava/util/LinkedHashMap;Ljava/util/Set;)Lcom/yandex/plus/home/plaque/repository/api/model/s;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    new-instance p1, Lcom/yandex/plus/home/plaque/repository/api/model/m;

    .line 214
    .line 215
    invoke-direct {p1, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/m;-><init>(Lcom/yandex/plus/home/plaque/repository/api/model/s;)V

    .line 216
    .line 217
    .line 218
    return-object p1

    .line 219
    :cond_6
    invoke-static {p0, v3, v2}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {p0}, Lcd8;->h(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const/4 p0, 0x0

    .line 227
    return-object p0

    .line 228
    :cond_7
    instance-of p1, p0, Lcom/yandex/plus/home/datasource/openapi/models/d0;

    .line 229
    .line 230
    if-eqz p1, :cond_8

    .line 231
    .line 232
    new-instance p1, Lcom/yandex/plus/home/plaque/repository/api/model/g;

    .line 233
    .line 234
    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/models/d0;

    .line 235
    .line 236
    iget-boolean p0, p0, Lcom/yandex/plus/home/datasource/openapi/models/d0;->b:Z

    .line 237
    .line 238
    invoke-direct {p1, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/g;-><init>(Z)V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :cond_8
    instance-of p1, p0, Lcom/yandex/plus/home/datasource/openapi/models/o0;

    .line 243
    .line 244
    if-eqz p1, :cond_e

    .line 245
    .line 246
    new-instance p1, Lcom/yandex/plus/home/plaque/repository/api/model/i;

    .line 247
    .line 248
    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/models/o0;

    .line 249
    .line 250
    iget-object p2, p0, Lcom/yandex/plus/home/datasource/openapi/models/o0;->b:Ljava/lang/String;

    .line 251
    .line 252
    iget-object p3, p0, Lcom/yandex/plus/home/datasource/openapi/models/o0;->d:Lcom/yandex/plus/home/datasource/openapi/models/n0;

    .line 253
    .line 254
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 255
    .line 256
    .line 257
    move-result p3

    .line 258
    if-eqz p3, :cond_d

    .line 259
    .line 260
    const/4 v0, 0x1

    .line 261
    if-eq p3, v0, :cond_c

    .line 262
    .line 263
    const/4 v0, 0x2

    .line 264
    if-eq p3, v0, :cond_b

    .line 265
    .line 266
    const/4 v0, 0x3

    .line 267
    if-eq p3, v0, :cond_a

    .line 268
    .line 269
    const/4 v0, 0x4

    .line 270
    if-ne p3, v0, :cond_9

    .line 271
    .line 272
    sget-object p3, Lcom/yandex/plus/home/plaque/repository/api/model/h;->e:Lcom/yandex/plus/home/plaque/repository/api/model/h;

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 276
    .line 277
    .line 278
    const/4 p0, 0x0

    .line 279
    return-object p0

    .line 280
    :cond_a
    sget-object p3, Lcom/yandex/plus/home/plaque/repository/api/model/h;->d:Lcom/yandex/plus/home/plaque/repository/api/model/h;

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_b
    sget-object p3, Lcom/yandex/plus/home/plaque/repository/api/model/h;->c:Lcom/yandex/plus/home/plaque/repository/api/model/h;

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_c
    sget-object p3, Lcom/yandex/plus/home/plaque/repository/api/model/h;->b:Lcom/yandex/plus/home/plaque/repository/api/model/h;

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_d
    sget-object p3, Lcom/yandex/plus/home/plaque/repository/api/model/h;->a:Lcom/yandex/plus/home/plaque/repository/api/model/h;

    .line 290
    .line 291
    :goto_2
    iget-object p0, p0, Lcom/yandex/plus/home/datasource/openapi/models/o0;->c:Lcom/yandex/plus/home/datasource/openapi/models/j6;

    .line 292
    .line 293
    invoke-static {p0}, Lcom/yandex/passport/internal/core/accounts/h;->J(Lcom/yandex/plus/home/datasource/openapi/models/j6;)Lcom/yandex/plus/home/plaque/repository/api/model/r;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-direct {p1, p2, p3, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/i;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/api/model/h;Lcom/yandex/plus/home/plaque/repository/api/model/r;)V

    .line 298
    .line 299
    .line 300
    return-object p1

    .line 301
    :cond_e
    instance-of p1, p0, Lcom/yandex/plus/home/datasource/openapi/models/u0;

    .line 302
    .line 303
    if-eqz p1, :cond_f

    .line 304
    .line 305
    new-instance p1, Lcom/yandex/plus/home/plaque/repository/api/model/j;

    .line 306
    .line 307
    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/models/u0;

    .line 308
    .line 309
    iget-object p2, p0, Lcom/yandex/plus/home/datasource/openapi/models/u0;->b:Ljava/lang/String;

    .line 310
    .line 311
    iget-object p0, p0, Lcom/yandex/plus/home/datasource/openapi/models/u0;->c:Lcom/yandex/plus/home/datasource/openapi/models/j6;

    .line 312
    .line 313
    invoke-static {p0}, Lcom/yandex/passport/internal/core/accounts/h;->J(Lcom/yandex/plus/home/datasource/openapi/models/j6;)Lcom/yandex/plus/home/plaque/repository/api/model/r;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-direct {p1, p2, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/j;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/api/model/r;)V

    .line 318
    .line 319
    .line 320
    return-object p1

    .line 321
    :cond_f
    instance-of p1, p0, Lcom/yandex/plus/home/datasource/openapi/models/q3;

    .line 322
    .line 323
    if-eqz p1, :cond_11

    .line 324
    .line 325
    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/models/q3;

    .line 326
    .line 327
    iget-object p1, p0, Lcom/yandex/plus/home/datasource/openapi/models/q3;->c:Ljava/util/List;

    .line 328
    .line 329
    iget-object p0, p0, Lcom/yandex/plus/home/datasource/openapi/models/q3;->b:Ljava/lang/String;

    .line 330
    .line 331
    move-object p2, p1

    .line 332
    check-cast p2, Ljava/lang/Iterable;

    .line 333
    .line 334
    new-instance p3, Ljava/util/HashSet;

    .line 335
    .line 336
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    invoke-direct {p3, p1}, Ljava/util/HashSet;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    if-eqz p2, :cond_10

    .line 352
    .line 353
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    check-cast p2, Lcom/yandex/plus/home/datasource/openapi/models/j6;

    .line 358
    .line 359
    invoke-static {p2}, Lcom/yandex/passport/internal/core/accounts/h;->J(Lcom/yandex/plus/home/datasource/openapi/models/j6;)Lcom/yandex/plus/home/plaque/repository/api/model/r;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_10
    new-instance p1, Lcom/yandex/plus/home/plaque/repository/api/model/k;

    .line 368
    .line 369
    invoke-direct {p1, p0, p3}, Lcom/yandex/plus/home/plaque/repository/api/model/k;-><init>(Ljava/lang/String;Ljava/util/HashSet;)V

    .line 370
    .line 371
    .line 372
    return-object p1

    .line 373
    :cond_11
    instance-of p1, p0, Lcom/yandex/plus/home/datasource/openapi/models/z3;

    .line 374
    .line 375
    if-eqz p1, :cond_12

    .line 376
    .line 377
    new-instance p1, Lcom/yandex/plus/home/plaque/repository/api/model/l;

    .line 378
    .line 379
    check-cast p0, Lcom/yandex/plus/home/datasource/openapi/models/z3;

    .line 380
    .line 381
    iget-object p0, p0, Lcom/yandex/plus/home/datasource/openapi/models/z3;->b:Ljava/lang/String;

    .line 382
    .line 383
    invoke-direct {p1, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/l;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-object p1

    .line 387
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 388
    .line 389
    .line 390
    const/4 p0, 0x0

    .line 391
    return-object p0

    .line 392
    :cond_13
    const-string p0, "Cyclic predicates tree for index="

    .line 393
    .line 394
    invoke-static {p1, p0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-static {p0}, Lcd8;->h(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    const/4 p0, 0x0

    .line 402
    return-object p0
.end method

.method public static j(Ljava/util/List;I)Lcom/yandex/plus/home/plaque/repository/api/model/s;
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast v0, Lcom/yandex/plus/home/datasource/openapi/models/d6;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    const/16 p1, 0xa

    .line 12
    .line 13
    invoke-static {p0, p1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ledh;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    if-ge p1, v1, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p1, 0x0

    .line 36
    move v2, p1

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v4, v3

    .line 48
    check-cast v4, Lcom/yandex/plus/home/datasource/openapi/models/d6;

    .line 49
    .line 50
    add-int/lit8 v4, v2, 0x1

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move v2, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object p0, Lu6b;->a:Lu6b;

    .line 62
    .line 63
    invoke-static {v0, p1, v1, p0}, Lcom/yandex/passport/internal/core/accounts/h;->g(Lcom/yandex/plus/home/datasource/openapi/models/d6;ILjava/util/LinkedHashMap;Ljava/util/Set;)Lcom/yandex/plus/home/plaque/repository/api/model/s;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v1, "Can\'t find root predicate with id="

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, ", predicates="

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public static q(Ljava/util/Map;Lwch;)Lgxd;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p0, p1, Lwch;->b:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    mul-int/lit8 p0, p0, 0x2

    .line 85
    .line 86
    new-array p0, p0, [Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v0, 0x0

    .line 97
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/util/Map$Entry;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v2}, Luq6;->B(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2}, Luq6;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    aput-object v2, p0, v0

    .line 144
    .line 145
    add-int/lit8 v2, v0, 0x1

    .line 146
    .line 147
    aput-object v1, p0, v2

    .line 148
    .line 149
    add-int/lit8 v0, v0, 0x2

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    new-instance p1, Lgxd;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Lgxd;-><init>([Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object p1
.end method

.method public static s(Ljava/lang/String;Lwch;)Lc9e;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, La9e;

    .line 5
    .line 6
    invoke-direct {v0}, La9e;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1, p0}, La9e;->h(Lc9e;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, La9e;->e()Lc9e;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lc9e;->f()La9e;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, p1, Lwch;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v0, v1}, La9e;->c(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lwch;->c:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, v1, v2}, La9e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p0}, La9e;->e()Lc9e;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static t(Lcom/yandex/passport/sloth/ui/dependencies/m;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MapiRequest(urlPath=\""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/yandex/passport/sloth/ui/dependencies/m;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lwch;

    .line 11
    .line 12
    iget-object p0, p0, Lwch;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "\")"

    .line 15
    .line 16
    invoke-static {v0, p0, v1}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public A(Lcom/yandex/plus/home/datasource/openapi/models/r0;Ljava/util/List;Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lcom/yandex/plus/home/plaque/repository/rest/e;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/yandex/plus/home/plaque/repository/rest/e;

    .line 15
    .line 16
    iget v5, v4, Lcom/yandex/plus/home/plaque/repository/rest/e;->t:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/yandex/plus/home/plaque/repository/rest/e;->t:I

    .line 26
    .line 27
    :goto_0
    move-object v6, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lcom/yandex/plus/home/plaque/repository/rest/e;

    .line 30
    .line 31
    invoke-direct {v4, v1, v3}, Lcom/yandex/plus/home/plaque/repository/rest/e;-><init>(Lcom/yandex/passport/internal/core/accounts/h;Ldh6;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->r:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v7, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v4, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->t:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    if-ne v4, v8, :cond_1

    .line 49
    .line 50
    iget-object v0, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->o:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->n:Lcom/yandex/plus/plaquesdk/plaque/api/models/x;

    .line 53
    .line 54
    iget-object v4, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->m:Lcom/yandex/plus/home/plaque/repository/api/model/s;

    .line 55
    .line 56
    iget-object v5, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->j:Lcom/yandex/plus/home/datasource/openapi/models/r0;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :catch_1
    move-exception v0

    .line 70
    goto/16 :goto_c

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v9

    .line 78
    :cond_2
    iget v0, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->q:I

    .line 79
    .line 80
    iget v2, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->p:I

    .line 81
    .line 82
    iget-object v4, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->l:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    iget-object v5, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->k:Lcom/yandex/passport/internal/core/accounts/h;

    .line 85
    .line 86
    iget-object v10, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->j:Lcom/yandex/plus/home/datasource/openapi/models/r0;

    .line 87
    .line 88
    :try_start_1
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    move-object v1, v10

    .line 92
    move v10, v0

    .line 93
    move-object v0, v1

    .line 94
    move-object v1, v5

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :try_start_2
    sget-object v3, Luao;->b:Lmao;

    .line 100
    .line 101
    move-object v3, v2

    .line 102
    check-cast v3, Ljava/lang/Iterable;

    .line 103
    .line 104
    const/16 v4, 0xa

    .line 105
    .line 106
    invoke-static {v3, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-static {v4}, Ledh;->a(I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const/16 v10, 0x10

    .line 115
    .line 116
    if-ge v4, v10, :cond_4

    .line 117
    .line 118
    move v4, v10

    .line 119
    :cond_4
    move-object v10, v3

    .line 120
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_5

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    move-object v11, v10

    .line 140
    check-cast v11, Lcom/yandex/plus/home/datasource/openapi/models/e8;

    .line 141
    .line 142
    invoke-interface {v11}, Lcom/yandex/plus/home/datasource/openapi/models/e8;->getId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-interface {v3, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-ne v4, v10, :cond_b

    .line 159
    .line 160
    iget-object v4, v0, Lcom/yandex/plus/home/datasource/openapi/models/r0;->h:Lcom/yandex/plus/home/datasource/openapi/models/c5;

    .line 161
    .line 162
    invoke-virtual {v1, v4, v2}, Lcom/yandex/passport/internal/core/accounts/h;->p(Lcom/yandex/plus/home/datasource/openapi/models/c5;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-object v2, v0, Lcom/yandex/plus/home/datasource/openapi/models/r0;->c:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v0, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->j:Lcom/yandex/plus/home/datasource/openapi/models/r0;

    .line 169
    .line 170
    iput-object v1, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->k:Lcom/yandex/passport/internal/core/accounts/h;

    .line 171
    .line 172
    iput-object v4, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->l:Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    iput v10, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->p:I

    .line 176
    .line 177
    iput v10, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->q:I

    .line 178
    .line 179
    iput v5, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->t:I

    .line 180
    .line 181
    move-object/from16 v5, p3

    .line 182
    .line 183
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/passport/internal/core/accounts/h;->k(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-ne v3, v7, :cond_6

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    move-object/from16 v1, p0

    .line 191
    .line 192
    move v2, v10

    .line 193
    :goto_3
    check-cast v3, Lcom/yandex/plus/plaquesdk/plaque/api/models/x;

    .line 194
    .line 195
    iget-object v5, v0, Lcom/yandex/plus/home/datasource/openapi/models/r0;->d:Lcom/yandex/plus/home/datasource/openapi/models/h6;

    .line 196
    .line 197
    iget v11, v5, Lcom/yandex/plus/home/datasource/openapi/models/h6;->a:I

    .line 198
    .line 199
    iget-object v5, v5, Lcom/yandex/plus/home/datasource/openapi/models/h6;->b:Ljava/util/List;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v5, v11}, Lcom/yandex/passport/internal/core/accounts/h;->j(Ljava/util/List;I)Lcom/yandex/plus/home/plaque/repository/api/model/s;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget-object v11, v0, Lcom/yandex/plus/home/datasource/openapi/models/r0;->a:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v12, v0, Lcom/yandex/plus/home/datasource/openapi/models/r0;->h:Lcom/yandex/plus/home/datasource/openapi/models/c5;

    .line 211
    .line 212
    if-eqz v12, :cond_8

    .line 213
    .line 214
    iput-object v0, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->j:Lcom/yandex/plus/home/datasource/openapi/models/r0;

    .line 215
    .line 216
    iput-object v9, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->k:Lcom/yandex/passport/internal/core/accounts/h;

    .line 217
    .line 218
    iput-object v9, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->l:Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    iput-object v5, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->m:Lcom/yandex/plus/home/plaque/repository/api/model/s;

    .line 221
    .line 222
    iput-object v3, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->n:Lcom/yandex/plus/plaquesdk/plaque/api/models/x;

    .line 223
    .line 224
    iput-object v11, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->o:Ljava/lang/String;

    .line 225
    .line 226
    iput v2, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->p:I

    .line 227
    .line 228
    iput v10, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->q:I

    .line 229
    .line 230
    iput v8, v6, Lcom/yandex/plus/home/plaque/repository/rest/e;->t:I

    .line 231
    .line 232
    invoke-virtual {v1, v12, v4, v6}, Lcom/yandex/passport/internal/core/accounts/h;->P(Lcom/yandex/plus/home/datasource/openapi/models/c5;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-ne v1, v7, :cond_7

    .line 237
    .line 238
    :goto_4
    return-object v7

    .line 239
    :cond_7
    move-object v2, v3

    .line 240
    move-object v4, v5

    .line 241
    move-object v5, v0

    .line 242
    move-object v3, v1

    .line 243
    move-object v0, v11

    .line 244
    :goto_5
    move-object v9, v3

    .line 245
    check-cast v9, Lcom/yandex/plus/plaquesdk/plaque/api/models/g0;

    .line 246
    .line 247
    move-object v3, v2

    .line 248
    move-object v10, v4

    .line 249
    move-object v2, v0

    .line 250
    move-object v0, v5

    .line 251
    :goto_6
    move-object v4, v9

    .line 252
    goto :goto_7

    .line 253
    :cond_8
    move-object v10, v5

    .line 254
    move-object v2, v11

    .line 255
    goto :goto_6

    .line 256
    :goto_7
    sget-object v5, Lcom/yandex/plus/plaquesdk/plaque/api/models/i0;->b:Lcom/yandex/plus/plaquesdk/plaque/api/models/i0;

    .line 257
    .line 258
    sget-object v6, Lcom/yandex/plus/plaquesdk/plaque/api/models/h0;->a:Lcom/yandex/plus/plaquesdk/plaque/api/models/h0;

    .line 259
    .line 260
    new-instance v1, Lcom/yandex/plus/plaquesdk/plaque/api/models/j0;

    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    invoke-direct/range {v1 .. v7}, Lcom/yandex/plus/plaquesdk/plaque/api/models/j0;-><init>(Ljava/lang/String;Lcom/yandex/plus/plaquesdk/plaque/api/models/x;Lcom/yandex/plus/plaquesdk/plaque/api/models/g0;Lcom/yandex/plus/plaquesdk/plaque/api/models/i0;Lcom/yandex/plus/plaquesdk/plaque/api/models/h0;Z)V

    .line 264
    .line 265
    .line 266
    iget-object v6, v0, Lcom/yandex/plus/home/datasource/openapi/models/r0;->b:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v2, v0, Lcom/yandex/plus/home/datasource/openapi/models/r0;->j:Ljava/util/Map;

    .line 269
    .line 270
    if-nez v2, :cond_9

    .line 271
    .line 272
    sget-object v2, Lj6b;->a:Lj6b;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    :cond_9
    move-object v7, v2

    .line 278
    iget-object v2, v0, Lcom/yandex/plus/home/datasource/openapi/models/r0;->i:Ljava/util/Map;

    .line 279
    .line 280
    if-nez v2, :cond_a

    .line 281
    .line 282
    sget-object v2, Lj6b;->a:Lj6b;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    :cond_a
    move-object v8, v2

    .line 288
    iget-object v11, v0, Lcom/yandex/plus/home/datasource/openapi/models/r0;->k:Ljava/lang/String;

    .line 289
    .line 290
    iget v9, v0, Lcom/yandex/plus/home/datasource/openapi/models/r0;->e:I

    .line 291
    .line 292
    sget-object v2, Luta;->b:Ltta;

    .line 293
    .line 294
    iget-wide v2, v0, Lcom/yandex/plus/home/datasource/openapi/models/r0;->f:J

    .line 295
    .line 296
    sget-object v4, Lzta;->c:Lzta;

    .line 297
    .line 298
    invoke-static {v2, v3, v4}, Ly5x;->j0(JLzta;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v12

    .line 302
    iget-wide v2, v0, Lcom/yandex/plus/home/datasource/openapi/models/r0;->g:J

    .line 303
    .line 304
    invoke-static {v2, v3, v4}, Ly5x;->j0(JLzta;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v14

    .line 308
    new-instance v4, Lcom/yandex/plus/home/plaque/repository/api/model/a;

    .line 309
    .line 310
    move-object v5, v1

    .line 311
    invoke-direct/range {v4 .. v15}, Lcom/yandex/plus/home/plaque/repository/api/model/a;-><init>(Lcom/yandex/plus/plaquesdk/plaque/api/models/j0;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILcom/yandex/plus/home/plaque/repository/api/model/s;Ljava/lang/String;JJ)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Luao;->b:Lmao;

    .line 315
    .line 316
    return-object v4

    .line 317
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string v1, "There are widgets with equal keys: "

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    move-object v1, v2

    .line 328
    check-cast v1, Ljava/lang/Iterable;

    .line 329
    .line 330
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 331
    .line 332
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_d

    .line 344
    .line 345
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    move-object v4, v3

    .line 350
    check-cast v4, Lcom/yandex/plus/home/datasource/openapi/models/e8;

    .line 351
    .line 352
    invoke-interface {v4}, Lcom/yandex/plus/home/datasource/openapi/models/e8;->getId()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    if-nez v5, :cond_c

    .line 361
    .line 362
    new-instance v5, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    :cond_c
    check-cast v5, Ljava/util/List;

    .line 371
    .line 372
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_d
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    invoke-static {v3}, Ledh;->a(I)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Ljava/lang/Iterable;

    .line 394
    .line 395
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_e

    .line 404
    .line 405
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    move-object v4, v3

    .line 410
    check-cast v4, Ljava/util/Map$Entry;

    .line 411
    .line 412
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v3, Ljava/util/Map$Entry;

    .line 417
    .line 418
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Ljava/util/List;

    .line 423
    .line 424
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    new-instance v5, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v1
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 454
    :goto_a
    sget-object v1, Luao;->b:Lmao;

    .line 455
    .line 456
    new-instance v1, Loao;

    .line 457
    .line 458
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    goto :goto_d

    .line 462
    :goto_b
    throw v0

    .line 463
    :goto_c
    sget-object v1, Luao;->b:Lmao;

    .line 464
    .line 465
    new-instance v1, Loao;

    .line 466
    .line 467
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    :goto_d
    return-object v1
.end method

.method public B(Lcom/yandex/plus/home/datasource/openapi/models/g7;Ljava/util/List;Ljava/util/Map;Lcom/yandex/plus/plaquesdk/plaque/api/models/i0;Ldh6;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v3, Lcom/yandex/plus/home/plaque/repository/rest/d;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/yandex/plus/home/plaque/repository/rest/d;

    .line 15
    .line 16
    iget v5, v4, Lcom/yandex/plus/home/plaque/repository/rest/d;->t:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/yandex/plus/home/plaque/repository/rest/d;->t:I

    .line 26
    .line 27
    :goto_0
    move-object v6, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lcom/yandex/plus/home/plaque/repository/rest/d;

    .line 30
    .line 31
    invoke-direct {v4, v1, v3}, Lcom/yandex/plus/home/plaque/repository/rest/d;-><init>(Lcom/yandex/passport/internal/core/accounts/h;Ldh6;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->r:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v7, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v4, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->t:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    if-ne v4, v8, :cond_1

    .line 49
    .line 50
    iget-object v0, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->o:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->n:Lcom/yandex/plus/plaquesdk/plaque/api/models/x;

    .line 53
    .line 54
    iget-object v4, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->k:Lcom/yandex/plus/plaquesdk/plaque/api/models/i0;

    .line 55
    .line 56
    iget-object v5, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->j:Lcom/yandex/plus/home/datasource/openapi/models/g7;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :catch_1
    move-exception v0

    .line 70
    goto/16 :goto_c

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v9

    .line 78
    :cond_2
    iget v0, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->q:I

    .line 79
    .line 80
    iget v2, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->p:I

    .line 81
    .line 82
    iget-object v4, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->m:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    iget-object v5, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->l:Lcom/yandex/passport/internal/core/accounts/h;

    .line 85
    .line 86
    iget-object v10, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->k:Lcom/yandex/plus/plaquesdk/plaque/api/models/i0;

    .line 87
    .line 88
    iget-object v11, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->j:Lcom/yandex/plus/home/datasource/openapi/models/g7;

    .line 89
    .line 90
    :try_start_1
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    move-object v1, v5

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :try_start_2
    sget-object v3, Luao;->b:Lmao;

    .line 99
    .line 100
    move-object v3, v2

    .line 101
    check-cast v3, Ljava/lang/Iterable;

    .line 102
    .line 103
    const/16 v4, 0xa

    .line 104
    .line 105
    invoke-static {v3, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-static {v4}, Ledh;->a(I)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/16 v10, 0x10

    .line 114
    .line 115
    if-ge v4, v10, :cond_4

    .line 116
    .line 117
    move v4, v10

    .line 118
    :cond_4
    move-object v10, v3

    .line 119
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_5

    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    move-object v11, v10

    .line 139
    check-cast v11, Lcom/yandex/plus/home/datasource/openapi/models/e8;

    .line 140
    .line 141
    invoke-interface {v11}, Lcom/yandex/plus/home/datasource/openapi/models/e8;->getId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-interface {v3, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-ne v4, v10, :cond_b

    .line 158
    .line 159
    iget-object v4, v0, Lcom/yandex/plus/home/datasource/openapi/models/g7;->d:Lcom/yandex/plus/home/datasource/openapi/models/c5;

    .line 160
    .line 161
    invoke-virtual {v1, v4, v2}, Lcom/yandex/passport/internal/core/accounts/h;->p(Lcom/yandex/plus/home/datasource/openapi/models/c5;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-object v2, v0, Lcom/yandex/plus/home/datasource/openapi/models/g7;->c:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v0, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->j:Lcom/yandex/plus/home/datasource/openapi/models/g7;

    .line 168
    .line 169
    move-object/from16 v10, p4

    .line 170
    .line 171
    iput-object v10, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->k:Lcom/yandex/plus/plaquesdk/plaque/api/models/i0;

    .line 172
    .line 173
    iput-object v1, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->l:Lcom/yandex/passport/internal/core/accounts/h;

    .line 174
    .line 175
    iput-object v4, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->m:Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    iput v11, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->p:I

    .line 179
    .line 180
    iput v11, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->q:I

    .line 181
    .line 182
    iput v5, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->t:I

    .line 183
    .line 184
    move-object/from16 v5, p3

    .line 185
    .line 186
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/passport/internal/core/accounts/h;->k(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-ne v3, v7, :cond_6

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    move-object/from16 v1, p0

    .line 194
    .line 195
    move v2, v11

    .line 196
    move-object v11, v0

    .line 197
    move v0, v2

    .line 198
    :goto_3
    check-cast v3, Lcom/yandex/plus/plaquesdk/plaque/api/models/x;

    .line 199
    .line 200
    iget-object v5, v11, Lcom/yandex/plus/home/datasource/openapi/models/g7;->a:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v12, v11, Lcom/yandex/plus/home/datasource/openapi/models/g7;->d:Lcom/yandex/plus/home/datasource/openapi/models/c5;

    .line 203
    .line 204
    if-eqz v12, :cond_8

    .line 205
    .line 206
    iput-object v11, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->j:Lcom/yandex/plus/home/datasource/openapi/models/g7;

    .line 207
    .line 208
    iput-object v10, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->k:Lcom/yandex/plus/plaquesdk/plaque/api/models/i0;

    .line 209
    .line 210
    iput-object v9, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->l:Lcom/yandex/passport/internal/core/accounts/h;

    .line 211
    .line 212
    iput-object v9, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->m:Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    iput-object v3, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->n:Lcom/yandex/plus/plaquesdk/plaque/api/models/x;

    .line 215
    .line 216
    iput-object v5, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->o:Ljava/lang/String;

    .line 217
    .line 218
    iput v2, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->p:I

    .line 219
    .line 220
    iput v0, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->q:I

    .line 221
    .line 222
    iput v8, v6, Lcom/yandex/plus/home/plaque/repository/rest/d;->t:I

    .line 223
    .line 224
    invoke-virtual {v1, v12, v4, v6}, Lcom/yandex/passport/internal/core/accounts/h;->P(Lcom/yandex/plus/home/datasource/openapi/models/c5;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v7, :cond_7

    .line 229
    .line 230
    :goto_4
    return-object v7

    .line 231
    :cond_7
    move-object v2, v3

    .line 232
    move-object v4, v10

    .line 233
    move-object v3, v0

    .line 234
    move-object v0, v5

    .line 235
    move-object v5, v11

    .line 236
    :goto_5
    move-object v9, v3

    .line 237
    check-cast v9, Lcom/yandex/plus/plaquesdk/plaque/api/models/g0;

    .line 238
    .line 239
    move-object v3, v2

    .line 240
    move-object v11, v5

    .line 241
    move-object v2, v0

    .line 242
    move-object v5, v4

    .line 243
    :goto_6
    move-object v4, v9

    .line 244
    goto :goto_7

    .line 245
    :cond_8
    move-object v2, v5

    .line 246
    move-object v5, v10

    .line 247
    goto :goto_6

    .line 248
    :goto_7
    sget-object v6, Lcom/yandex/plus/plaquesdk/plaque/api/models/h0;->a:Lcom/yandex/plus/plaquesdk/plaque/api/models/h0;

    .line 249
    .line 250
    new-instance v13, Lcom/yandex/plus/plaquesdk/plaque/api/models/j0;

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    move-object v1, v13

    .line 254
    invoke-direct/range {v1 .. v7}, Lcom/yandex/plus/plaquesdk/plaque/api/models/j0;-><init>(Ljava/lang/String;Lcom/yandex/plus/plaquesdk/plaque/api/models/x;Lcom/yandex/plus/plaquesdk/plaque/api/models/g0;Lcom/yandex/plus/plaquesdk/plaque/api/models/i0;Lcom/yandex/plus/plaquesdk/plaque/api/models/h0;Z)V

    .line 255
    .line 256
    .line 257
    iget-object v14, v11, Lcom/yandex/plus/home/datasource/openapi/models/g7;->b:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v0, v11, Lcom/yandex/plus/home/datasource/openapi/models/g7;->f:Ljava/util/Map;

    .line 260
    .line 261
    if-nez v0, :cond_9

    .line 262
    .line 263
    sget-object v0, Lj6b;->a:Lj6b;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    :cond_9
    move-object v15, v0

    .line 269
    iget-object v0, v11, Lcom/yandex/plus/home/datasource/openapi/models/g7;->e:Ljava/util/Map;

    .line 270
    .line 271
    if-nez v0, :cond_a

    .line 272
    .line 273
    sget-object v0, Lj6b;->a:Lj6b;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    :cond_a
    move-object/from16 v16, v0

    .line 279
    .line 280
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/e;

    .line 281
    .line 282
    sget-object v1, Lh6b;->a:Lh6b;

    .line 283
    .line 284
    invoke-direct {v0, v1}, Lcom/yandex/plus/home/plaque/repository/api/model/e;-><init>(Ljava/util/Collection;)V

    .line 285
    .line 286
    .line 287
    new-instance v12, Lcom/yandex/plus/home/plaque/repository/api/model/b;

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    move-object/from16 v18, v0

    .line 292
    .line 293
    invoke-direct/range {v12 .. v18}, Lcom/yandex/plus/home/plaque/repository/api/model/b;-><init>(Lcom/yandex/plus/plaquesdk/plaque/api/models/j0;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILcom/yandex/plus/home/plaque/repository/api/model/s;)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Luao;->b:Lmao;

    .line 297
    .line 298
    return-object v12

    .line 299
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string v1, "There are widgets with equal keys: "

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    move-object v1, v2

    .line 310
    check-cast v1, Ljava/lang/Iterable;

    .line 311
    .line 312
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 313
    .line 314
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_d

    .line 326
    .line 327
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    move-object v4, v3

    .line 332
    check-cast v4, Lcom/yandex/plus/home/datasource/openapi/models/e8;

    .line 333
    .line 334
    invoke-interface {v4}, Lcom/yandex/plus/home/datasource/openapi/models/e8;->getId()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    if-nez v5, :cond_c

    .line 343
    .line 344
    new-instance v5, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    :cond_c
    check-cast v5, Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_d
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-static {v3}, Ledh;->a(I)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Ljava/lang/Iterable;

    .line 376
    .line 377
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_e

    .line 386
    .line 387
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    move-object v4, v3

    .line 392
    check-cast v4, Ljava/util/Map$Entry;

    .line 393
    .line 394
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v3, Ljava/util/Map$Entry;

    .line 399
    .line 400
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Ljava/util/List;

    .line 405
    .line 406
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    new-instance v5, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v1
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 436
    :goto_a
    sget-object v1, Luao;->b:Lmao;

    .line 437
    .line 438
    new-instance v1, Loao;

    .line 439
    .line 440
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    goto :goto_d

    .line 444
    :goto_b
    throw v0

    .line 445
    :goto_c
    sget-object v1, Luao;->b:Lmao;

    .line 446
    .line 447
    new-instance v1, Loao;

    .line 448
    .line 449
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    :goto_d
    return-object v1
.end method

.method public C(Lcom/yandex/plus/core/graphql/fragment/hb;Lcom/yandex/plus/core/graphql/fragment/b6;)Ljava/util/List;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_9

    .line 3
    .line 4
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/fragment/hb;->g:Lcom/yandex/plus/core/graphql/fragment/eb;

    .line 5
    .line 6
    if-eqz p1, :cond_9

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/fragment/eb;->b:Lcom/yandex/plus/core/graphql/fragment/n;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/fragment/n;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_8

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    add-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    if-ltz v2, :cond_7

    .line 35
    .line 36
    check-cast v3, Lcom/yandex/plus/core/graphql/fragment/m;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/m;->d:Lcom/yandex/plus/core/graphql/fragment/go;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/go;->b:Lcom/yandex/plus/core/graphql/fragment/eo;

    .line 41
    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    iget-object v5, p2, Lcom/yandex/plus/core/graphql/fragment/b6;->g:Lcom/yandex/plus/core/graphql/fragment/y5;

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    iget-object v5, v5, Lcom/yandex/plus/core/graphql/fragment/y5;->b:Lcom/yandex/plus/core/graphql/fragment/n;

    .line 51
    .line 52
    iget-object v5, v5, Lcom/yandex/plus/core/graphql/fragment/n;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/yandex/plus/core/graphql/fragment/m;

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/m;->d:Lcom/yandex/plus/core/graphql/fragment/go;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/go;->b:Lcom/yandex/plus/core/graphql/fragment/eo;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move-object v2, v0

    .line 68
    :goto_1
    new-instance v5, Lcom/yandex/plus/home/repository/api/model/panel/e0;

    .line 69
    .line 70
    iget-object v6, v3, Lcom/yandex/plus/core/graphql/fragment/eo;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, v3, Lcom/yandex/plus/core/graphql/fragment/eo;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v8, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Lcom/yandex/passport/data/network/l;

    .line 77
    .line 78
    iget-object v9, v3, Lcom/yandex/plus/core/graphql/fragment/eo;->c:Lcom/yandex/plus/core/graphql/fragment/fo;

    .line 79
    .line 80
    if-eqz v9, :cond_1

    .line 81
    .line 82
    iget-object v9, v9, Lcom/yandex/plus/core/graphql/fragment/fo;->b:Lcom/yandex/plus/core/graphql/fragment/i1;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    move-object v9, v0

    .line 86
    :goto_2
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/eo;->c:Lcom/yandex/plus/core/graphql/fragment/fo;

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/fo;->b:Lcom/yandex/plus/core/graphql/fragment/i1;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_2
    move-object v2, v0

    .line 96
    :goto_3
    iget-object v8, v8, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v8, Lcom/yandex/plus/core/graphql/utils/b;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v8, Lcom/yandex/plus/core/data/common/v;

    .line 104
    .line 105
    if-eqz v9, :cond_3

    .line 106
    .line 107
    invoke-static {v9}, Lcom/yandex/plus/core/graphql/utils/b;->a(Lcom/yandex/plus/core/graphql/fragment/i1;)Lcom/yandex/plus/core/data/common/k;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    goto :goto_4

    .line 112
    :cond_3
    move-object v9, v0

    .line 113
    :goto_4
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-static {v2}, Lcom/yandex/plus/core/graphql/utils/b;->a(Lcom/yandex/plus/core/graphql/fragment/i1;)Lcom/yandex/plus/core/data/common/k;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    goto :goto_5

    .line 120
    :cond_4
    move-object v2, v0

    .line 121
    :goto_5
    invoke-direct {v8, v9, v2}, Lcom/yandex/plus/core/data/common/v;-><init>(Lcom/yandex/plus/core/data/common/k;Lcom/yandex/plus/core/data/common/k;)V

    .line 122
    .line 123
    .line 124
    iget-boolean v9, v3, Lcom/yandex/plus/core/graphql/fragment/eo;->d:Z

    .line 125
    .line 126
    iget-boolean v10, v3, Lcom/yandex/plus/core/graphql/fragment/eo;->e:Z

    .line 127
    .line 128
    invoke-direct/range {v5 .. v10}, Lcom/yandex/plus/home/repository/api/model/panel/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;ZZ)V

    .line 129
    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_5
    move-object v5, v0

    .line 133
    :goto_6
    if-eqz v5, :cond_6

    .line 134
    .line 135
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_6
    move v2, v4

    .line 139
    goto :goto_0

    .line 140
    :cond_7
    invoke-static {}, Lv85;->n()V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_8
    move-object v0, v1

    .line 145
    :cond_9
    if-nez v0, :cond_a

    .line 146
    .line 147
    sget-object p1, Lh6b;->a:Lh6b;

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_a
    return-object v0
.end method

.method public D(Ljava/util/Map;Ljava/util/Map;Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;)Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;
    .locals 3

    .line 1
    const-string v0, "dailySubtitle"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yandex/plus/core/graphql/fragment/hb;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v1

    .line 20
    :goto_0
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/yandex/plus/core/graphql/fragment/b6;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object p2, v1

    .line 36
    :goto_1
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object v0, p1, Lcom/yandex/plus/core/graphql/fragment/hb;->a:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    :cond_2
    iget-object v0, p3, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move-object v0, v1

    .line 52
    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    iget-object p3, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p3, Lcom/yandex/passport/data/network/l;

    .line 59
    .line 60
    invoke-virtual {p3, p1, p2}, Lcom/yandex/passport/data/network/l;->F(Lcom/yandex/plus/core/graphql/fragment/hb;Lcom/yandex/plus/core/graphql/fragment/b6;)Lcom/yandex/plus/core/data/common/v;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    iget-object p3, p3, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->f:Lcom/yandex/plus/core/data/common/v;

    .line 66
    .line 67
    :goto_3
    invoke-static {p1}, Lcom/yandex/passport/internal/core/accounts/h;->E(Lcom/yandex/plus/core/graphql/fragment/hb;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/core/accounts/h;->C(Lcom/yandex/plus/core/graphql/fragment/hb;Lcom/yandex/plus/core/graphql/fragment/b6;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;

    .line 76
    .line 77
    invoke-direct {p2, v0, p3, v1, p1}, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Ljava/util/List;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    return-object p2

    .line 81
    :cond_6
    return-object v1
.end method

.method public F(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/hb;Lcom/yandex/plus/core/graphql/fragment/b6;)Lcom/yandex/plus/core/data/common/y;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-static {p2}, Lcom/yandex/plus/core/graphql/type/a1;->j(Lcom/yandex/plus/core/graphql/fragment/hb;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, v0

    .line 10
    :goto_0
    if-eqz p3, :cond_5

    .line 11
    .line 12
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/b6;->g:Lcom/yandex/plus/core/graphql/fragment/y5;

    .line 13
    .line 14
    if-eqz p3, :cond_4

    .line 15
    .line 16
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/y5;->b:Lcom/yandex/plus/core/graphql/fragment/n;

    .line 17
    .line 18
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/n;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {p3, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ledh;->a(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    if-ge v1, v2, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/m;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/m;->b:Lcom/yandex/plus/core/graphql/fragment/r;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/r;->b:Lcom/yandex/plus/core/graphql/fragment/q;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v3, v1, Lcom/yandex/plus/core/graphql/fragment/q;->a:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v3, v0

    .line 66
    :goto_2
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/q;->b:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v1, v0

    .line 72
    :goto_3
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    sget-object v2, Lj6b;->a:Lj6b;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move-object v2, v0

    .line 83
    :cond_6
    :goto_4
    if-eqz p2, :cond_9

    .line 84
    .line 85
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p2, :cond_9

    .line 92
    .line 93
    new-instance p3, Lcom/yandex/plus/core/data/common/y;

    .line 94
    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    if-nez p1, :cond_8

    .line 104
    .line 105
    :cond_7
    move-object p1, p2

    .line 106
    :cond_8
    invoke-direct {p3, p2, p1}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object p3

    .line 110
    :cond_9
    return-object v0
.end method

.method public K(Lcom/yandex/plus/home/datasource/openapi/models/w0;Ljava/util/Map;)Lcom/yandex/plus/plaquesdk/plaque/api/models/a;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/home/datasource/openapi/models/d2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/plus/plaquesdk/plaque/api/models/a;

    .line 6
    .line 7
    check-cast p1, Lcom/yandex/plus/home/datasource/openapi/models/d2;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yandex/plus/home/datasource/openapi/models/d2;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0, v1, p2}, Lcom/yandex/passport/internal/core/accounts/h;->G(Lcom/yandex/passport/internal/core/accounts/h;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p1, p1, Lcom/yandex/plus/home/datasource/openapi/models/d2;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1, p2, p1}, Lcom/yandex/plus/plaquesdk/plaque/api/models/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    instance-of p1, p1, Lcom/yandex/plus/home/datasource/openapi/models/s1;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Lcom/yandex/plus/plaquesdk/plaque/api/models/a;

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p1, p2, v0, v0}, Lcom/yandex/plus/plaquesdk/plaque/api/models/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public O(Ldh6;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v1, Lcom/yandex/plus/home/plaque/repository/rest/g;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lcom/yandex/plus/home/plaque/repository/rest/g;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/plus/home/plaque/repository/rest/g;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/yandex/plus/home/plaque/repository/rest/g;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/plus/home/plaque/repository/rest/g;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lcom/yandex/plus/home/plaque/repository/rest/g;-><init>(Lcom/yandex/passport/internal/core/accounts/h;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lcom/yandex/plus/home/plaque/repository/rest/g;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/plus/home/plaque/repository/rest/g;->m:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    iget-object v2, v3, Lcom/yandex/plus/home/plaque/repository/rest/g;->j:Lcom/yandex/plus/plaquesdk/plaque/api/models/l;

    .line 43
    .line 44
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_a

    .line 48
    .line 49
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    const/4 v1, 0x0

    .line 55
    return-object v1

    .line 56
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz p3, :cond_3

    .line 61
    .line 62
    move-object/from16 v5, p3

    .line 63
    .line 64
    check-cast v5, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object v5, v1

    .line 72
    :goto_2
    if-eqz v5, :cond_5

    .line 73
    .line 74
    check-cast v5, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_5

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    move-object v8, v7

    .line 96
    check-cast v8, Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-nez v8, :cond_4

    .line 103
    .line 104
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    if-eqz v1, :cond_7

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    const-string v2, "Templates keys are absent: "

    .line 118
    .line 119
    invoke-static {v1, v2}, Lg2j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    :goto_4
    move-object/from16 v1, p2

    .line 124
    .line 125
    check-cast v1, Ljava/lang/Iterable;

    .line 126
    .line 127
    new-instance v5, Ljava/util/ArrayList;

    .line 128
    .line 129
    const/16 v7, 0xa

    .line 130
    .line 131
    invoke-static {v1, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_14

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Lcom/yandex/plus/home/datasource/openapi/models/v7;

    .line 153
    .line 154
    instance-of v8, v7, Lcom/yandex/plus/home/datasource/openapi/models/q7;

    .line 155
    .line 156
    if-eqz v8, :cond_13

    .line 157
    .line 158
    new-instance v9, Lcom/yandex/plus/plaquesdk/plaque/api/models/i;

    .line 159
    .line 160
    check-cast v7, Lcom/yandex/plus/home/datasource/openapi/models/q7;

    .line 161
    .line 162
    iget-object v8, v7, Lcom/yandex/plus/home/datasource/openapi/models/q7;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0, v8, v2}, Lcom/yandex/passport/internal/core/accounts/h;->G(Lcom/yandex/passport/internal/core/accounts/h;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    iget-object v8, v7, Lcom/yandex/plus/home/datasource/openapi/models/q7;->e:Lcom/yandex/plus/home/datasource/openapi/models/p7;

    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_9

    .line 175
    .line 176
    if-ne v8, v6, :cond_8

    .line 177
    .line 178
    sget-object v8, Lcom/yandex/plus/plaquesdk/plaque/api/models/c;->b:Lcom/yandex/plus/plaquesdk/plaque/api/models/c;

    .line 179
    .line 180
    :goto_6
    move-object v11, v8

    .line 181
    goto :goto_7

    .line 182
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_9
    sget-object v8, Lcom/yandex/plus/plaquesdk/plaque/api/models/c;->a:Lcom/yandex/plus/plaquesdk/plaque/api/models/c;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :goto_7
    iget v8, v7, Lcom/yandex/plus/home/datasource/openapi/models/q7;->d:I

    .line 191
    .line 192
    const/16 v12, 0xc9

    .line 193
    .line 194
    if-ltz v8, :cond_a

    .line 195
    .line 196
    if-ge v8, v12, :cond_a

    .line 197
    .line 198
    sget-object v8, Lcom/yandex/plus/plaquesdk/plaque/api/models/d;->a:Lcom/yandex/plus/plaquesdk/plaque/api/models/d;

    .line 199
    .line 200
    :goto_8
    move-object v12, v8

    .line 201
    goto :goto_9

    .line 202
    :cond_a
    const/16 v13, 0x12d

    .line 203
    .line 204
    if-gt v12, v8, :cond_b

    .line 205
    .line 206
    if-ge v8, v13, :cond_b

    .line 207
    .line 208
    sget-object v8, Lcom/yandex/plus/plaquesdk/plaque/api/models/d;->b:Lcom/yandex/plus/plaquesdk/plaque/api/models/d;

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_b
    const/16 v12, 0x191

    .line 212
    .line 213
    if-gt v13, v8, :cond_c

    .line 214
    .line 215
    if-ge v8, v12, :cond_c

    .line 216
    .line 217
    sget-object v8, Lcom/yandex/plus/plaquesdk/plaque/api/models/d;->c:Lcom/yandex/plus/plaquesdk/plaque/api/models/d;

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_c
    const/16 v13, 0x1f5

    .line 221
    .line 222
    if-gt v12, v8, :cond_d

    .line 223
    .line 224
    if-ge v8, v13, :cond_d

    .line 225
    .line 226
    sget-object v8, Lcom/yandex/plus/plaquesdk/plaque/api/models/d;->d:Lcom/yandex/plus/plaquesdk/plaque/api/models/d;

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_d
    const/16 v12, 0x259

    .line 230
    .line 231
    if-gt v13, v8, :cond_e

    .line 232
    .line 233
    if-ge v8, v12, :cond_e

    .line 234
    .line 235
    sget-object v8, Lcom/yandex/plus/plaquesdk/plaque/api/models/d;->e:Lcom/yandex/plus/plaquesdk/plaque/api/models/d;

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_e
    const/16 v13, 0x2bd

    .line 239
    .line 240
    if-gt v12, v8, :cond_f

    .line 241
    .line 242
    if-ge v8, v13, :cond_f

    .line 243
    .line 244
    sget-object v8, Lcom/yandex/plus/plaquesdk/plaque/api/models/d;->f:Lcom/yandex/plus/plaquesdk/plaque/api/models/d;

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_f
    const/16 v12, 0x321

    .line 248
    .line 249
    if-gt v13, v8, :cond_10

    .line 250
    .line 251
    if-ge v8, v12, :cond_10

    .line 252
    .line 253
    sget-object v8, Lcom/yandex/plus/plaquesdk/plaque/api/models/d;->g:Lcom/yandex/plus/plaquesdk/plaque/api/models/d;

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_10
    const/16 v13, 0x385

    .line 257
    .line 258
    if-gt v12, v8, :cond_11

    .line 259
    .line 260
    if-ge v8, v13, :cond_11

    .line 261
    .line 262
    sget-object v8, Lcom/yandex/plus/plaquesdk/plaque/api/models/d;->h:Lcom/yandex/plus/plaquesdk/plaque/api/models/d;

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_11
    if-gt v13, v8, :cond_12

    .line 266
    .line 267
    const/16 v12, 0x3e9

    .line 268
    .line 269
    if-ge v8, v12, :cond_12

    .line 270
    .line 271
    sget-object v8, Lcom/yandex/plus/plaquesdk/plaque/api/models/d;->i:Lcom/yandex/plus/plaquesdk/plaque/api/models/d;

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_12
    sget-object v8, Lcom/yandex/plus/plaquesdk/plaque/api/models/d;->d:Lcom/yandex/plus/plaquesdk/plaque/api/models/d;

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :goto_9
    iget v8, v7, Lcom/yandex/plus/home/datasource/openapi/models/q7;->c:I

    .line 278
    .line 279
    new-instance v13, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-direct {v13, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 282
    .line 283
    .line 284
    sget-object v14, Lh6b;->a:Lh6b;

    .line 285
    .line 286
    iget-object v7, v7, Lcom/yandex/plus/home/datasource/openapi/models/q7;->f:Ljava/lang/String;

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    move-object v15, v14

    .line 291
    move-object/from16 v16, v7

    .line 292
    .line 293
    invoke-direct/range {v9 .. v17}, Lcom/yandex/plus/plaquesdk/plaque/api/models/i;-><init>(Ljava/lang/String;Lcom/yandex/plus/plaquesdk/plaque/api/models/c;Lcom/yandex/plus/plaquesdk/plaque/api/models/d;Ljava/lang/Integer;Ljava/util/List;Lh6b;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto/16 :goto_5

    .line 300
    .line 301
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :cond_14
    new-instance v2, Lcom/yandex/plus/plaquesdk/plaque/api/models/l;

    .line 307
    .line 308
    invoke-direct {v2, v5}, Lcom/yandex/plus/plaquesdk/plaque/api/models/l;-><init>(Ljava/util/ArrayList;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Lcom/yandex/plus/bdui/flex/ui/s;

    .line 314
    .line 315
    iput-object v2, v3, Lcom/yandex/plus/home/plaque/repository/rest/g;->j:Lcom/yandex/plus/plaquesdk/plaque/api/models/l;

    .line 316
    .line 317
    iput v6, v3, Lcom/yandex/plus/home/plaque/repository/rest/g;->m:I

    .line 318
    .line 319
    invoke-virtual {v1, v2, v3}, Lcom/yandex/plus/bdui/flex/ui/s;->k(Lcom/yandex/plus/plaquesdk/plaque/api/models/l;Ldh6;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-ne v1, v4, :cond_15

    .line 324
    .line 325
    return-object v4

    .line 326
    :cond_15
    :goto_a
    check-cast v1, Ljava/lang/CharSequence;

    .line 327
    .line 328
    new-instance v3, Lcom/yandex/plus/plaquesdk/plaque/api/models/w;

    .line 329
    .line 330
    invoke-direct {v3, v1, v2}, Lcom/yandex/plus/plaquesdk/plaque/api/models/w;-><init>(Ljava/lang/CharSequence;Lcom/yandex/plus/plaquesdk/plaque/api/models/l;)V

    .line 331
    .line 332
    .line 333
    return-object v3
.end method

.method public P(Lcom/yandex/plus/home/datasource/openapi/models/c5;Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/home/plaque/repository/rest/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/home/plaque/repository/rest/f;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/plaque/repository/rest/f;->n:I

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
    iput v1, v0, Lcom/yandex/plus/home/plaque/repository/rest/f;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/rest/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/home/plaque/repository/rest/f;-><init>(Lcom/yandex/passport/internal/core/accounts/h;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/home/plaque/repository/rest/f;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/plaque/repository/rest/f;->n:I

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
    iget-object p1, v0, Lcom/yandex/plus/home/plaque/repository/rest/f;->k:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p2, v0, Lcom/yandex/plus/home/plaque/repository/rest/f;->j:Lcom/yandex/plus/plaquesdk/plaque/api/models/f0;

    .line 39
    .line 40
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lcom/yandex/plus/home/datasource/openapi/models/c5;->getPosition()Lcom/yandex/plus/home/datasource/openapi/models/b5;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_4

    .line 63
    .line 64
    if-ne p3, v3, :cond_3

    .line 65
    .line 66
    sget-object p3, Lcom/yandex/plus/plaquesdk/plaque/api/models/f0;->b:Lcom/yandex/plus/plaquesdk/plaque/api/models/f0;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    return-object p1

    .line 74
    :cond_4
    sget-object p3, Lcom/yandex/plus/plaquesdk/plaque/api/models/f0;->a:Lcom/yandex/plus/plaquesdk/plaque/api/models/f0;

    .line 75
    .line 76
    :goto_1
    instance-of v2, p1, Lcom/yandex/plus/home/datasource/openapi/models/m1;

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    new-instance p2, Lcom/yandex/plus/plaquesdk/plaque/api/models/d0;

    .line 81
    .line 82
    check-cast p1, Lcom/yandex/plus/home/datasource/openapi/models/m1;

    .line 83
    .line 84
    iget p1, p1, Lcom/yandex/plus/home/datasource/openapi/models/m1;->c:I

    .line 85
    .line 86
    invoke-direct {p2, p1, p3}, Lcom/yandex/plus/plaquesdk/plaque/api/models/d0;-><init>(ILcom/yandex/plus/plaquesdk/plaque/api/models/f0;)V

    .line 87
    .line 88
    .line 89
    return-object p2

    .line 90
    :cond_5
    instance-of v2, p1, Lcom/yandex/plus/home/datasource/openapi/models/k3;

    .line 91
    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    check-cast p1, Lcom/yandex/plus/home/datasource/openapi/models/k3;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/yandex/plus/home/datasource/openapi/models/k3;->c:Ljava/net/URI;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    check-cast p2, Lqv7;

    .line 112
    .line 113
    iput-object p3, v0, Lcom/yandex/plus/home/plaque/repository/rest/f;->j:Lcom/yandex/plus/plaquesdk/plaque/api/models/f0;

    .line 114
    .line 115
    iput-object p1, v0, Lcom/yandex/plus/home/plaque/repository/rest/f;->k:Ljava/lang/String;

    .line 116
    .line 117
    iput v3, v0, Lcom/yandex/plus/home/plaque/repository/rest/f;->n:I

    .line 118
    .line 119
    invoke-interface {p2, v0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-ne p2, v1, :cond_6

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_6
    move-object v4, p3

    .line 127
    move-object p3, p2

    .line 128
    move-object p2, v4

    .line 129
    :goto_2
    check-cast p3, Luao;

    .line 130
    .line 131
    iget-object p3, p3, Luao;->a:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    check-cast p3, Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    new-instance v0, Lcom/yandex/plus/plaquesdk/plaque/api/models/q;

    .line 139
    .line 140
    invoke-direct {v0, p3, p1}, Lcom/yandex/plus/plaquesdk/plaque/api/models/q;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lcom/yandex/plus/plaquesdk/plaque/api/models/e0;

    .line 144
    .line 145
    invoke-direct {p1, v0, p2}, Lcom/yandex/plus/plaquesdk/plaque/api/models/e0;-><init>(Lcom/yandex/plus/plaquesdk/plaque/api/models/q;Lcom/yandex/plus/plaquesdk/plaque/api/models/f0;)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_7
    const-string p2, " is absent"

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Lxq0;->o(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/4 p1, 0x0

    .line 159
    return-object p1

    .line 160
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    return-object p1
.end method

.method public Q(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/b;->l:I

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
    iput v1, v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/b;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/b;-><init>(Lcom/yandex/passport/internal/core/accounts/h;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/b;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/b;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lkotlinx/coroutines/a;

    .line 53
    .line 54
    new-instance v2, Lcom/yandex/plus/core/benchmark/c;

    .line 55
    .line 56
    const/16 v4, 0x8

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {v2, p0, p1, v5, v4}, Lcom/yandex/plus/core/benchmark/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 60
    .line 61
    .line 62
    iput v3, v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/b;->l:I

    .line 63
    .line 64
    invoke-static {p2, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Luao;

    .line 72
    .line 73
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 74
    .line 75
    return-object p1
.end method

.method public c()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    check-cast v2, Lcom/yandex/plus/core/network/ssl/a;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/yandex/plus/core/network/ssl/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, ".resolveSslError() error="

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    check-cast v1, Landroid/net/http/SslError;

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, " canceled"

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/a;->e:Lcom/yandex/plus/core/analytics/logging/a;

    .line 47
    .line 48
    invoke-static {v4, v0, v2, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroid/webkit/SslErrorHandler;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/ebs/i;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_0
    check-cast v2, Landroid/webkit/SslErrorHandler;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 69
    .line 70
    .line 71
    check-cast v1, Landroid/webkit/WebView;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Landroid/net/http/SslError;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v2, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lcom/yandex/passport/sloth/ui/webview/i;

    .line 92
    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    iput-boolean v0, v2, Lcom/yandex/passport/sloth/ui/webview/i;->h:Z

    .line 97
    .line 98
    iget-object v0, v2, Lcom/yandex/passport/sloth/ui/webview/i;->k:Lcom/yandex/passport/sloth/ui/s;

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    new-instance v2, Lcom/yandex/passport/sloth/ui/webview/e;

    .line 103
    .line 104
    invoke-direct {v2, v1}, Lcom/yandex/passport/sloth/ui/webview/e;-><init>(Landroid/net/http/SslError;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lcom/yandex/passport/sloth/ui/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    iget-object v0, v2, Lcom/yandex/passport/sloth/ui/webview/i;->c:Lcom/yandex/passport/sloth/ui/b1;

    .line 112
    .line 113
    new-instance v2, Lcom/yandex/passport/sloth/n0;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v3, Lcom/yandex/passport/sloth/r0;->w:Lcom/yandex/passport/sloth/r0;

    .line 119
    .line 120
    sget-object v4, Lcom/yandex/passport/sloth/w0;->d:Lcom/yandex/passport/sloth/w0;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lc6;->M(Landroid/net/http/SslError;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/16 v4, 0x10

    .line 130
    .line 131
    invoke-direct {v2, v4, v3, v1}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lcom/yandex/passport/sloth/ui/b1;->a(Lc6;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    :goto_0
    return-void

    .line 138
    :pswitch_1
    check-cast v2, Landroid/webkit/SslErrorHandler;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 141
    .line 142
    .line 143
    check-cast v1, Landroid/webkit/WebView;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Landroid/net/http/SslError;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v2, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lcom/yandex/passport/sloth/ui/c2;

    .line 164
    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    iget-object v0, v2, Lcom/yandex/passport/sloth/ui/c2;->m:Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    new-instance v2, Lcom/yandex/passport/sloth/ui/webview/e;

    .line 170
    .line 171
    invoke-direct {v2, v1}, Lcom/yandex/passport/sloth/ui/webview/e;-><init>(Landroid/net/http/SslError;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    iget-object v0, v2, Lcom/yandex/passport/sloth/ui/c2;->b:Lcom/yandex/passport/sloth/ui/f;

    .line 179
    .line 180
    sget-object v2, Lcom/yandex/passport/sloth/r0;->w:Lcom/yandex/passport/sloth/r0;

    .line 181
    .line 182
    sget-object v3, Lcom/yandex/passport/sloth/w0;->d:Lcom/yandex/passport/sloth/w0;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Lc6;->M(Landroid/net/http/SslError;)Ljava/util/Map;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/c;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/c;->a:Lcom/yandex/passport/sloth/dependencies/h;

    .line 194
    .line 195
    check-cast v0, Lcom/yandex/passport/internal/sloth/o;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/yandex/passport/internal/sloth/o;->a()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_3

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    iget-object v2, v2, Lcom/yandex/passport/sloth/r0;->a:Ljava/lang/String;

    .line 208
    .line 209
    const-string v3, "sloth.reportWebAmEvent."

    .line 210
    .line 211
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v0, v0, Lcom/yandex/passport/internal/sloth/o;->a:Lcom/yandex/passport/internal/report/af;

    .line 216
    .line 217
    invoke-interface {v0, v2, v1}, Lcom/yandex/passport/internal/report/af;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 218
    .line 219
    .line 220
    :goto_1
    return-void

    .line 221
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yandex/passport/common/core/f;

    .line 6
    .line 7
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "removeAndRecreateAccount: remove uid="

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, ": exception"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v1, v3, v2, p1}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/yandex/passport/internal/core/accounts/i;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/yandex/passport/internal/core/accounts/i;->c:Lcom/yandex/passport/internal/analytics/o0;

    .line 45
    .line 46
    iget-wide v2, v0, Lcom/yandex/passport/common/core/f;->b:J

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3, p1}, Lcom/yandex/passport/internal/analytics/o0;->a(JLjava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/core/imageloader/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/plus/coil/b;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yandex/plus/core/imageloader/a;->b(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v1, Lcom/yandex/plus/coil/b;->c:Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;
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
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yandex/passport/internal/util/storage/a;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/yandex/passport/internal/util/storage/a;

    .line 14
    .line 15
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x2e

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Loaf;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, ".persistableMap"

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2, p1, p2}, Lcom/yandex/passport/internal/util/storage/a;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_1
    return-object v0
.end method

.method public h(Lcom/yandex/plus/home/datasource/openapi/models/e8;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Lcom/yandex/plus/home/plaque/repository/rest/c;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/yandex/plus/home/plaque/repository/rest/c;

    .line 15
    .line 16
    iget v5, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->B:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->B:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/yandex/plus/home/plaque/repository/rest/c;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lcom/yandex/plus/home/plaque/repository/rest/c;-><init>(Lcom/yandex/passport/internal/core/accounts/h;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->z:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v7, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v5, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->B:I

    .line 38
    .line 39
    const-string v8, " not found"

    .line 40
    .line 41
    const-string v9, "Widget with id="

    .line 42
    .line 43
    packed-switch v5, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    return-object v1

    .line 53
    :pswitch_0
    iget-object v1, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->r:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;

    .line 56
    .line 57
    iget-object v2, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->q:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lcom/yandex/plus/plaquesdk/plaque/api/models/a;

    .line 60
    .line 61
    iget-object v5, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->p:Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 62
    .line 63
    iget-object v6, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->o:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->n:Ljava/util/Map;

    .line 66
    .line 67
    check-cast v7, Ljava/util/Map;

    .line 68
    .line 69
    iget-object v7, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->m:Ljava/util/Set;

    .line 70
    .line 71
    check-cast v7, Ljava/util/Set;

    .line 72
    .line 73
    iget-object v7, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->l:Ljava/util/Map;

    .line 74
    .line 75
    check-cast v7, Ljava/util/Map;

    .line 76
    .line 77
    iget-object v7, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->k:Ljava/util/Map;

    .line 78
    .line 79
    check-cast v7, Ljava/util/Map;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->j:Lcom/yandex/plus/home/datasource/openapi/models/e8;

    .line 82
    .line 83
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v11, v6

    .line 87
    move-object v6, v1

    .line 88
    move-object v1, v4

    .line 89
    move-object v4, v5

    .line 90
    move-object v5, v2

    .line 91
    move-object v2, v11

    .line 92
    const/4 v11, 0x0

    .line 93
    goto/16 :goto_11

    .line 94
    .line 95
    :pswitch_1
    iget-object v1, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->r:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;

    .line 98
    .line 99
    iget-object v2, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->q:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lcom/yandex/plus/plaquesdk/plaque/api/models/a;

    .line 102
    .line 103
    iget-object v5, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->p:Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 104
    .line 105
    iget-object v6, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->o:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v7, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->n:Ljava/util/Map;

    .line 108
    .line 109
    check-cast v7, Ljava/util/Map;

    .line 110
    .line 111
    iget-object v7, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->m:Ljava/util/Set;

    .line 112
    .line 113
    check-cast v7, Ljava/util/Set;

    .line 114
    .line 115
    iget-object v7, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->l:Ljava/util/Map;

    .line 116
    .line 117
    check-cast v7, Ljava/util/Map;

    .line 118
    .line 119
    iget-object v4, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->k:Ljava/util/Map;

    .line 120
    .line 121
    check-cast v4, Ljava/util/Map;

    .line 122
    .line 123
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v13, v1

    .line 127
    move-object v12, v2

    .line 128
    :goto_1
    move-object v11, v5

    .line 129
    move-object v10, v6

    .line 130
    goto/16 :goto_e

    .line 131
    .line 132
    :pswitch_2
    iget-object v1, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->r:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;

    .line 135
    .line 136
    iget-object v2, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->q:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lcom/yandex/plus/plaquesdk/plaque/api/models/a;

    .line 139
    .line 140
    iget-object v5, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->p:Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 141
    .line 142
    iget-object v6, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->o:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v7, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->n:Ljava/util/Map;

    .line 145
    .line 146
    check-cast v7, Ljava/util/Map;

    .line 147
    .line 148
    iget-object v7, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->m:Ljava/util/Set;

    .line 149
    .line 150
    check-cast v7, Ljava/util/Set;

    .line 151
    .line 152
    iget-object v7, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->l:Ljava/util/Map;

    .line 153
    .line 154
    check-cast v7, Ljava/util/Map;

    .line 155
    .line 156
    iget-object v7, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->k:Ljava/util/Map;

    .line 157
    .line 158
    check-cast v7, Ljava/util/Map;

    .line 159
    .line 160
    iget-object v4, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->j:Lcom/yandex/plus/home/datasource/openapi/models/e8;

    .line 161
    .line 162
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v24, v3

    .line 166
    .line 167
    move-object v3, v1

    .line 168
    move-object v1, v4

    .line 169
    move-object/from16 v4, v24

    .line 170
    .line 171
    goto/16 :goto_c

    .line 172
    .line 173
    :pswitch_3
    iget-object v1, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->r:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;

    .line 176
    .line 177
    iget-object v2, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->q:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lcom/yandex/plus/plaquesdk/plaque/api/models/a;

    .line 180
    .line 181
    iget-object v5, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->p:Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 182
    .line 183
    iget-object v6, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->o:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v7, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->n:Ljava/util/Map;

    .line 186
    .line 187
    check-cast v7, Ljava/util/Map;

    .line 188
    .line 189
    iget-object v7, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->m:Ljava/util/Set;

    .line 190
    .line 191
    check-cast v7, Ljava/util/Set;

    .line 192
    .line 193
    iget-object v7, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->l:Ljava/util/Map;

    .line 194
    .line 195
    check-cast v7, Ljava/util/Map;

    .line 196
    .line 197
    iget-object v4, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->k:Ljava/util/Map;

    .line 198
    .line 199
    check-cast v4, Ljava/util/Map;

    .line 200
    .line 201
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_a

    .line 205
    .line 206
    :pswitch_4
    iget v1, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->y:I

    .line 207
    .line 208
    iget v2, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->x:I

    .line 209
    .line 210
    iget-object v5, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->w:Ljava/util/Collection;

    .line 211
    .line 212
    check-cast v5, Ljava/util/Collection;

    .line 213
    .line 214
    iget-object v6, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->v:Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;

    .line 215
    .line 216
    iget-object v13, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->u:Lcom/yandex/plus/plaquesdk/plaque/api/models/a;

    .line 217
    .line 218
    iget-object v14, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->t:Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 219
    .line 220
    iget-object v15, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->s:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v10, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->r:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v10, Ljava/util/Iterator;

    .line 225
    .line 226
    iget-object v12, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->q:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v12, Ljava/util/Collection;

    .line 229
    .line 230
    iget-object v11, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->p:Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 231
    .line 232
    check-cast v11, Ljava/lang/Iterable;

    .line 233
    .line 234
    iget-object v11, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->o:Ljava/lang/String;

    .line 235
    .line 236
    check-cast v11, Ljava/lang/Iterable;

    .line 237
    .line 238
    iget-object v11, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->n:Ljava/util/Map;

    .line 239
    .line 240
    check-cast v11, Ljava/util/Map;

    .line 241
    .line 242
    move/from16 p1, v1

    .line 243
    .line 244
    iget-object v1, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->m:Ljava/util/Set;

    .line 245
    .line 246
    check-cast v1, Ljava/util/Set;

    .line 247
    .line 248
    move-object/from16 p2, v1

    .line 249
    .line 250
    iget-object v1, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->l:Ljava/util/Map;

    .line 251
    .line 252
    check-cast v1, Ljava/util/Map;

    .line 253
    .line 254
    move-object/from16 p3, v1

    .line 255
    .line 256
    iget-object v1, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->k:Ljava/util/Map;

    .line 257
    .line 258
    check-cast v1, Ljava/util/Map;

    .line 259
    .line 260
    move-object/from16 p4, v1

    .line 261
    .line 262
    iget-object v1, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->j:Lcom/yandex/plus/home/datasource/openapi/models/e8;

    .line 263
    .line 264
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move/from16 v18, v2

    .line 268
    .line 269
    move-object/from16 v20, v6

    .line 270
    .line 271
    move-object/from16 v17, v8

    .line 272
    .line 273
    move-object/from16 v19, v12

    .line 274
    .line 275
    move-object v8, v15

    .line 276
    move/from16 v15, p1

    .line 277
    .line 278
    move-object/from16 v2, p4

    .line 279
    .line 280
    move-object v12, v1

    .line 281
    move-object v6, v4

    .line 282
    move-object v1, v13

    .line 283
    move-object/from16 v13, p2

    .line 284
    .line 285
    move-object/from16 v4, p3

    .line 286
    .line 287
    goto/16 :goto_7

    .line 288
    .line 289
    :pswitch_5
    iget v1, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->y:I

    .line 290
    .line 291
    iget v2, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->x:I

    .line 292
    .line 293
    iget-object v5, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->w:Ljava/util/Collection;

    .line 294
    .line 295
    check-cast v5, Ljava/util/Collection;

    .line 296
    .line 297
    iget-object v6, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->v:Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;

    .line 298
    .line 299
    iget-object v10, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->u:Lcom/yandex/plus/plaquesdk/plaque/api/models/a;

    .line 300
    .line 301
    iget-object v11, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->t:Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 302
    .line 303
    iget-object v12, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->s:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v13, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->r:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v13, Ljava/util/Iterator;

    .line 308
    .line 309
    iget-object v14, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->q:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v14, Ljava/util/Collection;

    .line 312
    .line 313
    iget-object v15, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->p:Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 314
    .line 315
    check-cast v15, Ljava/lang/Iterable;

    .line 316
    .line 317
    iget-object v15, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->o:Ljava/lang/String;

    .line 318
    .line 319
    check-cast v15, Ljava/lang/Iterable;

    .line 320
    .line 321
    iget-object v15, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->n:Ljava/util/Map;

    .line 322
    .line 323
    check-cast v15, Ljava/util/Map;

    .line 324
    .line 325
    move/from16 v16, v1

    .line 326
    .line 327
    iget-object v1, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->m:Ljava/util/Set;

    .line 328
    .line 329
    check-cast v1, Ljava/util/Set;

    .line 330
    .line 331
    move-object/from16 p1, v1

    .line 332
    .line 333
    iget-object v1, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->l:Ljava/util/Map;

    .line 334
    .line 335
    check-cast v1, Ljava/util/Map;

    .line 336
    .line 337
    move-object/from16 p2, v1

    .line 338
    .line 339
    iget-object v1, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->k:Ljava/util/Map;

    .line 340
    .line 341
    check-cast v1, Ljava/util/Map;

    .line 342
    .line 343
    move-object/from16 p3, v1

    .line 344
    .line 345
    iget-object v1, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->j:Lcom/yandex/plus/home/datasource/openapi/models/e8;

    .line 346
    .line 347
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v17, v3

    .line 351
    .line 352
    move-object v3, v0

    .line 353
    move-object/from16 v0, v17

    .line 354
    .line 355
    move-object/from16 v17, v8

    .line 356
    .line 357
    move-object/from16 v19, v11

    .line 358
    .line 359
    move-object v8, v12

    .line 360
    move-object/from16 v18, v14

    .line 361
    .line 362
    move-object/from16 v11, p1

    .line 363
    .line 364
    move-object v14, v6

    .line 365
    move-object v12, v10

    .line 366
    move-object v10, v1

    .line 367
    move v1, v2

    .line 368
    move-object v6, v4

    .line 369
    move-object/from16 v4, p2

    .line 370
    .line 371
    move-object/from16 v2, p3

    .line 372
    .line 373
    goto/16 :goto_4

    .line 374
    .line 375
    :pswitch_6
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v1}, Lcom/yandex/plus/home/datasource/openapi/models/e8;->getId()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    move-object/from16 v5, p4

    .line 383
    .line 384
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-nez v3, :cond_1e

    .line 389
    .line 390
    instance-of v3, v1, Lcom/yandex/plus/home/datasource/openapi/models/g0;

    .line 391
    .line 392
    const/16 v6, 0xa

    .line 393
    .line 394
    if-eqz v3, :cond_5

    .line 395
    .line 396
    move-object v3, v1

    .line 397
    check-cast v3, Lcom/yandex/plus/home/datasource/openapi/models/g0;

    .line 398
    .line 399
    iget-object v10, v3, Lcom/yandex/plus/home/datasource/openapi/models/g0;->c:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v11, v3, Lcom/yandex/plus/home/datasource/openapi/models/g0;->g:Lcom/yandex/plus/home/datasource/openapi/models/g;

    .line 402
    .line 403
    if-eqz v11, :cond_1

    .line 404
    .line 405
    invoke-static {v11}, Lcom/yandex/passport/internal/core/accounts/h;->L(Lcom/yandex/plus/home/datasource/openapi/models/g;)Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    goto :goto_2

    .line 410
    :cond_1
    const/4 v11, 0x0

    .line 411
    :goto_2
    iget-object v12, v3, Lcom/yandex/plus/home/datasource/openapi/models/g0;->b:Lcom/yandex/plus/home/datasource/openapi/models/w0;

    .line 412
    .line 413
    invoke-virtual {v0, v12, v2}, Lcom/yandex/passport/internal/core/accounts/h;->K(Lcom/yandex/plus/home/datasource/openapi/models/w0;Ljava/util/Map;)Lcom/yandex/plus/plaquesdk/plaque/api/models/a;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    iget-object v13, v3, Lcom/yandex/plus/home/datasource/openapi/models/g0;->a:Lcom/yandex/plus/home/datasource/openapi/models/x1;

    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    invoke-static {v13, v14}, Lcom/yandex/passport/internal/core/accounts/h;->N(Lcom/yandex/plus/home/datasource/openapi/models/x1;Z)Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    iget-object v3, v3, Lcom/yandex/plus/home/datasource/openapi/models/g0;->e:Ljava/util/List;

    .line 425
    .line 426
    check-cast v3, Ljava/lang/Iterable;

    .line 427
    .line 428
    new-instance v14, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-static {v3, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    move-object/from16 p1, v3

    .line 442
    .line 443
    move-object v6, v4

    .line 444
    move-object/from16 v17, v8

    .line 445
    .line 446
    move-object v8, v10

    .line 447
    move-object v15, v11

    .line 448
    const/4 v4, 0x0

    .line 449
    move-object/from16 v3, p3

    .line 450
    .line 451
    move-object v10, v1

    .line 452
    move-object v11, v5

    .line 453
    const/4 v1, 0x0

    .line 454
    move-object v5, v2

    .line 455
    move-object/from16 v2, p2

    .line 456
    .line 457
    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v16

    .line 461
    if-eqz v16, :cond_4

    .line 462
    .line 463
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v16

    .line 467
    move-object/from16 v0, v16

    .line 468
    .line 469
    check-cast v0, Ljava/lang/String;

    .line 470
    .line 471
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v16

    .line 475
    if-eqz v16, :cond_3

    .line 476
    .line 477
    check-cast v16, Lcom/yandex/plus/home/datasource/openapi/models/e8;

    .line 478
    .line 479
    move-object v0, v10

    .line 480
    check-cast v0, Lcom/yandex/plus/home/datasource/openapi/models/g0;

    .line 481
    .line 482
    iget-object v0, v0, Lcom/yandex/plus/home/datasource/openapi/models/g0;->c:Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {v11, v0}, Llrp;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iput-object v10, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->j:Lcom/yandex/plus/home/datasource/openapi/models/e8;

    .line 489
    .line 490
    move-object/from16 p2, v0

    .line 491
    .line 492
    move-object v0, v2

    .line 493
    check-cast v0, Ljava/util/Map;

    .line 494
    .line 495
    iput-object v0, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->k:Ljava/util/Map;

    .line 496
    .line 497
    move-object v0, v3

    .line 498
    check-cast v0, Ljava/util/Map;

    .line 499
    .line 500
    iput-object v0, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->l:Ljava/util/Map;

    .line 501
    .line 502
    move-object v0, v11

    .line 503
    check-cast v0, Ljava/util/Set;

    .line 504
    .line 505
    iput-object v0, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->m:Ljava/util/Set;

    .line 506
    .line 507
    move-object v0, v5

    .line 508
    check-cast v0, Ljava/util/Map;

    .line 509
    .line 510
    iput-object v0, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->n:Ljava/util/Map;

    .line 511
    .line 512
    const/4 v0, 0x0

    .line 513
    iput-object v0, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->o:Ljava/lang/String;

    .line 514
    .line 515
    iput-object v0, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->p:Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 516
    .line 517
    iput-object v14, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->q:Ljava/lang/Object;

    .line 518
    .line 519
    move-object/from16 v0, p1

    .line 520
    .line 521
    iput-object v0, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->r:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v8, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->s:Ljava/lang/String;

    .line 524
    .line 525
    iput-object v15, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->t:Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 526
    .line 527
    iput-object v12, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->u:Lcom/yandex/plus/plaquesdk/plaque/api/models/a;

    .line 528
    .line 529
    iput-object v13, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->v:Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;

    .line 530
    .line 531
    move-object/from16 v18, v0

    .line 532
    .line 533
    move-object v0, v14

    .line 534
    check-cast v0, Ljava/util/Collection;

    .line 535
    .line 536
    iput-object v0, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->w:Ljava/util/Collection;

    .line 537
    .line 538
    iput v1, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->x:I

    .line 539
    .line 540
    iput v4, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->y:I

    .line 541
    .line 542
    const/4 v0, 0x1

    .line 543
    iput v0, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->B:I

    .line 544
    .line 545
    move-object/from16 v0, v16

    .line 546
    .line 547
    move/from16 v16, v1

    .line 548
    .line 549
    move-object v1, v0

    .line 550
    move-object/from16 v0, p0

    .line 551
    .line 552
    move/from16 v19, v4

    .line 553
    .line 554
    move-object/from16 v4, p2

    .line 555
    .line 556
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/passport/internal/core/accounts/h;->h(Lcom/yandex/plus/home/datasource/openapi/models/e8;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    move-object/from16 v24, v3

    .line 561
    .line 562
    move-object v3, v0

    .line 563
    move-object/from16 v0, v24

    .line 564
    .line 565
    if-ne v1, v7, :cond_2

    .line 566
    .line 567
    move-object v0, v3

    .line 568
    goto/16 :goto_10

    .line 569
    .line 570
    :cond_2
    move-object v4, v0

    .line 571
    move-object v0, v1

    .line 572
    move/from16 v1, v16

    .line 573
    .line 574
    move/from16 v16, v19

    .line 575
    .line 576
    move-object/from16 v19, v15

    .line 577
    .line 578
    move-object v15, v5

    .line 579
    move-object v5, v14

    .line 580
    move-object v14, v13

    .line 581
    move-object/from16 v13, v18

    .line 582
    .line 583
    move-object/from16 v18, v5

    .line 584
    .line 585
    :goto_4
    check-cast v0, Lcom/yandex/plus/plaquesdk/plaque/api/models/x;

    .line 586
    .line 587
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-object v0, v3

    .line 591
    move-object v3, v4

    .line 592
    move-object/from16 p1, v13

    .line 593
    .line 594
    move-object v13, v14

    .line 595
    move-object v5, v15

    .line 596
    move/from16 v4, v16

    .line 597
    .line 598
    move-object/from16 v14, v18

    .line 599
    .line 600
    move-object/from16 v15, v19

    .line 601
    .line 602
    goto/16 :goto_3

    .line 603
    .line 604
    :cond_3
    move-object/from16 v3, p0

    .line 605
    .line 606
    move-object/from16 v8, v17

    .line 607
    .line 608
    invoke-static {v9, v0, v8}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v0}, Lcd8;->h(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    const/4 v0, 0x0

    .line 616
    return-object v0

    .line 617
    :cond_4
    move-object v3, v0

    .line 618
    move-object/from16 v21, v14

    .line 619
    .line 620
    check-cast v21, Ljava/util/List;

    .line 621
    .line 622
    new-instance v16, Lcom/yandex/plus/plaquesdk/plaque/api/models/m;

    .line 623
    .line 624
    move-object/from16 v17, v8

    .line 625
    .line 626
    move-object/from16 v19, v12

    .line 627
    .line 628
    move-object/from16 v20, v13

    .line 629
    .line 630
    move-object/from16 v18, v15

    .line 631
    .line 632
    invoke-direct/range {v16 .. v21}, Lcom/yandex/plus/plaquesdk/plaque/api/models/m;-><init>(Ljava/lang/String;Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;Lcom/yandex/plus/plaquesdk/plaque/api/models/a;Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;Ljava/util/List;)V

    .line 633
    .line 634
    .line 635
    return-object v16

    .line 636
    :cond_5
    move-object v3, v0

    .line 637
    instance-of v0, v1, Lcom/yandex/plus/home/datasource/openapi/models/g4;

    .line 638
    .line 639
    if-eqz v0, :cond_c

    .line 640
    .line 641
    move-object v0, v1

    .line 642
    check-cast v0, Lcom/yandex/plus/home/datasource/openapi/models/g4;

    .line 643
    .line 644
    iget-object v10, v0, Lcom/yandex/plus/home/datasource/openapi/models/g4;->c:Ljava/lang/String;

    .line 645
    .line 646
    iget-object v11, v0, Lcom/yandex/plus/home/datasource/openapi/models/g4;->h:Lcom/yandex/plus/home/datasource/openapi/models/g;

    .line 647
    .line 648
    if-eqz v11, :cond_6

    .line 649
    .line 650
    invoke-static {v11}, Lcom/yandex/passport/internal/core/accounts/h;->L(Lcom/yandex/plus/home/datasource/openapi/models/g;)Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 651
    .line 652
    .line 653
    move-result-object v11

    .line 654
    goto :goto_5

    .line 655
    :cond_6
    const/4 v11, 0x0

    .line 656
    :goto_5
    iget-object v12, v0, Lcom/yandex/plus/home/datasource/openapi/models/g4;->b:Lcom/yandex/plus/home/datasource/openapi/models/w0;

    .line 657
    .line 658
    invoke-virtual {v3, v12, v2}, Lcom/yandex/passport/internal/core/accounts/h;->K(Lcom/yandex/plus/home/datasource/openapi/models/w0;Ljava/util/Map;)Lcom/yandex/plus/plaquesdk/plaque/api/models/a;

    .line 659
    .line 660
    .line 661
    move-result-object v12

    .line 662
    iget-object v13, v0, Lcom/yandex/plus/home/datasource/openapi/models/g4;->a:Lcom/yandex/plus/home/datasource/openapi/models/x1;

    .line 663
    .line 664
    const/4 v14, 0x0

    .line 665
    invoke-static {v13, v14}, Lcom/yandex/passport/internal/core/accounts/h;->N(Lcom/yandex/plus/home/datasource/openapi/models/x1;Z)Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;

    .line 666
    .line 667
    .line 668
    move-result-object v13

    .line 669
    iget-object v0, v0, Lcom/yandex/plus/home/datasource/openapi/models/g4;->e:Ljava/util/List;

    .line 670
    .line 671
    check-cast v0, Ljava/lang/Iterable;

    .line 672
    .line 673
    new-instance v14, Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-static {v0, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    move-object/from16 v3, p3

    .line 687
    .line 688
    move-object v6, v4

    .line 689
    move-object/from16 v17, v8

    .line 690
    .line 691
    move-object v8, v10

    .line 692
    move-object v4, v11

    .line 693
    move-object v15, v13

    .line 694
    const/4 v13, 0x0

    .line 695
    move-object v10, v1

    .line 696
    move-object v11, v5

    .line 697
    move-object v1, v12

    .line 698
    const/4 v12, 0x0

    .line 699
    move-object v5, v2

    .line 700
    move-object/from16 v2, p2

    .line 701
    .line 702
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 703
    .line 704
    .line 705
    move-result v18

    .line 706
    if-eqz v18, :cond_9

    .line 707
    .line 708
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v18

    .line 712
    move-object/from16 p1, v3

    .line 713
    .line 714
    move-object/from16 v3, v18

    .line 715
    .line 716
    check-cast v3, Ljava/lang/String;

    .line 717
    .line 718
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v18

    .line 722
    if-eqz v18, :cond_8

    .line 723
    .line 724
    check-cast v18, Lcom/yandex/plus/home/datasource/openapi/models/e8;

    .line 725
    .line 726
    move-object v3, v10

    .line 727
    check-cast v3, Lcom/yandex/plus/home/datasource/openapi/models/g4;

    .line 728
    .line 729
    iget-object v3, v3, Lcom/yandex/plus/home/datasource/openapi/models/g4;->c:Ljava/lang/String;

    .line 730
    .line 731
    invoke-static {v11, v3}, Llrp;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    iput-object v10, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->j:Lcom/yandex/plus/home/datasource/openapi/models/e8;

    .line 736
    .line 737
    move-object/from16 v19, v2

    .line 738
    .line 739
    move-object/from16 v2, v19

    .line 740
    .line 741
    check-cast v2, Ljava/util/Map;

    .line 742
    .line 743
    iput-object v2, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->k:Ljava/util/Map;

    .line 744
    .line 745
    move-object/from16 v2, p1

    .line 746
    .line 747
    check-cast v2, Ljava/util/Map;

    .line 748
    .line 749
    iput-object v2, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->l:Ljava/util/Map;

    .line 750
    .line 751
    move-object v2, v11

    .line 752
    check-cast v2, Ljava/util/Set;

    .line 753
    .line 754
    iput-object v2, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->m:Ljava/util/Set;

    .line 755
    .line 756
    move-object v2, v5

    .line 757
    check-cast v2, Ljava/util/Map;

    .line 758
    .line 759
    iput-object v2, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->n:Ljava/util/Map;

    .line 760
    .line 761
    const/4 v2, 0x0

    .line 762
    iput-object v2, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->o:Ljava/lang/String;

    .line 763
    .line 764
    iput-object v2, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->p:Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 765
    .line 766
    iput-object v14, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->q:Ljava/lang/Object;

    .line 767
    .line 768
    iput-object v0, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->r:Ljava/lang/Object;

    .line 769
    .line 770
    iput-object v8, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->s:Ljava/lang/String;

    .line 771
    .line 772
    iput-object v4, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->t:Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 773
    .line 774
    iput-object v1, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->u:Lcom/yandex/plus/plaquesdk/plaque/api/models/a;

    .line 775
    .line 776
    iput-object v15, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->v:Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;

    .line 777
    .line 778
    move-object v2, v14

    .line 779
    check-cast v2, Ljava/util/Collection;

    .line 780
    .line 781
    iput-object v2, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->w:Ljava/util/Collection;

    .line 782
    .line 783
    iput v13, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->x:I

    .line 784
    .line 785
    iput v12, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->y:I

    .line 786
    .line 787
    const/4 v2, 0x2

    .line 788
    iput v2, v6, Lcom/yandex/plus/home/plaque/repository/rest/c;->B:I

    .line 789
    .line 790
    move-object/from16 v20, v1

    .line 791
    .line 792
    move-object/from16 v1, v18

    .line 793
    .line 794
    move-object/from16 v2, v19

    .line 795
    .line 796
    move-object/from16 v18, v0

    .line 797
    .line 798
    move-object/from16 v19, v4

    .line 799
    .line 800
    move-object/from16 v0, p0

    .line 801
    .line 802
    move-object v4, v3

    .line 803
    move-object/from16 v3, p1

    .line 804
    .line 805
    invoke-virtual/range {v0 .. v6}, Lcom/yandex/passport/internal/core/accounts/h;->h(Lcom/yandex/plus/home/datasource/openapi/models/e8;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    if-ne v1, v7, :cond_7

    .line 810
    .line 811
    goto/16 :goto_10

    .line 812
    .line 813
    :cond_7
    move-object v4, v3

    .line 814
    move-object v3, v1

    .line 815
    move-object/from16 v1, v20

    .line 816
    .line 817
    move-object/from16 v20, v15

    .line 818
    .line 819
    move v15, v12

    .line 820
    move-object v12, v10

    .line 821
    move-object/from16 v10, v18

    .line 822
    .line 823
    move/from16 v18, v13

    .line 824
    .line 825
    move-object v13, v11

    .line 826
    move-object v11, v5

    .line 827
    move-object v5, v14

    .line 828
    move-object/from16 v14, v19

    .line 829
    .line 830
    move-object/from16 v19, v5

    .line 831
    .line 832
    :goto_7
    check-cast v3, Lcom/yandex/plus/plaquesdk/plaque/api/models/x;

    .line 833
    .line 834
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-object v3, v4

    .line 838
    move-object v0, v10

    .line 839
    move-object v5, v11

    .line 840
    move-object v10, v12

    .line 841
    move-object v11, v13

    .line 842
    move-object v4, v14

    .line 843
    move v12, v15

    .line 844
    move/from16 v13, v18

    .line 845
    .line 846
    move-object/from16 v14, v19

    .line 847
    .line 848
    move-object/from16 v15, v20

    .line 849
    .line 850
    goto/16 :goto_6

    .line 851
    .line 852
    :cond_8
    move-object/from16 v0, p0

    .line 853
    .line 854
    move-object/from16 v8, v17

    .line 855
    .line 856
    invoke-static {v9, v3, v8}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-static {v1}, Lcd8;->h(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    const/4 v1, 0x0

    .line 864
    return-object v1

    .line 865
    :cond_9
    move-object/from16 v0, p0

    .line 866
    .line 867
    move-object/from16 v20, v1

    .line 868
    .line 869
    move-object/from16 v19, v4

    .line 870
    .line 871
    move-object/from16 v22, v14

    .line 872
    .line 873
    check-cast v22, Ljava/util/List;

    .line 874
    .line 875
    check-cast v10, Lcom/yandex/plus/home/datasource/openapi/models/g4;

    .line 876
    .line 877
    iget-object v1, v10, Lcom/yandex/plus/home/datasource/openapi/models/g4;->f:Lcom/yandex/plus/home/datasource/openapi/models/f4;

    .line 878
    .line 879
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    if-eqz v1, :cond_b

    .line 884
    .line 885
    const/4 v2, 0x1

    .line 886
    if-ne v1, v2, :cond_a

    .line 887
    .line 888
    const/16 v23, 0x1

    .line 889
    .line 890
    goto :goto_8

    .line 891
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 892
    .line 893
    .line 894
    const/4 v1, 0x0

    .line 895
    return-object v1

    .line 896
    :cond_b
    const/16 v23, 0x0

    .line 897
    .line 898
    :goto_8
    new-instance v17, Lcom/yandex/plus/plaquesdk/plaque/api/models/r;

    .line 899
    .line 900
    move-object/from16 v18, v8

    .line 901
    .line 902
    move-object/from16 v21, v15

    .line 903
    .line 904
    invoke-direct/range {v17 .. v23}, Lcom/yandex/plus/plaquesdk/plaque/api/models/r;-><init>(Ljava/lang/String;Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;Lcom/yandex/plus/plaquesdk/plaque/api/models/a;Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;Ljava/util/List;I)V

    .line 905
    .line 906
    .line 907
    return-object v17

    .line 908
    :cond_c
    move-object v0, v3

    .line 909
    instance-of v3, v1, Lcom/yandex/plus/home/datasource/openapi/models/j0;

    .line 910
    .line 911
    if-eqz v3, :cond_f

    .line 912
    .line 913
    check-cast v1, Lcom/yandex/plus/home/datasource/openapi/models/j0;

    .line 914
    .line 915
    iget-object v6, v1, Lcom/yandex/plus/home/datasource/openapi/models/j0;->c:Ljava/lang/String;

    .line 916
    .line 917
    iget-object v3, v1, Lcom/yandex/plus/home/datasource/openapi/models/j0;->g:Lcom/yandex/plus/home/datasource/openapi/models/g;

    .line 918
    .line 919
    if-eqz v3, :cond_d

    .line 920
    .line 921
    invoke-static {v3}, Lcom/yandex/passport/internal/core/accounts/h;->L(Lcom/yandex/plus/home/datasource/openapi/models/g;)Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    move-object v5, v3

    .line 926
    goto :goto_9

    .line 927
    :cond_d
    const/4 v5, 0x0

    .line 928
    :goto_9
    iget-object v3, v1, Lcom/yandex/plus/home/datasource/openapi/models/j0;->b:Lcom/yandex/plus/home/datasource/openapi/models/w0;

    .line 929
    .line 930
    invoke-virtual {v0, v3, v2}, Lcom/yandex/passport/internal/core/accounts/h;->K(Lcom/yandex/plus/home/datasource/openapi/models/w0;Ljava/util/Map;)Lcom/yandex/plus/plaquesdk/plaque/api/models/a;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    iget-object v8, v1, Lcom/yandex/plus/home/datasource/openapi/models/j0;->a:Lcom/yandex/plus/home/datasource/openapi/models/x1;

    .line 935
    .line 936
    const/4 v9, 0x1

    .line 937
    invoke-static {v8, v9}, Lcom/yandex/passport/internal/core/accounts/h;->N(Lcom/yandex/plus/home/datasource/openapi/models/x1;Z)Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;

    .line 938
    .line 939
    .line 940
    move-result-object v8

    .line 941
    iget-object v9, v1, Lcom/yandex/plus/home/datasource/openapi/models/j0;->e:Ljava/util/List;

    .line 942
    .line 943
    iget-object v1, v1, Lcom/yandex/plus/home/datasource/openapi/models/j0;->f:Ljava/util/List;

    .line 944
    .line 945
    const/4 v10, 0x0

    .line 946
    iput-object v10, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->j:Lcom/yandex/plus/home/datasource/openapi/models/e8;

    .line 947
    .line 948
    iput-object v10, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->k:Ljava/util/Map;

    .line 949
    .line 950
    iput-object v10, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->l:Ljava/util/Map;

    .line 951
    .line 952
    iput-object v10, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->m:Ljava/util/Set;

    .line 953
    .line 954
    iput-object v10, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->n:Ljava/util/Map;

    .line 955
    .line 956
    iput-object v6, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->o:Ljava/lang/String;

    .line 957
    .line 958
    iput-object v5, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->p:Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 959
    .line 960
    iput-object v3, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->q:Ljava/lang/Object;

    .line 961
    .line 962
    iput-object v8, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->r:Ljava/lang/Object;

    .line 963
    .line 964
    const/4 v10, 0x3

    .line 965
    iput v10, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->B:I

    .line 966
    .line 967
    invoke-virtual {v0, v4, v9, v1, v2}, Lcom/yandex/passport/internal/core/accounts/h;->O(Ldh6;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    if-ne v1, v7, :cond_e

    .line 972
    .line 973
    goto/16 :goto_10

    .line 974
    .line 975
    :cond_e
    move-object v2, v3

    .line 976
    move-object v3, v1

    .line 977
    move-object v1, v8

    .line 978
    :goto_a
    check-cast v3, Lcom/yandex/plus/plaquesdk/plaque/api/models/w;

    .line 979
    .line 980
    new-instance v4, Lcom/yandex/plus/plaquesdk/plaque/api/models/n;

    .line 981
    .line 982
    move-object/from16 p5, v1

    .line 983
    .line 984
    move-object/from16 p4, v2

    .line 985
    .line 986
    move-object/from16 p6, v3

    .line 987
    .line 988
    move-object/from16 p1, v4

    .line 989
    .line 990
    move-object/from16 p3, v5

    .line 991
    .line 992
    move-object/from16 p2, v6

    .line 993
    .line 994
    invoke-direct/range {p1 .. p6}, Lcom/yandex/plus/plaquesdk/plaque/api/models/n;-><init>(Ljava/lang/String;Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;Lcom/yandex/plus/plaquesdk/plaque/api/models/a;Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;Lcom/yandex/plus/plaquesdk/plaque/api/models/w;)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v1, p1

    .line 998
    .line 999
    return-object v1

    .line 1000
    :cond_f
    instance-of v3, v1, Lcom/yandex/plus/home/datasource/openapi/models/n3;

    .line 1001
    .line 1002
    if-eqz v3, :cond_13

    .line 1003
    .line 1004
    move-object v3, v1

    .line 1005
    check-cast v3, Lcom/yandex/plus/home/datasource/openapi/models/n3;

    .line 1006
    .line 1007
    iget-object v5, v3, Lcom/yandex/plus/home/datasource/openapi/models/n3;->e:Ljava/net/URI;

    .line 1008
    .line 1009
    iget-object v6, v3, Lcom/yandex/plus/home/datasource/openapi/models/n3;->c:Ljava/lang/String;

    .line 1010
    .line 1011
    iget-object v8, v3, Lcom/yandex/plus/home/datasource/openapi/models/n3;->g:Lcom/yandex/plus/home/datasource/openapi/models/g;

    .line 1012
    .line 1013
    if-eqz v8, :cond_10

    .line 1014
    .line 1015
    invoke-static {v8}, Lcom/yandex/passport/internal/core/accounts/h;->L(Lcom/yandex/plus/home/datasource/openapi/models/g;)Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v8

    .line 1019
    goto :goto_b

    .line 1020
    :cond_10
    const/4 v8, 0x0

    .line 1021
    :goto_b
    iget-object v9, v3, Lcom/yandex/plus/home/datasource/openapi/models/n3;->b:Lcom/yandex/plus/home/datasource/openapi/models/w0;

    .line 1022
    .line 1023
    invoke-virtual {v0, v9, v2}, Lcom/yandex/passport/internal/core/accounts/h;->K(Lcom/yandex/plus/home/datasource/openapi/models/w0;Ljava/util/Map;)Lcom/yandex/plus/plaquesdk/plaque/api/models/a;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    iget-object v3, v3, Lcom/yandex/plus/home/datasource/openapi/models/n3;->a:Lcom/yandex/plus/home/datasource/openapi/models/x1;

    .line 1028
    .line 1029
    const/4 v14, 0x0

    .line 1030
    invoke-static {v3, v14}, Lcom/yandex/passport/internal/core/accounts/h;->N(Lcom/yandex/plus/home/datasource/openapi/models/x1;Z)Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    invoke-virtual {v5}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v9

    .line 1038
    move-object/from16 v10, p3

    .line 1039
    .line 1040
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v9

    .line 1044
    if-eqz v9, :cond_12

    .line 1045
    .line 1046
    check-cast v9, Lqv7;

    .line 1047
    .line 1048
    iput-object v1, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->j:Lcom/yandex/plus/home/datasource/openapi/models/e8;

    .line 1049
    .line 1050
    const/4 v10, 0x0

    .line 1051
    iput-object v10, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->k:Ljava/util/Map;

    .line 1052
    .line 1053
    iput-object v10, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->l:Ljava/util/Map;

    .line 1054
    .line 1055
    iput-object v10, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->m:Ljava/util/Set;

    .line 1056
    .line 1057
    iput-object v10, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->n:Ljava/util/Map;

    .line 1058
    .line 1059
    iput-object v6, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->o:Ljava/lang/String;

    .line 1060
    .line 1061
    iput-object v8, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->p:Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 1062
    .line 1063
    iput-object v2, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->q:Ljava/lang/Object;

    .line 1064
    .line 1065
    iput-object v3, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->r:Ljava/lang/Object;

    .line 1066
    .line 1067
    const/4 v5, 0x4

    .line 1068
    iput v5, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->B:I

    .line 1069
    .line 1070
    invoke-interface {v9, v4}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    if-ne v4, v7, :cond_11

    .line 1075
    .line 1076
    goto/16 :goto_10

    .line 1077
    .line 1078
    :cond_11
    move-object v5, v8

    .line 1079
    :goto_c
    check-cast v4, Luao;

    .line 1080
    .line 1081
    iget-object v4, v4, Luao;->a:Ljava/lang/Object;

    .line 1082
    .line 1083
    invoke-static {v4}, Lnag;->V(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 1087
    .line 1088
    check-cast v1, Lcom/yandex/plus/home/datasource/openapi/models/n3;

    .line 1089
    .line 1090
    iget-object v1, v1, Lcom/yandex/plus/home/datasource/openapi/models/n3;->e:Ljava/net/URI;

    .line 1091
    .line 1092
    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    new-instance v7, Lcom/yandex/plus/plaquesdk/plaque/api/models/q;

    .line 1100
    .line 1101
    invoke-direct {v7, v4, v1}, Lcom/yandex/plus/plaquesdk/plaque/api/models/q;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v1, Lcom/yandex/plus/plaquesdk/plaque/api/models/p;

    .line 1105
    .line 1106
    move-object/from16 p1, v1

    .line 1107
    .line 1108
    move-object/from16 p4, v2

    .line 1109
    .line 1110
    move-object/from16 p5, v3

    .line 1111
    .line 1112
    move-object/from16 p3, v5

    .line 1113
    .line 1114
    move-object/from16 p2, v6

    .line 1115
    .line 1116
    move-object/from16 p6, v7

    .line 1117
    .line 1118
    invoke-direct/range {p1 .. p6}, Lcom/yandex/plus/plaquesdk/plaque/api/models/p;-><init>(Ljava/lang/String;Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;Lcom/yandex/plus/plaquesdk/plaque/api/models/a;Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;Lcom/yandex/plus/plaquesdk/plaque/api/models/q;)V

    .line 1119
    .line 1120
    .line 1121
    return-object v1

    .line 1122
    :cond_12
    const-string v1, " is absent"

    .line 1123
    .line 1124
    invoke-static {v5, v1}, Lqbc;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    const/4 v1, 0x0

    .line 1128
    return-object v1

    .line 1129
    :cond_13
    instance-of v3, v1, Lcom/yandex/plus/home/datasource/openapi/models/j7;

    .line 1130
    .line 1131
    if-eqz v3, :cond_15

    .line 1132
    .line 1133
    new-instance v3, Lcom/yandex/plus/plaquesdk/plaque/api/models/t;

    .line 1134
    .line 1135
    check-cast v1, Lcom/yandex/plus/home/datasource/openapi/models/j7;

    .line 1136
    .line 1137
    iget-object v4, v1, Lcom/yandex/plus/home/datasource/openapi/models/j7;->c:Ljava/lang/String;

    .line 1138
    .line 1139
    iget-object v5, v1, Lcom/yandex/plus/home/datasource/openapi/models/j7;->f:Lcom/yandex/plus/home/datasource/openapi/models/g;

    .line 1140
    .line 1141
    if-eqz v5, :cond_14

    .line 1142
    .line 1143
    invoke-static {v5}, Lcom/yandex/passport/internal/core/accounts/h;->L(Lcom/yandex/plus/home/datasource/openapi/models/g;)Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v12

    .line 1147
    goto :goto_d

    .line 1148
    :cond_14
    const/4 v12, 0x0

    .line 1149
    :goto_d
    iget-object v5, v1, Lcom/yandex/plus/home/datasource/openapi/models/j7;->b:Lcom/yandex/plus/home/datasource/openapi/models/w0;

    .line 1150
    .line 1151
    invoke-virtual {v0, v5, v2}, Lcom/yandex/passport/internal/core/accounts/h;->K(Lcom/yandex/plus/home/datasource/openapi/models/w0;Ljava/util/Map;)Lcom/yandex/plus/plaquesdk/plaque/api/models/a;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    iget-object v1, v1, Lcom/yandex/plus/home/datasource/openapi/models/j7;->a:Lcom/yandex/plus/home/datasource/openapi/models/x1;

    .line 1156
    .line 1157
    const/4 v14, 0x0

    .line 1158
    invoke-static {v1, v14}, Lcom/yandex/passport/internal/core/accounts/h;->N(Lcom/yandex/plus/home/datasource/openapi/models/x1;Z)Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    invoke-direct {v3, v4, v12, v2, v1}, Lcom/yandex/plus/plaquesdk/plaque/api/models/t;-><init>(Ljava/lang/String;Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;Lcom/yandex/plus/plaquesdk/plaque/api/models/a;Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;)V

    .line 1163
    .line 1164
    .line 1165
    return-object v3

    .line 1166
    :cond_15
    instance-of v3, v1, Lcom/yandex/plus/home/datasource/openapi/models/t7;

    .line 1167
    .line 1168
    if-eqz v3, :cond_18

    .line 1169
    .line 1170
    check-cast v1, Lcom/yandex/plus/home/datasource/openapi/models/t7;

    .line 1171
    .line 1172
    iget-object v6, v1, Lcom/yandex/plus/home/datasource/openapi/models/t7;->c:Ljava/lang/String;

    .line 1173
    .line 1174
    new-instance v5, Lcom/yandex/plus/plaquesdk/plaque/api/models/b0;

    .line 1175
    .line 1176
    invoke-direct {v5, v6}, Lcom/yandex/plus/plaquesdk/plaque/api/models/b0;-><init>(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v3, v1, Lcom/yandex/plus/home/datasource/openapi/models/t7;->b:Lcom/yandex/plus/home/datasource/openapi/models/w0;

    .line 1180
    .line 1181
    invoke-virtual {v0, v3, v2}, Lcom/yandex/passport/internal/core/accounts/h;->K(Lcom/yandex/plus/home/datasource/openapi/models/w0;Ljava/util/Map;)Lcom/yandex/plus/plaquesdk/plaque/api/models/a;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    iget-object v8, v1, Lcom/yandex/plus/home/datasource/openapi/models/t7;->a:Lcom/yandex/plus/home/datasource/openapi/models/x1;

    .line 1186
    .line 1187
    const/4 v14, 0x0

    .line 1188
    invoke-static {v8, v14}, Lcom/yandex/passport/internal/core/accounts/h;->N(Lcom/yandex/plus/home/datasource/openapi/models/x1;Z)Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v8

    .line 1192
    iget-object v9, v1, Lcom/yandex/plus/home/datasource/openapi/models/t7;->g:Ljava/util/List;

    .line 1193
    .line 1194
    if-nez v9, :cond_16

    .line 1195
    .line 1196
    sget-object v9, Lh6b;->a:Lh6b;

    .line 1197
    .line 1198
    :cond_16
    iget-object v1, v1, Lcom/yandex/plus/home/datasource/openapi/models/t7;->e:Ljava/util/List;

    .line 1199
    .line 1200
    const/4 v10, 0x0

    .line 1201
    iput-object v10, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->j:Lcom/yandex/plus/home/datasource/openapi/models/e8;

    .line 1202
    .line 1203
    iput-object v10, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->k:Ljava/util/Map;

    .line 1204
    .line 1205
    iput-object v10, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->l:Ljava/util/Map;

    .line 1206
    .line 1207
    iput-object v10, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->m:Ljava/util/Set;

    .line 1208
    .line 1209
    iput-object v10, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->n:Ljava/util/Map;

    .line 1210
    .line 1211
    iput-object v6, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->o:Ljava/lang/String;

    .line 1212
    .line 1213
    iput-object v5, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->p:Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 1214
    .line 1215
    iput-object v3, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->q:Ljava/lang/Object;

    .line 1216
    .line 1217
    iput-object v8, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->r:Ljava/lang/Object;

    .line 1218
    .line 1219
    const/4 v10, 0x5

    .line 1220
    iput v10, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->B:I

    .line 1221
    .line 1222
    invoke-virtual {v0, v4, v9, v1, v2}, Lcom/yandex/passport/internal/core/accounts/h;->O(Ldh6;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    if-ne v1, v7, :cond_17

    .line 1227
    .line 1228
    goto :goto_10

    .line 1229
    :cond_17
    move-object v12, v3

    .line 1230
    move-object v13, v8

    .line 1231
    move-object v3, v1

    .line 1232
    goto/16 :goto_1

    .line 1233
    .line 1234
    :goto_e
    move-object v14, v3

    .line 1235
    check-cast v14, Lcom/yandex/plus/plaquesdk/plaque/api/models/w;

    .line 1236
    .line 1237
    new-instance v9, Lcom/yandex/plus/plaquesdk/plaque/api/models/u;

    .line 1238
    .line 1239
    const/4 v15, 0x0

    .line 1240
    invoke-direct/range {v9 .. v15}, Lcom/yandex/plus/plaquesdk/plaque/api/models/u;-><init>(Ljava/lang/String;Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;Lcom/yandex/plus/plaquesdk/plaque/api/models/a;Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;Lcom/yandex/plus/plaquesdk/plaque/api/models/w;Z)V

    .line 1241
    .line 1242
    .line 1243
    return-object v9

    .line 1244
    :cond_18
    instance-of v3, v1, Lcom/yandex/plus/home/datasource/openapi/models/z7;

    .line 1245
    .line 1246
    if-eqz v3, :cond_1d

    .line 1247
    .line 1248
    move-object v3, v1

    .line 1249
    check-cast v3, Lcom/yandex/plus/home/datasource/openapi/models/z7;

    .line 1250
    .line 1251
    iget-object v6, v3, Lcom/yandex/plus/home/datasource/openapi/models/z7;->c:Ljava/lang/String;

    .line 1252
    .line 1253
    iget-object v5, v3, Lcom/yandex/plus/home/datasource/openapi/models/z7;->g:Lcom/yandex/plus/home/datasource/openapi/models/g;

    .line 1254
    .line 1255
    if-eqz v5, :cond_19

    .line 1256
    .line 1257
    invoke-static {v5}, Lcom/yandex/passport/internal/core/accounts/h;->L(Lcom/yandex/plus/home/datasource/openapi/models/g;)Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    goto :goto_f

    .line 1262
    :cond_19
    const/4 v5, 0x0

    .line 1263
    :goto_f
    iget-object v8, v3, Lcom/yandex/plus/home/datasource/openapi/models/z7;->b:Lcom/yandex/plus/home/datasource/openapi/models/w0;

    .line 1264
    .line 1265
    invoke-virtual {v0, v8, v2}, Lcom/yandex/passport/internal/core/accounts/h;->K(Lcom/yandex/plus/home/datasource/openapi/models/w0;Ljava/util/Map;)Lcom/yandex/plus/plaquesdk/plaque/api/models/a;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v8

    .line 1269
    iget-object v9, v3, Lcom/yandex/plus/home/datasource/openapi/models/z7;->a:Lcom/yandex/plus/home/datasource/openapi/models/x1;

    .line 1270
    .line 1271
    const/4 v14, 0x0

    .line 1272
    invoke-static {v9, v14}, Lcom/yandex/passport/internal/core/accounts/h;->N(Lcom/yandex/plus/home/datasource/openapi/models/x1;Z)Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v9

    .line 1276
    iget-object v10, v3, Lcom/yandex/plus/home/datasource/openapi/models/z7;->e:Ljava/util/List;

    .line 1277
    .line 1278
    iget-object v3, v3, Lcom/yandex/plus/home/datasource/openapi/models/z7;->f:Ljava/util/List;

    .line 1279
    .line 1280
    iput-object v1, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->j:Lcom/yandex/plus/home/datasource/openapi/models/e8;

    .line 1281
    .line 1282
    const/4 v11, 0x0

    .line 1283
    iput-object v11, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->k:Ljava/util/Map;

    .line 1284
    .line 1285
    iput-object v11, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->l:Ljava/util/Map;

    .line 1286
    .line 1287
    iput-object v11, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->m:Ljava/util/Set;

    .line 1288
    .line 1289
    iput-object v11, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->n:Ljava/util/Map;

    .line 1290
    .line 1291
    iput-object v6, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->o:Ljava/lang/String;

    .line 1292
    .line 1293
    iput-object v5, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->p:Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 1294
    .line 1295
    iput-object v8, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->q:Ljava/lang/Object;

    .line 1296
    .line 1297
    iput-object v9, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->r:Ljava/lang/Object;

    .line 1298
    .line 1299
    const/4 v12, 0x6

    .line 1300
    iput v12, v4, Lcom/yandex/plus/home/plaque/repository/rest/c;->B:I

    .line 1301
    .line 1302
    invoke-virtual {v0, v4, v10, v3, v2}, Lcom/yandex/passport/internal/core/accounts/h;->O(Ldh6;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    if-ne v3, v7, :cond_1a

    .line 1307
    .line 1308
    :goto_10
    return-object v7

    .line 1309
    :cond_1a
    move-object v4, v5

    .line 1310
    move-object v2, v6

    .line 1311
    move-object v5, v8

    .line 1312
    move-object v6, v9

    .line 1313
    :goto_11
    move-object v7, v3

    .line 1314
    check-cast v7, Lcom/yandex/plus/plaquesdk/plaque/api/models/w;

    .line 1315
    .line 1316
    check-cast v1, Lcom/yandex/plus/home/datasource/openapi/models/z7;

    .line 1317
    .line 1318
    iget-object v1, v1, Lcom/yandex/plus/home/datasource/openapi/models/z7;->h:Ljava/lang/Integer;

    .line 1319
    .line 1320
    if-eqz v1, :cond_1b

    .line 1321
    .line 1322
    goto :goto_12

    .line 1323
    :cond_1b
    move-object v1, v11

    .line 1324
    :goto_12
    if-eqz v1, :cond_1c

    .line 1325
    .line 1326
    new-instance v12, Lcom/yandex/plus/core/android/extensions/f;

    .line 1327
    .line 1328
    invoke-direct {v12, v1}, Lcom/yandex/plus/core/android/extensions/f;-><init>(Ljava/lang/Integer;)V

    .line 1329
    .line 1330
    .line 1331
    move-object v8, v12

    .line 1332
    :goto_13
    move-object v3, v2

    .line 1333
    goto :goto_14

    .line 1334
    :cond_1c
    move-object v8, v11

    .line 1335
    goto :goto_13

    .line 1336
    :goto_14
    new-instance v2, Lcom/yandex/plus/plaquesdk/plaque/api/models/v;

    .line 1337
    .line 1338
    invoke-direct/range {v2 .. v8}, Lcom/yandex/plus/plaquesdk/plaque/api/models/v;-><init>(Ljava/lang/String;Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;Lcom/yandex/plus/plaquesdk/plaque/api/models/a;Lcom/yandex/plus/plaquesdk/plaque/api/models/display/x;Lcom/yandex/plus/plaquesdk/plaque/api/models/w;Lcom/yandex/plus/core/android/extensions/f;)V

    .line 1339
    .line 1340
    .line 1341
    return-object v2

    .line 1342
    :cond_1d
    invoke-static {}, Lc6e;->r()V

    .line 1343
    .line 1344
    .line 1345
    const/4 v1, 0x0

    .line 1346
    return-object v1

    .line 1347
    :cond_1e
    const-string v2, "Cyclic widgets tree for id="

    .line 1348
    .line 1349
    invoke-interface {v1}, Lcom/yandex/plus/home/datasource/openapi/models/e8;->getId()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    invoke-static {v1, v2}, Lg2j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    const/4 v1, 0x0

    .line 1357
    return-object v1

    .line 1358
    nop

    .line 1359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/core/imageloader/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/plus/coil/b;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yandex/plus/core/imageloader/a;->b(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v1, Lcom/yandex/plus/coil/b;->c:Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/yandex/plus/home/datasource/openapi/models/e8;

    .line 9
    .line 10
    sget-object v5, Lu6b;->a:Lu6b;

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v6, p4

    .line 16
    move-object v7, p5

    .line 17
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/passport/internal/core/accounts/h;->h(Lcom/yandex/plus/home/datasource/openapi/models/e8;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    move-object v3, p2

    .line 23
    const-string p2, "Can\'t find root widget with id="

    .line 24
    .line 25
    const-string p3, ", widgetsMapKeys="

    .line 26
    .line 27
    invoke-static {p2, p1, p3}, Lhxj;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p2
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/in;Lcom/yandex/plus/core/graphql/fragment/b7;Lcom/yandex/plus/home/graphql/panel/mappers/a;)Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    iget-object v9, v4, Lcom/yandex/plus/core/graphql/fragment/in;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v10, v2

    .line 12
    check-cast v10, Lcom/yandex/passport/data/network/l;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v11, v2

    .line 17
    check-cast v11, Lcom/yandex/plus/home/analytics/diagnostic/panel/a;

    .line 18
    .line 19
    if-nez p4, :cond_0

    .line 20
    .line 21
    new-instance v2, Lcom/yandex/plus/home/repository/api/model/panel/k;

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    invoke-direct {v2, v3, v9}, Lcom/yandex/plus/home/repository/api/model/panel/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-object/from16 v8, p5

    .line 32
    .line 33
    iget-object v5, v8, Lcom/yandex/plus/home/graphql/panel/mappers/a;->a:Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object/from16 v3, p1

    .line 40
    .line 41
    move-object/from16 v8, p5

    .line 42
    .line 43
    :goto_0
    invoke-static {v4}, Lcom/yandex/plus/core/graphql/type/a1;->h(Lcom/yandex/plus/core/graphql/fragment/in;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static/range {p4 .. p4}, Lcom/yandex/plus/core/graphql/type/a1;->d(Lcom/yandex/plus/core/graphql/fragment/b7;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    iget-object v2, v0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    move-object/from16 v5, p4

    .line 57
    .line 58
    invoke-virtual/range {v2 .. v8}, Lcom/yandex/plus/bdui/plus/content/controller/f;->m(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/in;Lcom/yandex/plus/core/graphql/fragment/b7;Ljava/util/Map;ZLcom/yandex/plus/home/graphql/panel/mappers/a;)Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v14, v2, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, v2, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->c:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-static {v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    :cond_1
    const/16 p1, 0x0

    .line 75
    .line 76
    goto/16 :goto_27

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v0, v6, v12}, Lcom/yandex/passport/internal/core/accounts/h;->z(Ljava/util/Map;Ljava/util/Map;)Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v8, v2, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->i:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 83
    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    iget-object v13, v8, Lcom/yandex/plus/home/repository/api/model/panel/d0;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v13}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-nez v13, :cond_3

    .line 93
    .line 94
    move-object/from16 v28, v8

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/16 v28, 0x0

    .line 98
    .line 99
    :goto_1
    iget-object v8, v0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v8, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 102
    .line 103
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/fragment/in;->k:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    invoke-virtual {v8, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->y(Ljava/lang/String;)Lcom/yandex/plus/core/graphql/daily/progress/n;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    :cond_4
    move-object/from16 v26, v3

    .line 114
    .line 115
    move-object/from16 v25, v10

    .line 116
    .line 117
    const/16 p1, 0x0

    .line 118
    .line 119
    goto/16 :goto_16

    .line 120
    .line 121
    :cond_5
    iget-object v13, v4, Lcom/yandex/plus/core/graphql/daily/progress/n;->d:Ljava/util/List;

    .line 122
    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    iget-object v5, v5, Lcom/yandex/plus/core/graphql/fragment/b7;->h:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    invoke-virtual {v8, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->y(Ljava/lang/String;)Lcom/yandex/plus/core/graphql/daily/progress/n;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    const/4 v5, 0x0

    .line 135
    :goto_2
    new-instance v15, Lcom/yandex/plus/home/repository/api/model/panel/h;

    .line 136
    .line 137
    const/16 p1, 0x0

    .line 138
    .line 139
    iget-object v7, v4, Lcom/yandex/plus/core/graphql/daily/progress/n;->a:Ljava/lang/String;

    .line 140
    .line 141
    const-string v16, ""

    .line 142
    .line 143
    if-nez v7, :cond_7

    .line 144
    .line 145
    move-object/from16 p3, v16

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    move-object/from16 p3, v7

    .line 149
    .line 150
    :goto_3
    iget-object v7, v4, Lcom/yandex/plus/core/graphql/daily/progress/n;->b:Lcom/yandex/plus/core/graphql/daily/progress/k;

    .line 151
    .line 152
    move-object/from16 v17, v13

    .line 153
    .line 154
    if-eqz v5, :cond_8

    .line 155
    .line 156
    iget-object v13, v5, Lcom/yandex/plus/core/graphql/daily/progress/n;->b:Lcom/yandex/plus/core/graphql/daily/progress/k;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    move-object/from16 v13, p1

    .line 160
    .line 161
    :goto_4
    invoke-static {v7, v13}, Lcom/yandex/plus/bdui/plus/content/controller/f;->z(Lcom/yandex/plus/core/graphql/daily/progress/k;Lcom/yandex/plus/core/graphql/daily/progress/k;)Lcom/yandex/plus/core/data/common/v;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    iget-object v13, v4, Lcom/yandex/plus/core/graphql/daily/progress/n;->c:Lcom/yandex/plus/core/graphql/daily/progress/k;

    .line 166
    .line 167
    move-object/from16 p4, v7

    .line 168
    .line 169
    if-eqz v5, :cond_9

    .line 170
    .line 171
    iget-object v7, v5, Lcom/yandex/plus/core/graphql/daily/progress/n;->c:Lcom/yandex/plus/core/graphql/daily/progress/k;

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    move-object/from16 v7, p1

    .line 175
    .line 176
    :goto_5
    invoke-static {v13, v7}, Lcom/yandex/plus/bdui/plus/content/controller/f;->z(Lcom/yandex/plus/core/graphql/daily/progress/k;Lcom/yandex/plus/core/graphql/daily/progress/k;)Lcom/yandex/plus/core/data/common/v;

    .line 177
    .line 178
    .line 179
    move-result-object v18

    .line 180
    if-eqz v5, :cond_a

    .line 181
    .line 182
    iget-object v7, v5, Lcom/yandex/plus/core/graphql/daily/progress/n;->d:Ljava/util/List;

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_a
    move-object/from16 v7, p1

    .line 186
    .line 187
    :goto_6
    if-eqz v7, :cond_d

    .line 188
    .line 189
    check-cast v7, Ljava/lang/Iterable;

    .line 190
    .line 191
    const/16 v13, 0xa

    .line 192
    .line 193
    invoke-static {v7, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    invoke-static {v13}, Ledh;->a(I)I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    move-object/from16 p5, v7

    .line 202
    .line 203
    const/16 v7, 0x10

    .line 204
    .line 205
    if-ge v13, v7, :cond_b

    .line 206
    .line 207
    move v13, v7

    .line 208
    :cond_b
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    invoke-direct {v7, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v19

    .line 221
    if-eqz v19, :cond_c

    .line 222
    .line 223
    move-object/from16 p5, v13

    .line 224
    .line 225
    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    move-object/from16 v19, v15

    .line 230
    .line 231
    move-object v15, v13

    .line 232
    check-cast v15, Lcom/yandex/plus/core/graphql/daily/progress/h0;

    .line 233
    .line 234
    iget-object v15, v15, Lcom/yandex/plus/core/graphql/daily/progress/h0;->b:Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {v7, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-object/from16 v13, p5

    .line 240
    .line 241
    move-object/from16 v15, v19

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_c
    :goto_8
    move-object/from16 v19, v15

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_d
    move-object/from16 v7, p1

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :goto_9
    if-eqz v17, :cond_15

    .line 251
    .line 252
    move-object/from16 v13, v17

    .line 253
    .line 254
    check-cast v13, Ljava/lang/Iterable;

    .line 255
    .line 256
    new-instance v15, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v20

    .line 269
    if-eqz v20, :cond_f

    .line 270
    .line 271
    move-object/from16 p5, v13

    .line 272
    .line 273
    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    move-object/from16 v25, v10

    .line 278
    .line 279
    move-object v10, v13

    .line 280
    check-cast v10, Lcom/yandex/plus/core/graphql/daily/progress/h0;

    .line 281
    .line 282
    iget-object v10, v10, Lcom/yandex/plus/core/graphql/daily/progress/h0;->a:Lcom/yandex/plus/core/graphql/daily/progress/g0;

    .line 283
    .line 284
    move-object/from16 v26, v3

    .line 285
    .line 286
    sget-object v3, Lcom/yandex/plus/core/graphql/daily/progress/g0;->c:Lcom/yandex/plus/core/graphql/daily/progress/g0;

    .line 287
    .line 288
    if-ne v10, v3, :cond_e

    .line 289
    .line 290
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :cond_e
    move-object/from16 v13, p5

    .line 294
    .line 295
    move-object/from16 v10, v25

    .line 296
    .line 297
    move-object/from16 v3, v26

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_f
    move-object/from16 v26, v3

    .line 301
    .line 302
    move-object/from16 v25, v10

    .line 303
    .line 304
    new-instance v3, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    if-eqz v13, :cond_16

    .line 318
    .line 319
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    check-cast v13, Lcom/yandex/plus/core/graphql/daily/progress/h0;

    .line 324
    .line 325
    iget-object v15, v13, Lcom/yandex/plus/core/graphql/daily/progress/h0;->b:Ljava/lang/String;

    .line 326
    .line 327
    if-eqz v15, :cond_13

    .line 328
    .line 329
    new-instance v29, Lcom/yandex/plus/home/repository/api/model/panel/e0;

    .line 330
    .line 331
    move-object/from16 p5, v10

    .line 332
    .line 333
    iget-object v10, v13, Lcom/yandex/plus/core/graphql/daily/progress/h0;->e:Ljava/lang/String;

    .line 334
    .line 335
    if-nez v10, :cond_10

    .line 336
    .line 337
    move-object/from16 v31, v16

    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_10
    move-object/from16 v31, v10

    .line 341
    .line 342
    :goto_c
    iget-object v10, v8, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v10, Lcom/yandex/passport/data/network/l;

    .line 345
    .line 346
    move-object/from16 v20, v8

    .line 347
    .line 348
    iget-object v8, v13, Lcom/yandex/plus/core/graphql/daily/progress/h0;->f:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz v7, :cond_11

    .line 351
    .line 352
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v21

    .line 356
    move-object/from16 v22, v7

    .line 357
    .line 358
    move-object/from16 v7, v21

    .line 359
    .line 360
    check-cast v7, Lcom/yandex/plus/core/graphql/daily/progress/h0;

    .line 361
    .line 362
    if-eqz v7, :cond_12

    .line 363
    .line 364
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/daily/progress/h0;->f:Ljava/lang/String;

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_11
    move-object/from16 v22, v7

    .line 368
    .line 369
    :cond_12
    move-object/from16 v7, p1

    .line 370
    .line 371
    :goto_d
    iget-object v10, v10, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v10, Lcom/yandex/plus/core/graphql/utils/b;

    .line 374
    .line 375
    invoke-virtual {v10, v8, v7}, Lcom/yandex/plus/core/graphql/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/v;

    .line 376
    .line 377
    .line 378
    move-result-object v32

    .line 379
    iget-object v7, v13, Lcom/yandex/plus/core/graphql/daily/progress/h0;->g:Ljava/lang/Boolean;

    .line 380
    .line 381
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v33

    .line 387
    iget-object v7, v13, Lcom/yandex/plus/core/graphql/daily/progress/h0;->h:Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v34

    .line 393
    move-object/from16 v30, v15

    .line 394
    .line 395
    invoke-direct/range {v29 .. v34}, Lcom/yandex/plus/home/repository/api/model/panel/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;ZZ)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v7, v29

    .line 399
    .line 400
    goto :goto_e

    .line 401
    :cond_13
    move-object/from16 v22, v7

    .line 402
    .line 403
    move-object/from16 v20, v8

    .line 404
    .line 405
    move-object/from16 p5, v10

    .line 406
    .line 407
    move-object/from16 v7, p1

    .line 408
    .line 409
    :goto_e
    if-eqz v7, :cond_14

    .line 410
    .line 411
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    :cond_14
    move-object/from16 v10, p5

    .line 415
    .line 416
    move-object/from16 v8, v20

    .line 417
    .line 418
    move-object/from16 v7, v22

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_15
    move-object/from16 v26, v3

    .line 422
    .line 423
    move-object/from16 v25, v10

    .line 424
    .line 425
    move-object/from16 v3, p1

    .line 426
    .line 427
    :cond_16
    if-nez v3, :cond_17

    .line 428
    .line 429
    sget-object v3, Lh6b;->a:Lh6b;

    .line 430
    .line 431
    :cond_17
    if-eqz v17, :cond_1f

    .line 432
    .line 433
    move-object/from16 v13, v17

    .line 434
    .line 435
    check-cast v13, Ljava/lang/Iterable;

    .line 436
    .line 437
    new-instance v7, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    :cond_18
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    if-eqz v10, :cond_19

    .line 451
    .line 452
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    move-object v13, v10

    .line 457
    check-cast v13, Lcom/yandex/plus/core/graphql/daily/progress/h0;

    .line 458
    .line 459
    iget-object v13, v13, Lcom/yandex/plus/core/graphql/daily/progress/h0;->a:Lcom/yandex/plus/core/graphql/daily/progress/g0;

    .line 460
    .line 461
    sget-object v15, Lcom/yandex/plus/core/graphql/daily/progress/g0;->b:Lcom/yandex/plus/core/graphql/daily/progress/g0;

    .line 462
    .line 463
    if-ne v13, v15, :cond_18

    .line 464
    .line 465
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_f

    .line 469
    :cond_19
    new-instance v8, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    if-eqz v10, :cond_1e

    .line 483
    .line 484
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    check-cast v10, Lcom/yandex/plus/core/graphql/daily/progress/h0;

    .line 489
    .line 490
    iget-object v13, v10, Lcom/yandex/plus/core/graphql/daily/progress/h0;->b:Ljava/lang/String;

    .line 491
    .line 492
    if-eqz v13, :cond_1c

    .line 493
    .line 494
    new-instance v15, Lcom/yandex/plus/home/repository/api/model/panel/f0;

    .line 495
    .line 496
    move-object/from16 p5, v3

    .line 497
    .line 498
    iget-object v3, v10, Lcom/yandex/plus/core/graphql/daily/progress/h0;->c:Ljava/lang/String;

    .line 499
    .line 500
    if-nez v3, :cond_1a

    .line 501
    .line 502
    move-object/from16 v3, v16

    .line 503
    .line 504
    :cond_1a
    iget-object v10, v10, Lcom/yandex/plus/core/graphql/daily/progress/h0;->d:Ljava/lang/String;

    .line 505
    .line 506
    if-nez v10, :cond_1b

    .line 507
    .line 508
    move-object/from16 v10, v16

    .line 509
    .line 510
    :cond_1b
    invoke-direct {v15, v13, v3, v10}, Lcom/yandex/plus/home/repository/api/model/panel/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    goto :goto_11

    .line 514
    :cond_1c
    move-object/from16 p5, v3

    .line 515
    .line 516
    move-object/from16 v15, p1

    .line 517
    .line 518
    :goto_11
    if-eqz v15, :cond_1d

    .line 519
    .line 520
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    :cond_1d
    move-object/from16 v3, p5

    .line 524
    .line 525
    goto :goto_10

    .line 526
    :cond_1e
    :goto_12
    move-object/from16 p5, v3

    .line 527
    .line 528
    goto :goto_13

    .line 529
    :cond_1f
    move-object/from16 v8, p1

    .line 530
    .line 531
    goto :goto_12

    .line 532
    :goto_13
    if-nez v8, :cond_20

    .line 533
    .line 534
    sget-object v8, Lh6b;->a:Lh6b;

    .line 535
    .line 536
    :cond_20
    move-object/from16 v20, v8

    .line 537
    .line 538
    iget-object v3, v4, Lcom/yandex/plus/core/graphql/daily/progress/n;->e:Lcom/yandex/plus/core/graphql/daily/progress/k;

    .line 539
    .line 540
    if-eqz v5, :cond_21

    .line 541
    .line 542
    iget-object v7, v5, Lcom/yandex/plus/core/graphql/daily/progress/n;->e:Lcom/yandex/plus/core/graphql/daily/progress/k;

    .line 543
    .line 544
    goto :goto_14

    .line 545
    :cond_21
    move-object/from16 v7, p1

    .line 546
    .line 547
    :goto_14
    invoke-static {v3, v7}, Lcom/yandex/plus/bdui/plus/content/controller/f;->z(Lcom/yandex/plus/core/graphql/daily/progress/k;Lcom/yandex/plus/core/graphql/daily/progress/k;)Lcom/yandex/plus/core/data/common/v;

    .line 548
    .line 549
    .line 550
    move-result-object v21

    .line 551
    iget-wide v7, v4, Lcom/yandex/plus/core/graphql/daily/progress/n;->f:D

    .line 552
    .line 553
    iget-object v3, v4, Lcom/yandex/plus/core/graphql/daily/progress/n;->g:Lcom/yandex/plus/core/graphql/daily/progress/k;

    .line 554
    .line 555
    if-eqz v5, :cond_22

    .line 556
    .line 557
    iget-object v4, v5, Lcom/yandex/plus/core/graphql/daily/progress/n;->g:Lcom/yandex/plus/core/graphql/daily/progress/k;

    .line 558
    .line 559
    goto :goto_15

    .line 560
    :cond_22
    move-object/from16 v4, p1

    .line 561
    .line 562
    :goto_15
    invoke-static {v3, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->z(Lcom/yandex/plus/core/graphql/daily/progress/k;Lcom/yandex/plus/core/graphql/daily/progress/k;)Lcom/yandex/plus/core/data/common/v;

    .line 563
    .line 564
    .line 565
    move-result-object v24

    .line 566
    move-object/from16 v16, p3

    .line 567
    .line 568
    move-object/from16 v17, p4

    .line 569
    .line 570
    move-wide/from16 v22, v7

    .line 571
    .line 572
    move-object/from16 v15, v19

    .line 573
    .line 574
    move-object/from16 v19, p5

    .line 575
    .line 576
    invoke-direct/range {v15 .. v24}, Lcom/yandex/plus/home/repository/api/model/panel/h;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/core/data/common/v;DLcom/yandex/plus/core/data/common/v;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v29, v15

    .line 580
    .line 581
    goto :goto_17

    .line 582
    :goto_16
    move-object/from16 v29, p1

    .line 583
    .line 584
    :goto_17
    const-string v3, "_meta"

    .line 585
    .line 586
    const-string v4, "shortcut_id"

    .line 587
    .line 588
    const-string v5, "section_id"

    .line 589
    .line 590
    if-nez v28, :cond_23

    .line 591
    .line 592
    if-nez v29, :cond_23

    .line 593
    .line 594
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    iget-object v2, v11, Lcom/yandex/plus/home/analytics/diagnostic/panel/a;->a:Lhob;

    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 606
    .line 607
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    invoke-interface {v6, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    new-instance v1, Ljava/util/HashMap;

    .line 617
    .line 618
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-static {v1}, Lhob;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    const-string v1, "Error.Panel.DailyWidget.Missed.ButtonWithProgress"

    .line 629
    .line 630
    invoke-virtual {v2, v1, v6}, Lhob;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 631
    .line 632
    .line 633
    return-object p1

    .line 634
    :cond_23
    invoke-virtual {v0, v6, v12, v2}, Lcom/yandex/passport/internal/core/accounts/h;->D(Ljava/util/Map;Ljava/util/Map;Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;)Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    if-nez v7, :cond_24

    .line 639
    .line 640
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    iget-object v2, v11, Lcom/yandex/plus/home/analytics/diagnostic/panel/a;->a:Lhob;

    .line 647
    .line 648
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 652
    .line 653
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    invoke-interface {v6, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    new-instance v1, Ljava/util/HashMap;

    .line 663
    .line 664
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 665
    .line 666
    .line 667
    invoke-static {v1}, Lhob;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    const-string v1, "Error.Panel.DailyWidget.Missed.Subtitle"

    .line 675
    .line 676
    invoke-virtual {v2, v1, v6}, Lhob;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 677
    .line 678
    .line 679
    return-object p1

    .line 680
    :cond_24
    const-string v8, "dailyBadge"

    .line 681
    .line 682
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    check-cast v10, Ljava/util/List;

    .line 687
    .line 688
    if-eqz v10, :cond_25

    .line 689
    .line 690
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    check-cast v10, Lcom/yandex/plus/core/graphql/fragment/hb;

    .line 695
    .line 696
    goto :goto_18

    .line 697
    :cond_25
    move-object/from16 v10, p1

    .line 698
    .line 699
    :goto_18
    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    check-cast v8, Ljava/util/List;

    .line 704
    .line 705
    if-eqz v8, :cond_26

    .line 706
    .line 707
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    check-cast v8, Lcom/yandex/plus/core/graphql/fragment/b6;

    .line 712
    .line 713
    goto :goto_19

    .line 714
    :cond_26
    move-object/from16 v8, p1

    .line 715
    .line 716
    :goto_19
    const-string v13, "dailyIcons"

    .line 717
    .line 718
    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v15

    .line 722
    check-cast v15, Ljava/util/List;

    .line 723
    .line 724
    if-eqz v15, :cond_27

    .line 725
    .line 726
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v15

    .line 730
    check-cast v15, Lcom/yandex/plus/core/graphql/fragment/hb;

    .line 731
    .line 732
    goto :goto_1a

    .line 733
    :cond_27
    move-object/from16 v15, p1

    .line 734
    .line 735
    :goto_1a
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v12

    .line 739
    check-cast v12, Ljava/util/List;

    .line 740
    .line 741
    if-eqz v12, :cond_28

    .line 742
    .line 743
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v12

    .line 747
    check-cast v12, Lcom/yandex/plus/core/graphql/fragment/b6;

    .line 748
    .line 749
    goto :goto_1b

    .line 750
    :cond_28
    move-object/from16 v12, p1

    .line 751
    .line 752
    :goto_1b
    const-string v13, "dailyRewardIcon"

    .line 753
    .line 754
    invoke-virtual {v0, v13, v15, v12}, Lcom/yandex/passport/internal/core/accounts/h;->F(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/hb;Lcom/yandex/plus/core/graphql/fragment/b6;)Lcom/yandex/plus/core/data/common/y;

    .line 755
    .line 756
    .line 757
    move-result-object v33

    .line 758
    if-nez v33, :cond_29

    .line 759
    .line 760
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    iget-object v2, v11, Lcom/yandex/plus/home/analytics/diagnostic/panel/a;->a:Lhob;

    .line 767
    .line 768
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 772
    .line 773
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 774
    .line 775
    .line 776
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    invoke-interface {v6, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    new-instance v1, Ljava/util/HashMap;

    .line 783
    .line 784
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 785
    .line 786
    .line 787
    invoke-static {v1}, Lhob;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    const-string v1, "Error.Panel.DailyWidget.Missed.RewardIcon"

    .line 795
    .line 796
    invoke-virtual {v2, v1, v6}, Lhob;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 797
    .line 798
    .line 799
    return-object p1

    .line 800
    :cond_29
    const-string v1, "dailyConfettiLayer1"

    .line 801
    .line 802
    invoke-virtual {v0, v1, v15, v12}, Lcom/yandex/passport/internal/core/accounts/h;->F(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/hb;Lcom/yandex/plus/core/graphql/fragment/b6;)Lcom/yandex/plus/core/data/common/y;

    .line 803
    .line 804
    .line 805
    move-result-object v34

    .line 806
    const-string v1, "dailyConfettiLayer2"

    .line 807
    .line 808
    invoke-virtual {v0, v1, v15, v12}, Lcom/yandex/passport/internal/core/accounts/h;->F(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/hb;Lcom/yandex/plus/core/graphql/fragment/b6;)Lcom/yandex/plus/core/data/common/y;

    .line 809
    .line 810
    .line 811
    move-result-object v35

    .line 812
    const-string v1, "analyticsParameters"

    .line 813
    .line 814
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    check-cast v1, Ljava/util/List;

    .line 819
    .line 820
    if-eqz v1, :cond_2d

    .line 821
    .line 822
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/hb;

    .line 827
    .line 828
    if-eqz v1, :cond_2d

    .line 829
    .line 830
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/hb;->g:Lcom/yandex/plus/core/graphql/fragment/eb;

    .line 831
    .line 832
    if-eqz v1, :cond_2d

    .line 833
    .line 834
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/eb;->b:Lcom/yandex/plus/core/graphql/fragment/n;

    .line 835
    .line 836
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/n;->a:Ljava/util/ArrayList;

    .line 837
    .line 838
    new-instance v3, Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 841
    .line 842
    .line 843
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    :cond_2a
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    if-eqz v4, :cond_2c

    .line 852
    .line 853
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    check-cast v4, Lcom/yandex/plus/core/graphql/fragment/m;

    .line 858
    .line 859
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/fragment/m;->b:Lcom/yandex/plus/core/graphql/fragment/r;

    .line 860
    .line 861
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/fragment/r;->b:Lcom/yandex/plus/core/graphql/fragment/q;

    .line 862
    .line 863
    if-eqz v4, :cond_2b

    .line 864
    .line 865
    iget-object v5, v4, Lcom/yandex/plus/core/graphql/fragment/q;->a:Ljava/lang/String;

    .line 866
    .line 867
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/fragment/q;->b:Ljava/lang/String;

    .line 868
    .line 869
    new-instance v6, Lkotlin/Pair;

    .line 870
    .line 871
    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    goto :goto_1d

    .line 875
    :cond_2b
    move-object/from16 v6, p1

    .line 876
    .line 877
    :goto_1d
    if-eqz v6, :cond_2a

    .line 878
    .line 879
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    goto :goto_1c

    .line 883
    :cond_2c
    invoke-static {v3}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    move-object/from16 v36, v1

    .line 888
    .line 889
    goto :goto_1e

    .line 890
    :cond_2d
    move-object/from16 v36, p1

    .line 891
    .line 892
    :goto_1e
    new-instance v13, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;

    .line 893
    .line 894
    iget-object v15, v2, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->b:Ljava/lang/String;

    .line 895
    .line 896
    iget-object v1, v2, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->c:Ljava/lang/String;

    .line 897
    .line 898
    iget-object v3, v7, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;->a:Ljava/lang/String;

    .line 899
    .line 900
    iget-object v4, v2, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->e:Lcom/yandex/plus/core/data/common/v;

    .line 901
    .line 902
    iget-object v5, v7, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;->b:Lcom/yandex/plus/core/data/common/v;

    .line 903
    .line 904
    iget-object v6, v2, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->g:Lcom/yandex/plus/core/data/common/v;

    .line 905
    .line 906
    iget-object v2, v2, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/a;->h:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 907
    .line 908
    move-object/from16 v9, v26

    .line 909
    .line 910
    if-eqz v26, :cond_2e

    .line 911
    .line 912
    iget-object v11, v9, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;->a:Ljava/lang/String;

    .line 913
    .line 914
    move-object/from16 v22, v11

    .line 915
    .line 916
    goto :goto_1f

    .line 917
    :cond_2e
    move-object/from16 v22, p1

    .line 918
    .line 919
    :goto_1f
    if-eqz v9, :cond_2f

    .line 920
    .line 921
    iget-object v11, v9, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;->b:Lcom/yandex/plus/core/data/common/v;

    .line 922
    .line 923
    move-object/from16 v23, v11

    .line 924
    .line 925
    goto :goto_20

    .line 926
    :cond_2f
    move-object/from16 v23, p1

    .line 927
    .line 928
    :goto_20
    iget-object v11, v7, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;->d:Ljava/util/List;

    .line 929
    .line 930
    if-eqz v9, :cond_30

    .line 931
    .line 932
    iget-object v12, v9, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;->d:Ljava/util/List;

    .line 933
    .line 934
    goto :goto_21

    .line 935
    :cond_30
    move-object/from16 v12, p1

    .line 936
    .line 937
    :goto_21
    iget-object v7, v7, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;->c:Ljava/util/List;

    .line 938
    .line 939
    if-eqz v9, :cond_31

    .line 940
    .line 941
    iget-object v9, v9, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;->c:Ljava/util/List;

    .line 942
    .line 943
    move-object/from16 v27, v9

    .line 944
    .line 945
    goto :goto_22

    .line 946
    :cond_31
    move-object/from16 v27, p1

    .line 947
    .line 948
    :goto_22
    if-eqz v10, :cond_32

    .line 949
    .line 950
    iget-object v9, v10, Lcom/yandex/plus/core/graphql/fragment/hb;->a:Ljava/lang/String;

    .line 951
    .line 952
    move-object/from16 v30, v9

    .line 953
    .line 954
    :goto_23
    move-object/from16 v9, v25

    .line 955
    .line 956
    goto :goto_24

    .line 957
    :cond_32
    move-object/from16 v30, p1

    .line 958
    .line 959
    goto :goto_23

    .line 960
    :goto_24
    invoke-virtual {v9, v10, v8}, Lcom/yandex/passport/data/network/l;->F(Lcom/yandex/plus/core/graphql/fragment/hb;Lcom/yandex/plus/core/graphql/fragment/b6;)Lcom/yandex/plus/core/data/common/v;

    .line 961
    .line 962
    .line 963
    move-result-object v31

    .line 964
    iget-object v9, v9, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v9, Lcom/yandex/plus/core/graphql/utils/b;

    .line 967
    .line 968
    if-eqz v10, :cond_33

    .line 969
    .line 970
    iget-object v10, v10, Lcom/yandex/plus/core/graphql/fragment/hb;->f:Lcom/yandex/plus/core/graphql/fragment/fb;

    .line 971
    .line 972
    if-eqz v10, :cond_33

    .line 973
    .line 974
    iget-object v10, v10, Lcom/yandex/plus/core/graphql/fragment/fb;->a:Ljava/lang/String;

    .line 975
    .line 976
    goto :goto_25

    .line 977
    :cond_33
    move-object/from16 v10, p1

    .line 978
    .line 979
    :goto_25
    if-eqz v8, :cond_34

    .line 980
    .line 981
    iget-object v8, v8, Lcom/yandex/plus/core/graphql/fragment/b6;->f:Lcom/yandex/plus/core/graphql/fragment/z5;

    .line 982
    .line 983
    if-eqz v8, :cond_34

    .line 984
    .line 985
    iget-object v8, v8, Lcom/yandex/plus/core/graphql/fragment/z5;->a:Ljava/lang/String;

    .line 986
    .line 987
    goto :goto_26

    .line 988
    :cond_34
    move-object/from16 v8, p1

    .line 989
    .line 990
    :goto_26
    invoke-virtual {v9, v10, v8}, Lcom/yandex/plus/core/graphql/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/v;

    .line 991
    .line 992
    .line 993
    move-result-object v32

    .line 994
    move-object/from16 v16, v1

    .line 995
    .line 996
    move-object/from16 v21, v2

    .line 997
    .line 998
    move-object/from16 v17, v3

    .line 999
    .line 1000
    move-object/from16 v18, v4

    .line 1001
    .line 1002
    move-object/from16 v19, v5

    .line 1003
    .line 1004
    move-object/from16 v20, v6

    .line 1005
    .line 1006
    move-object/from16 v26, v7

    .line 1007
    .line 1008
    move-object/from16 v24, v11

    .line 1009
    .line 1010
    move-object/from16 v25, v12

    .line 1011
    .line 1012
    invoke-direct/range {v13 .. v36}, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/home/repository/api/model/panel/d0;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/home/repository/api/model/panel/d0;Lcom/yandex/plus/home/repository/api/model/panel/h;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/y;Ljava/util/Map;)V

    .line 1013
    .line 1014
    .line 1015
    return-object v13

    .line 1016
    :goto_27
    invoke-virtual {v11, v1, v14}, Lcom/yandex/plus/home/analytics/diagnostic/panel/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    return-object p1
.end method

.method public m(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/core/imageloader/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/plus/coil/b;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yandex/plus/core/imageloader/a;->b(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v1, Lcom/yandex/plus/coil/b;->c:Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public n(Ljava/lang/String;Lcom/yandex/plus/bdui/shared/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/log/api/b;

    .line 4
    .line 5
    sget-object v1, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "PlusDivContentController.HandlerInvoker"

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v2, "dispatchOnErrorAction(); "

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/yandex/plus/bdui/plus/checkout/o;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v4, "PlusDivContent: "

    .line 31
    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/yandex/plus/bdui/plus/checkout/o;->a(Ljava/lang/Throwable;)Lcom/yandex/plus/bdui/action/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v4, "dispatchOnErrorAction(); dispatch onErrorAction = "

    .line 54
    .line 55
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v0, v1, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/yandex/plus/bdui/m;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 73
    .line 74
    new-instance v1, Lcom/yandex/plus/bdui/action/h;

    .line 75
    .line 76
    invoke-direct {v1, p2}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 77
    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-virtual {v0, p1, v1, p2}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public o(Lwch;Lzch;Ldh6;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, " for "

    .line 8
    .line 9
    const-class v4, Ly2o;

    .line 10
    .line 11
    instance-of v5, v2, Lcom/yandex/plus/bdui/flex/factory/f;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lcom/yandex/plus/bdui/flex/factory/f;

    .line 17
    .line 18
    iget v6, v5, Lcom/yandex/plus/bdui/flex/factory/f;->p:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcom/yandex/plus/bdui/flex/factory/f;->p:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcom/yandex/plus/bdui/flex/factory/f;

    .line 31
    .line 32
    invoke-direct {v5, v1, v2}, Lcom/yandex/plus/bdui/flex/factory/f;-><init>(Lcom/yandex/passport/internal/core/accounts/h;Ldh6;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Lcom/yandex/plus/bdui/flex/factory/f;->n:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v7, v5, Lcom/yandex/plus/bdui/flex/factory/f;->p:I

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const-string v9, "BasicMapiClientCopyWithLogging"

    .line 43
    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x1

    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    if-eq v7, v11, :cond_2

    .line 49
    .line 50
    if-ne v7, v10, :cond_1

    .line 51
    .line 52
    iget-object v0, v5, Lcom/yandex/plus/bdui/flex/factory/f;->m:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v6, v5, Lcom/yandex/plus/bdui/flex/factory/f;->l:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 55
    .line 56
    iget-object v7, v5, Lcom/yandex/plus/bdui/flex/factory/f;->k:Lzch;

    .line 57
    .line 58
    iget-object v5, v5, Lcom/yandex/plus/bdui/flex/factory/f;->j:Lwch;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v8

    .line 74
    :cond_2
    iget-object v7, v5, Lcom/yandex/plus/bdui/flex/factory/f;->l:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 75
    .line 76
    iget-object v0, v5, Lcom/yandex/plus/bdui/flex/factory/f;->k:Lzch;

    .line 77
    .line 78
    iget-object v11, v5, Lcom/yandex/plus/bdui/flex/factory/f;->j:Lwch;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    move-object v12, v0

    .line 84
    move-object v0, v11

    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object v6, v7

    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v1, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lcom/yandex/plus/log/api/b;

    .line 96
    .line 97
    sget-object v7, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 98
    .line 99
    invoke-interface {v2, v7}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_4

    .line 104
    .line 105
    const-string v12, "executeRequest() started"

    .line 106
    .line 107
    invoke-interface {v2, v7, v9, v12}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    new-instance v2, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 111
    .line 112
    invoke-direct {v2, v0}, Lcom/yandex/passport/sloth/ui/dependencies/m;-><init>(Lwch;)V

    .line 113
    .line 114
    .line 115
    :try_start_2
    iget-object v7, v1, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Lcom/yandex/passport/data/network/l;

    .line 118
    .line 119
    iput-object v0, v5, Lcom/yandex/plus/bdui/flex/factory/f;->j:Lwch;

    .line 120
    .line 121
    move-object/from16 v12, p2

    .line 122
    .line 123
    iput-object v12, v5, Lcom/yandex/plus/bdui/flex/factory/f;->k:Lzch;

    .line 124
    .line 125
    iput-object v2, v5, Lcom/yandex/plus/bdui/flex/factory/f;->l:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 126
    .line 127
    iput v11, v5, Lcom/yandex/plus/bdui/flex/factory/f;->p:I

    .line 128
    .line 129
    iget-object v7, v7, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/o;

    .line 132
    .line 133
    invoke-virtual {v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/o;->invoke()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 137
    if-ne v7, v6, :cond_5

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object/from16 v18, v7

    .line 141
    .line 142
    move-object v7, v2

    .line 143
    move-object/from16 v2, v18

    .line 144
    .line 145
    :goto_1
    :try_start_3
    iput-object v0, v5, Lcom/yandex/plus/bdui/flex/factory/f;->j:Lwch;

    .line 146
    .line 147
    iput-object v12, v5, Lcom/yandex/plus/bdui/flex/factory/f;->k:Lzch;

    .line 148
    .line 149
    iput-object v7, v5, Lcom/yandex/plus/bdui/flex/factory/f;->l:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 150
    .line 151
    iput-object v2, v5, Lcom/yandex/plus/bdui/flex/factory/f;->m:Ljava/lang/Object;

    .line 152
    .line 153
    iput v10, v5, Lcom/yandex/plus/bdui/flex/factory/f;->p:I

    .line 154
    .line 155
    invoke-virtual {v1, v5}, Lcom/yandex/passport/internal/core/accounts/h;->x(Ldh6;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 159
    if-ne v5, v6, :cond_6

    .line 160
    .line 161
    :goto_2
    return-object v6

    .line 162
    :cond_6
    move-object v6, v5

    .line 163
    move-object v5, v0

    .line 164
    move-object v0, v2

    .line 165
    move-object v2, v6

    .line 166
    move-object v6, v7

    .line 167
    move-object v7, v12

    .line 168
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 169
    .line 170
    check-cast v2, Ljava/util/Map;

    .line 171
    .line 172
    iget-object v10, v1, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v10, Lcom/yandex/plus/log/api/b;

    .line 175
    .line 176
    sget-object v11, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 177
    .line 178
    invoke-interface {v10, v11}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_8

    .line 183
    .line 184
    const-string v12, "url = "

    .line 185
    .line 186
    const-string v13, ", headers = "

    .line 187
    .line 188
    invoke-static {v12, v0, v13}, Lhxj;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    invoke-static {v14}, Ledh;->a(I)I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    invoke-direct {v13, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    check-cast v14, Ljava/lang/Iterable;

    .line 210
    .line 211
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    if-eqz v15, :cond_7

    .line 220
    .line 221
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    check-cast v15, Ljava/util/Map$Entry;

    .line 226
    .line 227
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v16

    .line 235
    move-object/from16 v17, v4

    .line 236
    .line 237
    move-object/from16 v4, v16

    .line 238
    .line 239
    check-cast v4, Ljava/lang/String;

    .line 240
    .line 241
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    check-cast v15, Ljava/lang/String;

    .line 246
    .line 247
    move-object/from16 p1, v14

    .line 248
    .line 249
    sget-object v14, Lcom/yandex/plus/bdui/p;->a:Lcom/yandex/plus/bdui/p;

    .line 250
    .line 251
    invoke-virtual {v14, v4, v15}, Lcom/yandex/plus/bdui/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Ljava/lang/String;

    .line 256
    .line 257
    invoke-interface {v13, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-object/from16 v14, p1

    .line 261
    .line 262
    move-object/from16 v4, v17

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    goto :goto_4

    .line 266
    :cond_7
    move-object/from16 v17, v4

    .line 267
    .line 268
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-interface {v10, v11, v9, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_8
    move-object/from16 v17, v4

    .line 280
    .line 281
    :goto_5
    :try_start_4
    new-instance v4, Lw2o;

    .line 282
    .line 283
    invoke-direct {v4}, Lw2o;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v5}, Lcom/yandex/passport/internal/core/accounts/h;->s(Ljava/lang/String;Lwch;)Lc9e;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, v4, Lw2o;->a:Lc9e;

    .line 291
    .line 292
    invoke-static {v2, v5}, Lcom/yandex/passport/internal/core/accounts/h;->q(Ljava/util/Map;Lwch;)Lgxd;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Lgxd;->l()Lcxd;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, v4, Lw2o;->c:Lcxd;

    .line 301
    .line 302
    instance-of v0, v5, Lwch;

    .line 303
    .line 304
    if-eqz v0, :cond_14

    .line 305
    .line 306
    sget-object v0, Lgzh;->e:Ljava/util/regex/Pattern;

    .line 307
    .line 308
    const-string v0, "application/json;charset=UTF-8"

    .line 309
    .line 310
    invoke-static {v0}, Lz3h;->f0(Ljava/lang/String;)Lgzh;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v2, v5, Lwch;->d:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v2, v0}, Luel;->b(Ljava/lang/String;Lgzh;)Lb3o;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const-string v2, "POST"

    .line 321
    .line 322
    invoke-virtual {v4, v2, v0}, Lw2o;->e(Ljava/lang/String;Lc3o;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Lw2o;->b()Ly2o;

    .line 326
    .line 327
    .line 328
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    .line 329
    iget-object v2, v0, Ly2o;->a:Lc9e;

    .line 330
    .line 331
    iget-object v2, v2, Lc9e;->i:Ljava/lang/String;

    .line 332
    .line 333
    iput-object v2, v6, Lcom/yandex/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-virtual {v0}, Ly2o;->b()Lw2o;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    new-instance v4, Ljava/util/ArrayList;

    .line 340
    .line 341
    const/16 v5, 0x14

    .line 342
    .line 343
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    .line 345
    .line 346
    iget-object v5, v0, Ly2o;->c:Lgxd;

    .line 347
    .line 348
    invoke-virtual {v5}, Lgxd;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    :goto_6
    move-object v8, v5

    .line 353
    check-cast v8, Ld7;

    .line 354
    .line 355
    invoke-virtual {v8}, Ld7;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    if-eqz v10, :cond_9

    .line 360
    .line 361
    invoke-virtual {v8}, Ld7;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Lkotlin/Pair;

    .line 366
    .line 367
    iget-object v10, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v10, Ljava/lang/String;

    .line 370
    .line 371
    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v8, Ljava/lang/String;

    .line 374
    .line 375
    sget-object v11, Lcom/yandex/plus/bdui/p;->a:Lcom/yandex/plus/bdui/p;

    .line 376
    .line 377
    invoke-virtual {v11, v10, v8}, Lcom/yandex/plus/bdui/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    check-cast v8, Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v10}, Luq6;->B(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v8, v10}, Luq6;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    invoke-static {v8}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_9
    new-instance v5, Lgxd;

    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    new-array v10, v8, [Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, [Ljava/lang/String;

    .line 417
    .line 418
    invoke-direct {v5, v4}, Lgxd;-><init>([Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5}, Lgxd;->l()Lcxd;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    iput-object v4, v2, Lw2o;->c:Lcxd;

    .line 426
    .line 427
    invoke-virtual {v2}, Lw2o;->b()Ly2o;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    iget-object v4, v1, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v4, Lcom/yandex/plus/log/api/b;

    .line 434
    .line 435
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 436
    .line 437
    invoke-interface {v4, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    if-eqz v10, :cond_a

    .line 442
    .line 443
    new-instance v10, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    const-string v11, "Execute MAPI request "

    .line 446
    .line 447
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-interface {v4, v5, v9, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :cond_a
    iget-object v2, v1, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    new-instance v4, Lwmn;

    .line 468
    .line 469
    invoke-direct {v4, v2, v0, v8}, Lwmn;-><init>(Lokhttp3/OkHttpClient;Ly2o;Z)V

    .line 470
    .line 471
    .line 472
    :try_start_5
    invoke-virtual {v4}, Lwmn;->execute()Li6o;

    .line 473
    .line 474
    .line 475
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 476
    iget-object v2, v1, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v2, Lcom/yandex/plus/log/api/b;

    .line 479
    .line 480
    invoke-interface {v2, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_b

    .line 485
    .line 486
    new-instance v3, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    const-string v4, "Execute MAPI request succeeded; response = "

    .line 489
    .line 490
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-interface {v2, v5, v9, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :cond_b
    iget-object v2, v1, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v2, Lcom/yandex/plus/log/api/b;

    .line 506
    .line 507
    iget v3, v0, Li6o;->d:I

    .line 508
    .line 509
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    iput-object v4, v6, Lcom/yandex/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    .line 514
    .line 515
    iget-object v4, v0, Li6o;->c:Ljava/lang/String;

    .line 516
    .line 517
    iput-object v4, v6, Lcom/yandex/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    .line 518
    .line 519
    iget-object v5, v0, Li6o;->f:Lgxd;

    .line 520
    .line 521
    const-string v8, "x-market-req-id"

    .line 522
    .line 523
    invoke-virtual {v5, v8}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    iput-object v8, v6, Lcom/yandex/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    .line 528
    .line 529
    iget-wide v10, v0, Li6o;->k:J

    .line 530
    .line 531
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    iput-object v8, v6, Lcom/yandex/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    .line 536
    .line 537
    iget-wide v12, v0, Li6o;->l:J

    .line 538
    .line 539
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    iput-object v8, v6, Lcom/yandex/passport/sloth/ui/dependencies/m;->h:Ljava/lang/Object;

    .line 544
    .line 545
    sub-long/2addr v12, v10

    .line 546
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    iput-object v8, v6, Lcom/yandex/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    .line 551
    .line 552
    invoke-virtual {v0}, Li6o;->b()Z

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    if-eqz v8, :cond_11

    .line 557
    .line 558
    iget-object v0, v0, Li6o;->g:Ll6o;

    .line 559
    .line 560
    if-eqz v0, :cond_f

    .line 561
    .line 562
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 563
    .line 564
    .line 565
    move-result-wide v3

    .line 566
    :try_start_6
    invoke-virtual {v0}, Ll6o;->z()Lgk3;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-interface {v0}, Lgk3;->E0()Ljava/io/InputStream;

    .line 571
    .line 572
    .line 573
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 574
    :try_start_7
    invoke-static {v5}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-interface {v7, v0, v8}, Lzch;->r(Ljava/util/Map;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 582
    :try_start_8
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 583
    .line 584
    .line 585
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 586
    .line 587
    .line 588
    move-result-wide v7

    .line 589
    sub-long v2, v7, v3

    .line 590
    .line 591
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    iput-object v2, v6, Lcom/yandex/passport/sloth/ui/dependencies/m;->j:Ljava/lang/Object;

    .line 596
    .line 597
    iget-object v2, v6, Lcom/yandex/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v2, Ljava/lang/Long;

    .line 600
    .line 601
    if-eqz v2, :cond_c

    .line 602
    .line 603
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 604
    .line 605
    .line 606
    move-result-wide v2

    .line 607
    sub-long/2addr v7, v2

    .line 608
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    iput-object v2, v6, Lcom/yandex/passport/sloth/ui/dependencies/m;->k:Ljava/lang/Object;

    .line 613
    .line 614
    :cond_c
    new-instance v2, Lych;

    .line 615
    .line 616
    invoke-virtual {v6}, Lcom/yandex/passport/sloth/ui/dependencies/m;->d()Lxch;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-direct {v2, v0, v3}, Lych;-><init>(Ljava/lang/Object;Lxch;)V

    .line 621
    .line 622
    .line 623
    iget-object v0, v1, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lcom/yandex/plus/log/api/b;

    .line 626
    .line 627
    sget-object v3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 628
    .line 629
    invoke-interface {v0, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-eqz v4, :cond_d

    .line 634
    .line 635
    const-string v4, "executeRequest() finished"

    .line 636
    .line 637
    invoke-interface {v0, v3, v9, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    :cond_d
    return-object v2

    .line 641
    :catchall_2
    move-exception v0

    .line 642
    goto :goto_7

    .line 643
    :catchall_3
    move-exception v0

    .line 644
    move-object v3, v0

    .line 645
    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 646
    :catchall_4
    move-exception v0

    .line 647
    :try_start_a
    invoke-static {v8, v3}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 648
    .line 649
    .line 650
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 651
    :goto_7
    new-instance v3, Lvch;

    .line 652
    .line 653
    invoke-static {v6}, Lcom/yandex/passport/internal/core/accounts/h;->t(Lcom/yandex/passport/sloth/ui/dependencies/m;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    const-string v5, "Failed to parse response for "

    .line 658
    .line 659
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-virtual {v6}, Lcom/yandex/passport/sloth/ui/dependencies/m;->d()Lxch;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    sget-object v6, Lf0f;->b:Lf0f;

    .line 668
    .line 669
    invoke-direct {v3, v4, v0, v5, v6}, Lvch;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lxch;Lf0f;)V

    .line 670
    .line 671
    .line 672
    sget-object v0, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 673
    .line 674
    invoke-interface {v2, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-eqz v4, :cond_e

    .line 679
    .line 680
    const-string v4, "Parse MAPI response failed!"

    .line 681
    .line 682
    invoke-interface {v2, v0, v9, v4, v3}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 683
    .line 684
    .line 685
    :cond_e
    throw v3

    .line 686
    :cond_f
    new-instance v0, Lvch;

    .line 687
    .line 688
    invoke-static {v6}, Lcom/yandex/passport/internal/core/accounts/h;->t(Lcom/yandex/passport/sloth/ui/dependencies/m;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    const-string v4, "Empty response for "

    .line 693
    .line 694
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-virtual {v6}, Lcom/yandex/passport/sloth/ui/dependencies/m;->d()Lxch;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    sget-object v5, Lf0f;->b:Lf0f;

    .line 703
    .line 704
    const/4 v6, 0x0

    .line 705
    invoke-direct {v0, v3, v6, v4, v5}, Lvch;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lxch;Lf0f;)V

    .line 706
    .line 707
    .line 708
    sget-object v3, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 709
    .line 710
    invoke-interface {v2, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    if-eqz v4, :cond_10

    .line 715
    .line 716
    const-string v4, "MAPI response body is empty!"

    .line 717
    .line 718
    invoke-interface {v2, v3, v9, v4, v0}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 719
    .line 720
    .line 721
    :cond_10
    throw v0

    .line 722
    :cond_11
    new-instance v0, Lvch;

    .line 723
    .line 724
    new-instance v5, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    const-string v7, "Request "

    .line 727
    .line 728
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v6}, Lcom/yandex/passport/internal/core/accounts/h;->t(Lcom/yandex/passport/sloth/ui/dependencies/m;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    const-string v7, " failed with code "

    .line 739
    .line 740
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    const-string v7, " and message "

    .line 747
    .line 748
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-virtual {v6}, Lcom/yandex/passport/sloth/ui/dependencies/m;->d()Lxch;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    sget-object v6, Lf0f;->a:Lf0f;

    .line 763
    .line 764
    const/4 v7, 0x0

    .line 765
    invoke-direct {v0, v4, v7, v5, v6}, Lvch;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lxch;Lf0f;)V

    .line 766
    .line 767
    .line 768
    sget-object v4, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 769
    .line 770
    invoke-interface {v2, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    if-eqz v5, :cond_12

    .line 775
    .line 776
    const-string v5, "MAPI request failed with code "

    .line 777
    .line 778
    const/16 v6, 0x21

    .line 779
    .line 780
    invoke-static {v5, v3, v6}, Ltsg;->o(Ljava/lang/String;IC)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    invoke-interface {v2, v4, v9, v3, v0}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 785
    .line 786
    .line 787
    :cond_12
    throw v0

    .line 788
    :catchall_5
    move-exception v0

    .line 789
    new-instance v2, Lvch;

    .line 790
    .line 791
    new-instance v4, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    const-string v5, "Failed to execute "

    .line 794
    .line 795
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    invoke-virtual {v5}, Lon4;->g()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-static {v6}, Lcom/yandex/passport/internal/core/accounts/h;->t(Lcom/yandex/passport/sloth/ui/dependencies/m;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    invoke-virtual {v6}, Lcom/yandex/passport/sloth/ui/dependencies/m;->d()Lxch;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    sget-object v5, Lf0f;->a:Lf0f;

    .line 828
    .line 829
    invoke-direct {v2, v3, v0, v4, v5}, Lvch;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lxch;Lf0f;)V

    .line 830
    .line 831
    .line 832
    iget-object v0, v1, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Lcom/yandex/plus/log/api/b;

    .line 835
    .line 836
    sget-object v3, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 837
    .line 838
    invoke-interface {v0, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    if-eqz v4, :cond_13

    .line 843
    .line 844
    const-string v4, "Execute MAPI request failed!"

    .line 845
    .line 846
    invoke-interface {v0, v3, v9, v4, v2}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 847
    .line 848
    .line 849
    :cond_13
    throw v2

    .line 850
    :catch_0
    move-exception v0

    .line 851
    goto :goto_8

    .line 852
    :cond_14
    :try_start_b
    new-instance v0, Loaj;

    .line 853
    .line 854
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 855
    .line 856
    .line 857
    throw v0
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_0

    .line 858
    :goto_8
    new-instance v2, Lvch;

    .line 859
    .line 860
    new-instance v4, Ljava/lang/StringBuilder;

    .line 861
    .line 862
    const-string v5, "Failed to create "

    .line 863
    .line 864
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-virtual {v5}, Lon4;->g()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-static {v6}, Lcom/yandex/passport/internal/core/accounts/h;->t(Lcom/yandex/passport/sloth/ui/dependencies/m;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-virtual {v6}, Lcom/yandex/passport/sloth/ui/dependencies/m;->d()Lxch;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    sget-object v5, Lf0f;->a:Lf0f;

    .line 897
    .line 898
    invoke-direct {v2, v3, v0, v4, v5}, Lvch;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lxch;Lf0f;)V

    .line 899
    .line 900
    .line 901
    iget-object v0, v1, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Lcom/yandex/plus/log/api/b;

    .line 904
    .line 905
    sget-object v3, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 906
    .line 907
    invoke-interface {v0, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    if-eqz v4, :cond_15

    .line 912
    .line 913
    const-string v4, "Build MAPI request failed!"

    .line 914
    .line 915
    invoke-interface {v0, v3, v9, v4, v2}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 916
    .line 917
    .line 918
    :cond_15
    throw v2

    .line 919
    :goto_9
    move-object v6, v2

    .line 920
    goto :goto_a

    .line 921
    :catchall_6
    move-exception v0

    .line 922
    goto :goto_9

    .line 923
    :goto_a
    new-instance v2, Lvch;

    .line 924
    .line 925
    invoke-virtual {v6}, Lcom/yandex/passport/sloth/ui/dependencies/m;->d()Lxch;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    sget-object v4, Lf0f;->a:Lf0f;

    .line 930
    .line 931
    const-string v5, "Failed to get data for request."

    .line 932
    .line 933
    invoke-direct {v2, v5, v0, v3, v4}, Lvch;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lxch;Lf0f;)V

    .line 934
    .line 935
    .line 936
    iget-object v0, v1, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Lcom/yandex/plus/log/api/b;

    .line 939
    .line 940
    sget-object v3, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 941
    .line 942
    invoke-interface {v0, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 943
    .line 944
    .line 945
    move-result v4

    .line 946
    if-eqz v4, :cond_16

    .line 947
    .line 948
    const-string v4, "Get MAPI host or get MAPI headers failed!"

    .line 949
    .line 950
    invoke-interface {v0, v3, v9, v4, v2}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 951
    .line 952
    .line 953
    :cond_16
    throw v2
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yandex/passport/common/core/f;

    .line 6
    .line 7
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "removeAndRecreateAccount: remove uid="

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ": success"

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
    const/16 v2, 0x8

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v1, v3, v0, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public p(Lcom/yandex/plus/home/datasource/openapi/models/c5;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    instance-of v1, p1, Lcom/yandex/plus/home/datasource/openapi/models/k3;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/yandex/plus/home/datasource/openapi/models/k3;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yandex/plus/home/datasource/openapi/models/k3;->c:Ljava/net/URI;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/yandex/plus/home/datasource/openapi/models/e8;

    .line 43
    .line 44
    instance-of v1, p2, Lcom/yandex/plus/home/datasource/openapi/models/n3;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    check-cast p2, Lcom/yandex/plus/home/datasource/openapi/models/n3;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/yandex/plus/home/datasource/openapi/models/n3;->e:Ljava/net/URI;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    const/16 p2, 0xa

    .line 66
    .line 67
    invoke-static {v0, p2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p2}, Ledh;->a(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const/16 v1, 0x10

    .line 76
    .line 77
    if-ge p2, v1, :cond_3

    .line 78
    .line 79
    move p2, v1

    .line 80
    :cond_3
    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v1, v0

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lnn6;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lkotlinx/coroutines/a;

    .line 107
    .line 108
    new-instance v4, Lcom/yandex/plus/home/api/prefetch/j;

    .line 109
    .line 110
    const/16 v5, 0x14

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-direct {v4, p0, v1, v6, v5}, Lcom/yandex/plus/home/api/prefetch/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    invoke-static {v2, v3, v6, v4, v1}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    return-object p1
.end method

.method public u()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lcom/yandex/plus/core/network/ssl/a;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yandex/plus/core/network/ssl/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ".resolveSslError() error="

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Landroid/net/http/SslError;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " proceeded"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 44
    .line 45
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v2, v0, v1, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroid/webkit/SslErrorHandler;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    check-cast v1, Landroid/webkit/SslErrorHandler;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    check-cast v1, Landroid/webkit/SslErrorHandler;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lug6;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v5, v1

    .line 10
    check-cast v5, Lcom/yandex/passport/sloth/ui/r;

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/yandex/plus/home/api/prefetch/j;

    .line 15
    .line 16
    const/16 v7, 0x1a

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/home/api/prefetch/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {v0, v6, v6, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p1, "JSEvaluator needs to be initialized"

    .line 30
    .line 31
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string p1, "Coroutine scope needs to be initialized"

    .line 36
    .line 37
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public w(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/a;->l:I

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
    iput v1, v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/a;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/a;-><init>(Lcom/yandex/passport/internal/core/accounts/h;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/a;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lkotlinx/coroutines/a;

    .line 53
    .line 54
    new-instance v2, Lcom/yandex/plus/core/benchmark/c;

    .line 55
    .line 56
    const/4 v4, 0x7

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct {v2, p0, p1, v5, v4}, Lcom/yandex/plus/core/benchmark/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/a;->l:I

    .line 62
    .line 63
    invoke-static {p2, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Luao;

    .line 71
    .line 72
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 73
    .line 74
    return-object p1
.end method

.method public x(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/yandex/plus/bdui/flex/factory/g;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lcom/yandex/plus/bdui/flex/factory/g;

    .line 11
    .line 12
    iget v2, v1, Lcom/yandex/plus/bdui/flex/factory/g;->q:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcom/yandex/plus/bdui/flex/factory/g;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/yandex/plus/bdui/flex/factory/g;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/yandex/plus/bdui/flex/factory/g;-><init>(Lcom/yandex/passport/internal/core/accounts/h;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lcom/yandex/plus/bdui/flex/factory/g;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v1, Lcom/yandex/plus/bdui/flex/factory/g;->q:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget-object v0, v1, Lcom/yandex/plus/bdui/flex/factory/g;->n:Lcom/yandex/passport/internal/core/accounts/h;

    .line 41
    .line 42
    iget-object v3, v1, Lcom/yandex/plus/bdui/flex/factory/g;->m:Ljava/util/Map;

    .line 43
    .line 44
    check-cast v3, Ljava/util/Map;

    .line 45
    .line 46
    iget-object v5, v1, Lcom/yandex/plus/bdui/flex/factory/g;->l:Ljava/util/Map;

    .line 47
    .line 48
    check-cast v5, Ljava/util/Map;

    .line 49
    .line 50
    iget-object v5, v1, Lcom/yandex/plus/bdui/flex/factory/g;->k:Ljava/util/Iterator;

    .line 51
    .line 52
    iget-object v6, v1, Lcom/yandex/plus/bdui/flex/factory/g;->j:Ljava/util/Map;

    .line 53
    .line 54
    check-cast v6, Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    return-object p1

    .line 67
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    sget-object p1, Lj6b;->a:Lj6b;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v3, p1

    .line 92
    move-object v5, v0

    .line 93
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/yandex/plus/bdui/flex/factory/j;

    .line 104
    .line 105
    move-object v0, v3

    .line 106
    check-cast v0, Ljava/util/Map;

    .line 107
    .line 108
    iput-object v0, v1, Lcom/yandex/plus/bdui/flex/factory/g;->j:Ljava/util/Map;

    .line 109
    .line 110
    iput-object v5, v1, Lcom/yandex/plus/bdui/flex/factory/g;->k:Ljava/util/Iterator;

    .line 111
    .line 112
    iput-object v0, v1, Lcom/yandex/plus/bdui/flex/factory/g;->l:Ljava/util/Map;

    .line 113
    .line 114
    iput-object v0, v1, Lcom/yandex/plus/bdui/flex/factory/g;->m:Ljava/util/Map;

    .line 115
    .line 116
    iput-object p0, v1, Lcom/yandex/plus/bdui/flex/factory/g;->n:Lcom/yandex/passport/internal/core/accounts/h;

    .line 117
    .line 118
    iput v4, v1, Lcom/yandex/plus/bdui/flex/factory/g;->q:I

    .line 119
    .line 120
    iget-object p1, p1, Lcom/yandex/plus/bdui/flex/factory/j;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/o;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/o;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v2, :cond_4

    .line 127
    .line 128
    return-object v2

    .line 129
    :cond_4
    move-object v0, p0

    .line 130
    move-object v6, v3

    .line 131
    :goto_2
    check-cast p1, Ljava/util/Map;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    invoke-interface {v3, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    move-object v3, v6

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    return-object v3
.end method

.method public y(Lcbf;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v1, Lcom/yandex/plus/home/common/utils/n;->a:Lcom/yandex/plus/home/common/utils/n;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lnzf;

    .line 19
    .line 20
    new-instance v1, Leo5;

    .line 21
    .line 22
    const/4 v2, 0x7

    .line 23
    invoke-direct {v1, v2, p0, v0}, Leo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lnzf;->a(Lyzf;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p1
.end method

.method public z(Ljava/util/Map;Ljava/util/Map;)Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;
    .locals 4

    .line 1
    const-string v0, "dailyOptionalDescription"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yandex/plus/core/graphql/fragment/hb;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v1

    .line 20
    :goto_0
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/yandex/plus/core/graphql/fragment/b6;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object p2, v1

    .line 36
    :goto_1
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object v0, p1, Lcom/yandex/plus/core/graphql/fragment/hb;->a:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v0, v1

    .line 50
    :goto_2
    if-eqz v0, :cond_3

    .line 51
    .line 52
    new-instance v1, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lcom/yandex/passport/data/network/l;

    .line 57
    .line 58
    invoke-virtual {v2, p1, p2}, Lcom/yandex/passport/data/network/l;->F(Lcom/yandex/plus/core/graphql/fragment/hb;Lcom/yandex/plus/core/graphql/fragment/b6;)Lcom/yandex/plus/core/data/common/v;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {p1}, Lcom/yandex/passport/internal/core/accounts/h;->E(Lcom/yandex/plus/core/graphql/fragment/hb;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/core/accounts/h;->C(Lcom/yandex/plus/core/graphql/fragment/hb;Lcom/yandex/plus/core/graphql/fragment/b6;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v1, v0, v2, v3, p1}, Lcom/yandex/plus/home/graphql/panel/mappers/shortcut/c;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Ljava/util/List;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-object v1
.end method
