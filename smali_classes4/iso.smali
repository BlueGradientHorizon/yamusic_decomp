.class public final Liso;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Liso;->r:I

    iput-object p1, p0, Liso;->s:Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Liso;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Liso;->s:Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "MODULE_DATA"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v3, "com.yandex.payment.sdk.ui.extra.ADDITIONAL_SETTINGS"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lnn;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, v1

    .line 31
    :goto_0
    iput-object v3, v2, Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;->b:Lnn;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string v1, "com.yandex.payment.sdk.ui.network.extra.PAYER_DATA"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lfgk;

    .line 42
    .line 43
    :cond_1
    move-object v3, v1

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v1, "com.yandex.payment.sdk.ui.network.extra.MERCHANT_DATA"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-object v4, v1

    .line 57
    check-cast v4, Lc1i;

    .line 58
    .line 59
    iget-object v5, v2, Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;->b:Lnn;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v1, "com.yandex.payment.sdk.ui.network.extra.ENVIRONMENT"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-object v6, v1

    .line 74
    check-cast v6, Lpjk;

    .line 75
    .line 76
    const-string v1, "com.yandex.payment.sdk.ui.extra.CONSOLE_LOGGING_MODE"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-object v8, v1

    .line 86
    check-cast v8, Lh96;

    .line 87
    .line 88
    const-string v1, "com.yandex.payment.sdk.ui.network.extra.LOGGER_KEY"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    const-string v0, ""

    .line 97
    .line 98
    :cond_2
    move-object v7, v0

    .line 99
    const/4 v9, 0x0

    .line 100
    sget-object v1, Ld51;->b:Ld51;

    .line 101
    .line 102
    invoke-virtual/range {v1 .. v9}, Ld51;->i(Landroid/content/Context;Lfgk;Lc1i;Lnn;Lpjk;Ljava/lang/String;Lh96;Lzp2;)Ls87;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_0
    new-instance v0, Ll37;

    .line 108
    .line 109
    iget-object v1, p0, Liso;->s:Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;

    .line 110
    .line 111
    iget-object v2, v1, Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;->c:Lc1s;

    .line 112
    .line 113
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ls87;

    .line 118
    .line 119
    invoke-virtual {v3}, Ls87;->f()Lpgk;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ls87;

    .line 128
    .line 129
    invoke-virtual {v2}, Ls87;->c()Lm1c;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-direct {v0, v3, v2}, Ll37;-><init>(Lpgk;Lm1c;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1}, Liiu;->getViewModelStore()Lhiu;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v1}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v3, Lzlt;

    .line 151
    .line 152
    invoke-direct {v3, v2, v0, v1}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 153
    .line 154
    .line 155
    const-class v0, Lcto;

    .line 156
    .line 157
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lon4;->g()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v3, v0, v1}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcto;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 181
    .line 182
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    :goto_1
    return-object v0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
