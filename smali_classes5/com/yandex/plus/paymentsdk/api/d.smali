.class public final synthetic Lcom/yandex/plus/paymentsdk/api/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/paymentsdk/api/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/plus/paymentsdk/api/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/paymentsdk/api/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yandex/plus/webview/internal/contract/impl/loading/a;->i:Lqgr;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    invoke-static {}, Lcom/yandex/plus/bdui/flex/ui/a;->a()Ll3q;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_2
    new-instance v0, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/f;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/f;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_3
    new-instance v0, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/analytics/b;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/analytics/b;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_4
    new-instance v0, Lclk;

    .line 34
    .line 35
    new-instance v1, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v2, "platform"

    .line 38
    .line 39
    const-string v3, "android"

    .line 40
    .line 41
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_5
    new-instance v0, Ljava/text/DecimalFormat;

    .line 52
    .line 53
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-static {v1}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "0.0"

    .line 60
    .line 61
    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_6
    sget-object v0, Lhpk;->b:Lhpk;

    .line 66
    .line 67
    new-instance v1, Lgpk;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-direct {v1, v0, v2, v2, v3}, Lgpk;-><init>(Lhpk;ZZZ)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_7
    new-instance v0, Lcom/yandex/plus/paymentsdk/internal/b;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_8
    new-instance v0, Lcom/yandex/plus/paymentsdk/api/c;

    .line 82
    .line 83
    const v1, 0x7f14030f

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v1}, Lcom/yandex/plus/paymentsdk/api/c;-><init>(I)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
