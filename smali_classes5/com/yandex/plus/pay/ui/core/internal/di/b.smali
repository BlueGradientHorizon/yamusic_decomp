.class public final Lcom/yandex/plus/pay/ui/core/internal/di/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/core/internal/di/d;

.field public final b:Lc1s;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/di/d;I)V
    .locals 8

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/di/b;->a:Lcom/yandex/plus/pay/ui/core/internal/di/d;

    .line 8
    .line 9
    new-instance p1, Lcom/yandex/plus/pay/ui/core/internal/di/a;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/pay/ui/core/internal/di/a;-><init>(Lcom/yandex/plus/pay/ui/core/internal/di/b;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lcom/yandex/plus/pay/ui/core/internal/di/a;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p2, p0, v0}, Lcom/yandex/plus/pay/ui/core/internal/di/a;-><init>(Lcom/yandex/plus/pay/ui/core/internal/di/b;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Lcom/yandex/plus/metrica/utils/n;

    .line 30
    .line 31
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v2, p1

    .line 36
    check-cast v2, Lcom/yandex/plus/pay/ui/core/internal/common/b;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x13

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const-class v3, Lcom/yandex/plus/pay/ui/core/internal/common/b;

    .line 43
    .line 44
    const-string v4, "create"

    .line 45
    .line 46
    const-string v5, "create()LPayUIEvgenAnalytics;"

    .line 47
    .line 48
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/metrica/utils/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/di/b;->b:Lc1s;

    .line 56
    .line 57
    new-instance v0, Lcom/yandex/plus/metrica/utils/n;

    .line 58
    .line 59
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v2, p1

    .line 64
    check-cast v2, Lcom/yandex/plus/pay/ui/core/internal/common/d;

    .line 65
    .line 66
    const/16 v7, 0x15

    .line 67
    .line 68
    const-class v3, Lcom/yandex/plus/pay/ui/core/internal/common/d;

    .line 69
    .line 70
    const-string v4, "create"

    .line 71
    .line 72
    const-string v5, "create()LPayUIEvgenDiagnostic;"

    .line 73
    .line 74
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/metrica/utils/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/di/b;->c:Lc1s;

    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/di/b;->a:Lcom/yandex/plus/pay/ui/core/internal/di/d;

    .line 88
    .line 89
    new-instance p1, Lcom/yandex/plus/pay/ui/core/internal/di/c;

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/pay/ui/core/internal/di/c;-><init>(Lcom/yandex/plus/pay/ui/core/internal/di/b;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/di/b;->b:Lc1s;

    .line 100
    .line 101
    new-instance p1, Lcom/yandex/plus/pay/ui/core/internal/di/c;

    .line 102
    .line 103
    const/4 p2, 0x1

    .line 104
    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/pay/ui/core/internal/di/c;-><init>(Lcom/yandex/plus/pay/ui/core/internal/di/b;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/internal/di/b;->c:Lc1s;

    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
