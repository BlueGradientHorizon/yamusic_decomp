.class public final synthetic Lcom/yandex/plus/pay/internal/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/plus/pay/internal/model/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/plus/home/plaque/plugin/internal/di/c;)V
    .locals 0

    .line 1
    const/16 p1, 0x1d

    iput p1, p0, Lcom/yandex/plus/pay/internal/model/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/internal/model/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/plus/paymentsdk/api/c;

    .line 8
    .line 9
    const v1, 0x7f140310

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/yandex/plus/paymentsdk/api/c;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/paymentsdk/internal/common/a;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_2
    new-instance v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/error/c;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_3
    new-instance v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_4
    new-instance v0, Llsl;

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    invoke-direct {v0, v1}, Llsl;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lfm4;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lfm4;-><init>(Llsl;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_5
    sget-object v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/d;->o:[Lcbf;

    .line 53
    .line 54
    new-instance v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/web/a;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lh6b;->a:Lh6b;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/web/a;->b:Ljava/util/List;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_6
    new-instance v0, Lcom/yandex/plus/pay/ui/core/debug/internal/domain/log/a;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_7
    sget-object v0, Lcom/yandex/plus/core/data/common/v;->Companion:Lcom/yandex/plus/core/data/common/u;

    .line 71
    .line 72
    sget-object v1, Lcom/yandex/plus/core/data/common/k;->Companion:Lcom/yandex/plus/core/data/common/g;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/yandex/plus/core/data/common/g;->serializer()Ldbf;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/yandex/plus/core/data/common/u;->serializer(Ldbf;)Ldbf;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_8
    move v0, v1

    .line 84
    new-instance v1, Lk1p;

    .line 85
    .line 86
    const-class v2, Lcom/yandex/plus/pay/repository/api/model/offers/h1;

    .line 87
    .line 88
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-class v2, Lcom/yandex/plus/pay/repository/api/model/offers/t0;

    .line 93
    .line 94
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-class v4, Lcom/yandex/plus/pay/repository/api/model/offers/x0;

    .line 99
    .line 100
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-class v5, Lcom/yandex/plus/pay/repository/api/model/offers/a1;

    .line 105
    .line 106
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-class v6, Lcom/yandex/plus/pay/repository/api/model/offers/d1;

    .line 111
    .line 112
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-class v7, Lcom/yandex/plus/pay/repository/api/model/offers/g1;

    .line 117
    .line 118
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const/4 v8, 0x5

    .line 123
    move-object v9, v4

    .line 124
    new-array v4, v8, [Lpaf;

    .line 125
    .line 126
    aput-object v2, v4, v0

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    aput-object v9, v4, v2

    .line 130
    .line 131
    const/4 v9, 0x2

    .line 132
    aput-object v5, v4, v9

    .line 133
    .line 134
    const/4 v5, 0x3

    .line 135
    aput-object v6, v4, v5

    .line 136
    .line 137
    const/4 v6, 0x4

    .line 138
    aput-object v7, v4, v6

    .line 139
    .line 140
    new-array v7, v8, [Ldbf;

    .line 141
    .line 142
    sget-object v8, Lcom/yandex/plus/pay/repository/api/model/offers/r0;->a:Lcom/yandex/plus/pay/repository/api/model/offers/r0;

    .line 143
    .line 144
    aput-object v8, v7, v0

    .line 145
    .line 146
    sget-object v8, Lcom/yandex/plus/pay/repository/api/model/offers/u0;->a:Lcom/yandex/plus/pay/repository/api/model/offers/u0;

    .line 147
    .line 148
    aput-object v8, v7, v2

    .line 149
    .line 150
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/offers/y0;->a:Lcom/yandex/plus/pay/repository/api/model/offers/y0;

    .line 151
    .line 152
    aput-object v2, v7, v9

    .line 153
    .line 154
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/offers/b1;->a:Lcom/yandex/plus/pay/repository/api/model/offers/b1;

    .line 155
    .line 156
    aput-object v2, v7, v5

    .line 157
    .line 158
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/offers/e1;->a:Lcom/yandex/plus/pay/repository/api/model/offers/e1;

    .line 159
    .line 160
    aput-object v2, v7, v6

    .line 161
    .line 162
    new-array v6, v0, [Ljava/lang/annotation/Annotation;

    .line 163
    .line 164
    const-string v2, "com.yandex.plus.pay.repository.api.model.offers.RichText.Item"

    .line 165
    .line 166
    move-object v5, v7

    .line 167
    invoke-direct/range {v1 .. v6}, Lk1p;-><init>(Ljava/lang/String;Lon4;[Lpaf;[Ldbf;[Ljava/lang/annotation/Annotation;)V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_9
    move v0, v1

    .line 172
    new-instance v1, Lry0;

    .line 173
    .line 174
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/offers/h1;->Companion:Lcom/yandex/plus/pay/repository/api/model/offers/q0;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/yandex/plus/pay/repository/api/model/offers/q0;->serializer()Ldbf;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-direct {v1, v2, v0}, Lry0;-><init>(Ldbf;I)V

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :pswitch_a
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleType;->d()Ldbf;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :pswitch_b
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->d()Ldbf;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_c
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;->d()Ldbf;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_d
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->d()Ldbf;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_e
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice$Payment;->d()Ldbf;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_f
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayInvoice;->d()Ldbf;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_10
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers$CounterOffer;->d()Ldbf;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_11
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;->d()Ldbf;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_12
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->e()Ldbf;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_13
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->d()Ldbf;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_14
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->f()Ldbf;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_15
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;->d()Ldbf;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_16
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->e()Ldbf;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_17
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->d()Ldbf;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_18
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->f()Ldbf;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_19
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->d()Ldbf;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_1a
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->e()Ldbf;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_1b
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$OptionOfferDetails;->e()Ldbf;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_1c
    invoke-static {}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$OptionOfferDetails;->d()Ldbf;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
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
