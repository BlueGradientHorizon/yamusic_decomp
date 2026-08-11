.class public final synthetic Lcom/yandex/plus/home/repository/api/model/webconfig/q;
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
    iput p1, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/repository/api/model/webconfig/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lry0;

    .line 7
    .line 8
    sget-object v1, Lmnr;->a:Lmnr;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/pay/common/internal/featureflags/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yandex/plus/pay/common/internal/featureflags/a;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_1
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;->d()Ldbf;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_2
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item;->d()Ldbf;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_3
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;->d()Ldbf;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_4
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;->d()Ldbf;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_5
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;->d()Ldbf;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_6
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->d()Ldbf;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_7
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->f()Ldbf;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_8
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->e()Ldbf;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_9
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan;->d()Ldbf;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_a
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->e()Ldbf;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_b
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->f()Ldbf;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_c
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->d()Ldbf;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_d
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->f()Ldbf;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_e
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->e()Ldbf;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_f
    invoke-static {}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->d()Ldbf;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_10
    invoke-static {}, Lcom/yandex/plus/pay/api/google/model/m;->values()[Lcom/yandex/plus/pay/api/google/model/m;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v1, Lzeb;

    .line 104
    .line 105
    const-string v2, "com.yandex.plus.pay.api.google.model.PurchaseState"

    .line 106
    .line 107
    invoke-direct {v1, v2, v0}, Lzeb;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_11
    new-instance v0, Lry0;

    .line 112
    .line 113
    sget-object v1, Lmnr;->a:Lmnr;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_12
    new-instance v0, Lry0;

    .line 121
    .line 122
    sget-object v1, Lmnr;->a:Lmnr;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_13
    new-instance v0, Lzeb;

    .line 130
    .line 131
    sget-object v1, Lcom/yandex/plus/pay/adapter/api/c0;->INSTANCE:Lcom/yandex/plus/pay/adapter/api/c0;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 135
    .line 136
    const-string v3, "com.yandex.plus.pay.adapter.api.PlusPaySdkAdapter.PaymentFlowErrorReason.Unexpected"

    .line 137
    .line 138
    invoke-direct {v0, v3, v1, v2}, Lzeb;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_14
    new-instance v0, Lzeb;

    .line 143
    .line 144
    sget-object v1, Lcom/yandex/plus/pay/adapter/api/a0;->INSTANCE:Lcom/yandex/plus/pay/adapter/api/a0;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 148
    .line 149
    const-string v3, "com.yandex.plus.pay.adapter.api.PlusPaySdkAdapter.PaymentFlowErrorReason.Unauthorized"

    .line 150
    .line 151
    invoke-direct {v0, v3, v1, v2}, Lzeb;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_15
    new-instance v0, Lzeb;

    .line 156
    .line 157
    sget-object v1, Lcom/yandex/plus/pay/adapter/api/w;->INSTANCE:Lcom/yandex/plus/pay/adapter/api/w;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 161
    .line 162
    const-string v3, "com.yandex.plus.pay.adapter.api.PlusPaySdkAdapter.PaymentFlowErrorReason.Connection"

    .line 163
    .line 164
    invoke-direct {v0, v3, v1, v2}, Lzeb;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_16
    invoke-static {}, Lcom/yandex/plus/pay/adapter/api/f0;->values()[Lcom/yandex/plus/pay/adapter/api/f0;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v1, Lzeb;

    .line 176
    .line 177
    const-string v2, "com.yandex.plus.pay.adapter.api.PlusPaySdkAdapter.TrustErrorKind"

    .line 178
    .line 179
    invoke-direct {v1, v2, v0}, Lzeb;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 180
    .line 181
    .line 182
    return-object v1

    .line 183
    :pswitch_17
    new-instance v0, Lcom/yandex/plus/network/okhttp/logger/a;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_18
    new-instance v0, Ldud;

    .line 190
    .line 191
    sget-object v1, Lmnr;->a:Lmnr;

    .line 192
    .line 193
    const/4 v2, 0x1

    .line 194
    invoke-direct {v0, v1, v1, v2}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_19
    new-instance v0, Lry0;

    .line 199
    .line 200
    sget-object v1, Lmnr;->a:Lmnr;

    .line 201
    .line 202
    const/4 v2, 0x2

    .line 203
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_1a
    invoke-static {}, Lcom/yandex/plus/home/repository/api/model/webconfig/y;->values()[Lcom/yandex/plus/home/repository/api/model/webconfig/y;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    new-instance v1, Lzeb;

    .line 215
    .line 216
    const-string v2, "com.yandex.plus.home.repository.api.model.webconfig.SubscriptionConfiguration.Subscription.WidgetType"

    .line 217
    .line 218
    invoke-direct {v1, v2, v0}, Lzeb;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 219
    .line 220
    .line 221
    return-object v1

    .line 222
    :pswitch_1b
    invoke-static {}, Lcom/yandex/plus/home/repository/api/model/webconfig/x;->values()[Lcom/yandex/plus/home/repository/api/model/webconfig/x;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    new-instance v1, Lzeb;

    .line 230
    .line 231
    const-string v2, "com.yandex.plus.home.repository.api.model.webconfig.SubscriptionConfiguration.Subscription.PaymentMethod"

    .line 232
    .line 233
    invoke-direct {v1, v2, v0}, Lzeb;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 234
    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_1c
    invoke-static {}, Lcom/yandex/plus/home/repository/api/model/webconfig/v;->values()[Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v1, Lzeb;

    .line 245
    .line 246
    const-string v2, "com.yandex.plus.home.repository.api.model.webconfig.SubscriptionConfiguration.Subscription.ButtonType"

    .line 247
    .line 248
    invoke-direct {v1, v2, v0}, Lzeb;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 249
    .line 250
    .line 251
    return-object v1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
