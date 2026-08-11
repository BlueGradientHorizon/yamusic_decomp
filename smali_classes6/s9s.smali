.class public final synthetic Ls9s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls9s;->a:I

    iput-object p1, p0, Ls9s;->b:Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ls9s;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ls9s;->b:Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget v0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->z:I

    .line 10
    .line 11
    invoke-virtual {v2, v1, v1}, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    sget v0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->z:I

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "navigation_source_info"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lhlk;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 34
    .line 35
    const-string v2, "invalid TariffPaywallActivity start param - PaywallNavigationSourceInfo"

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v0, v1, v2, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lhlk;

    .line 45
    .line 46
    sget-object v2, Lrlk;->f:Lrlk;

    .line 47
    .line 48
    invoke-direct {v0, v2, v1, v1}, Lhlk;-><init>(Lrlk;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-object v0

    .line 52
    :pswitch_1
    sget v0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->z:I

    .line 53
    .line 54
    iget-object v0, v2, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->w:Lc1s;

    .line 55
    .line 56
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lkbm;

    .line 61
    .line 62
    iget-object v0, v0, Lkbm;->a:Lcbm;

    .line 63
    .line 64
    iget-object v0, v0, Lcbm;->a:Lj23;

    .line 65
    .line 66
    const-class v1, Lhbm;

    .line 67
    .line 68
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lhbm;

    .line 77
    .line 78
    const-class v0, Lflk;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
