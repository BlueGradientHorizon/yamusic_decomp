.class public Lcom/yandex/payment/sdk/ui/bind/BindGooglePayActivity;
.super Lhq2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhq2;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final n()Landroid/content/BroadcastReceiver;
    .locals 2

    .line 1
    new-instance v0, Li93;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0}, Li93;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lhq2;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "com.yandex.payment.sdk.ui.network.extra.ORDER_DATA"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lrzj;

    .line 15
    .line 16
    invoke-virtual {p0}, Lhq2;->l()Ls87;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ls87;->a()Lnn;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lnn;->m:Lood;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lz2f;->a:Lz2f;

    .line 37
    .line 38
    const-string v1, "description"

    .line 39
    .line 40
    const-string v2, "\u041e\u0442\u043a\u0440\u044b\u0442\u0438\u0435 \u0444\u043e\u0440\u043c\u044b GooglePay"

    .line 41
    .line 42
    invoke-static {v2, v0, v1, v0}, Luv4;->k(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lq2o;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lukb;->a:Lci0;

    .line 47
    .line 48
    iget-wide v2, v1, Lci0;->a:J

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {v4, v2, v3}, Luv4;->g(IJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iput-wide v2, v1, Lci0;->a:J

    .line 56
    .line 57
    invoke-static {}, Lsgc;->d()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iget-wide v5, v1, Lci0;->a:J

    .line 62
    .line 63
    add-long/2addr v2, v5

    .line 64
    const-string v1, "eventus_id"

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3, v1}, Lq2o;->t(JLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "event_name"

    .line 70
    .line 71
    const-string v2, "open_google_pay_dialog"

    .line 72
    .line 73
    invoke-static {v0, v1, v2, v2, v0}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0}, Lhq2;->u(Lxoe;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lojb;->a:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p0}, Lhq2;->l()Ls87;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ls87;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lojb;->a(Ljava/lang/String;)Lcom/yandex/plus/paymentsdk/internal/method/card/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    sget-object v1, Ldyn;->h:Ldyn;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/yandex/plus/paymentsdk/internal/method/card/a;->a(Lohk;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {p0}, Lhq2;->l()Ls87;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ls87;->f()Lpgk;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lqgk;

    .line 110
    .line 111
    iget-object v0, v0, Lqgk;->i:Lkod;

    .line 112
    .line 113
    new-instance v1, Lxmd;

    .line 114
    .line 115
    const/4 v2, 0x7

    .line 116
    invoke-direct {v1, v2, p0}, Lxmd;-><init>(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Lkod;->a:Lrod;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lrod;->a(Lrzj;)Lt8;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v0, Lqod;

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-direct {v0, v1, v2}, Lqod;-><init>(Lxmd;I)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lqod;

    .line 135
    .line 136
    invoke-direct {v2, v1, v4}, Lqod;-><init>(Lxmd;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v0, v2, v4}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    :goto_0
    sget-object v1, Lxhk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 144
    .line 145
    const-class v1, Lcom/yandex/payment/sdk/ui/bind/BindGooglePayActivity;

    .line 146
    .line 147
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lon4;->h()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz p1, :cond_3

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    const/4 p1, 0x0

    .line 167
    :goto_1
    const-string v2, "\". OrderDetails is "

    .line 168
    .line 169
    const-string v3, ", Google Pay data is "

    .line 170
    .line 171
    const-string v4, "Failed to init \""

    .line 172
    .line 173
    invoke-static {v4, v1, v2, p1, v3}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v0, "."

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Lb8g;->D(Ljava/lang/String;)Lxhk;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p0, p1}, Lhq2;->w(Lxhk;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lhq2;->k()V

    .line 197
    .line 198
    .line 199
    return-void
.end method
