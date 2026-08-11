.class public final Lkgk;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkgk;->r:I

    iput-object p1, p0, Lkgk;->s:Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lkgk;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lkgk;->s:Lcom/yandex/payment/sdk/ui/payment/PaymentActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lhq2;->l()Ls87;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Lr7e;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "com.yandex.payment.sdk.ui.network.extra.PAYMENT_TOKEN"

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v3, Lakk;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v4, "com.yandex.payment.sdk.ui.network.extra.ORDER_INFO"

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lszj;

    .line 40
    .line 41
    invoke-direct {v2, v3, v1}, Lr7e;-><init>(Lakk;Lszj;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lt87;

    .line 45
    .line 46
    iget-object v0, v0, Ls87;->a:Ls87;

    .line 47
    .line 48
    invoke-direct {v1, v0, v2}, Lt87;-><init>(Ls87;Lr7e;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_0
    invoke-virtual {v1}, Lagu;->D()Lxfu;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljkk;

    .line 57
    .line 58
    iget-object v0, v0, Ljkk;->f:Lcom/yandex/payment/sdk/ui/view/payment/PaymentButtonView;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_1
    invoke-virtual {v1}, Lagu;->D()Lxfu;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljkk;

    .line 66
    .line 67
    iget-object v0, v0, Ljkk;->e:Landroid/widget/TextView;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_2
    sget v0, Lagu;->o:I

    .line 71
    .line 72
    invoke-virtual {v1}, Lhq2;->l()Ls87;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ls87;->c()Lm1c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v2, Lp8p;

    .line 81
    .line 82
    invoke-direct {v2, v0}, Lp8p;-><init>(Lm1c;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Liiu;->getViewModelStore()Lhiu;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v1}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v3, Lzlt;

    .line 100
    .line 101
    invoke-direct {v3, v0, v2, v1}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 102
    .line 103
    .line 104
    const-class v0, Libq;

    .line 105
    .line 106
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lon4;->g()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_0

    .line 115
    .line 116
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v3, v0, v1}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Libq;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 130
    .line 131
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    :goto_0
    return-object v0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
