.class public final Lict;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lict;->r:I

    iput-object p1, p0, Lict;->s:Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lict;->r:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lict;->s:Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->a:Lp8p;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "transportCardViewModelFactory"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v1

    .line 20
    :pswitch_0
    sget v0, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->i:I

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;->j()Ls87;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Ls87;->a:Ls87;

    .line 27
    .line 28
    new-instance v1, Lu87;

    .line 29
    .line 30
    new-instance v2, Luel;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lejc;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v0, v2, v3}, Lu87;-><init>(Ls87;Luel;Lejc;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_1
    invoke-virtual {v2}, Llo5;->getDefaultViewModelCreationExtras()Lit6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_2
    invoke-virtual {v2}, Llo5;->getViewModelStore()Lhiu;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_3
    iget-object v2, p0, Lict;->s:Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsActivity;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const-string v1, "com.yandex.payment.sdk.ui.network.extra.PAYER_DATA"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lfgk;

    .line 69
    .line 70
    :cond_1
    move-object v3, v1

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v1, "com.yandex.payment.sdk.ui.network.extra.MERCHANT_DATA"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-object v4, v1

    .line 84
    check-cast v4, Lc1i;

    .line 85
    .line 86
    const-string v1, "com.yandex.payment.sdk.ui.extra.ADDITIONAL_SETTINGS"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-object v5, v1

    .line 96
    check-cast v5, Lnn;

    .line 97
    .line 98
    const-string v1, "com.yandex.payment.sdk.ui.network.extra.ENVIRONMENT"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-object v6, v1

    .line 108
    check-cast v6, Lpjk;

    .line 109
    .line 110
    const-string v1, "com.yandex.payment.sdk.ui.extra.CONSOLE_LOGGING_MODE"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-object v8, v1

    .line 120
    check-cast v8, Lh96;

    .line 121
    .line 122
    const-string v1, "com.yandex.payment.sdk.ui.network.extra.LOGGER_KEY"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_2

    .line 129
    .line 130
    const-string v0, ""

    .line 131
    .line 132
    :cond_2
    move-object v7, v0

    .line 133
    const/4 v9, 0x0

    .line 134
    sget-object v1, Ld51;->b:Ld51;

    .line 135
    .line 136
    invoke-virtual/range {v1 .. v9}, Ld51;->i(Landroid/content/Context;Lfgk;Lc1i;Lnn;Lpjk;Ljava/lang/String;Lh96;Lzp2;)Ls87;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
