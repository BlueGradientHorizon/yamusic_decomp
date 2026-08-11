.class public final Lcom/yandex/plus/core/graphql/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La9n;


# instance fields
.field public final a:Li6g;

.field public final b:Ljava/util/List;

.field public final c:Li6g;

.field public final d:Ljava/lang/Object;

.field public final e:Li6g;

.field public final f:Li6g;

.field public final g:Li6g;

.field public final h:Z

.field public final i:Z

.field public final j:Li6g;


# direct methods
.method public constructor <init>(Li6g;Ljava/util/List;Li6g;Ljava/lang/String;Li6g;Li6g;Li6g;ZZLi6g;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/core/graphql/a0;->a:Li6g;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/core/graphql/a0;->b:Ljava/util/List;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/plus/core/graphql/a0;->c:Li6g;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/yandex/plus/core/graphql/a0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/yandex/plus/core/graphql/a0;->e:Li6g;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/yandex/plus/core/graphql/a0;->f:Li6g;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/yandex/plus/core/graphql/a0;->g:Li6g;

    .line 23
    .line 24
    iput-boolean p8, p0, Lcom/yandex/plus/core/graphql/a0;->h:Z

    .line 25
    .line 26
    iput-boolean p9, p0, Lcom/yandex/plus/core/graphql/a0;->i:Z

    .line 27
    .line 28
    iput-object p10, p0, Lcom/yandex/plus/core/graphql/a0;->j:Li6g;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lgkj;
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/g;->a:Lcom/yandex/plus/core/graphql/adapter/g;

    .line 2
    .line 3
    sget-object v1, Lwj;->a:Lvj;

    .line 4
    .line 5
    new-instance v1, Lgkj;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "89e9720bff9b7ec12b068a52a38024da280b95f1f5e9269fb64472c662890990"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "query CompositeOfferDetails($tariffId: OfferNameScalar, $optionsIds: [OfferNameScalar!]!, $offerFor: OfferNameScalar, $language: LanguageISO639Scalar!, $target: String, $storeOffersData: StoreOffersDataV2Input, $experimentFlags: [String!], $checkSilentInvoiceAvailability: Boolean!, $skipPaymentMethodsGroups: Boolean!, $additionalOffers: CheckoutAdditionalOffersInput) { compositeOfferCheckoutInfo(input: { compositeOffer: { tariffOffer: $tariffId serviceOffers: $optionsIds offerFor: $offerFor }  language: $language target: $target storeOffersDataV2: $storeOffersData checkSilentInvoiceAvailability: $checkSilentInvoiceAvailability experimentFlags: $experimentFlags checkoutAdditionalOffers: $additionalOffers } ) { __typename ...compositeOfferDetails checkoutAdditionalOffers { eventSessionId offers { __typename ...additionalOffer } passedUpsaleSteps title offerSwitchToggle { text badgeText } } paymentMethods @skip(if: $skipPaymentMethodsGroups) { groups { groupTitle groupButtons } mainPaymentMethodId pos trustServiceToken paymentButtons { __typename ... on NewCardPaymentButton { __typename ...paymentMethod } ... on NewSbpPaymentButton { __typename ...paymentMethod } ... on CardPaymentButton { __typename ...paymentMethod bankName widgetUrls { lightTheme darkTheme widgetPollingParameters { initStartMessageTimeoutMillis loadMessageTimeoutMillis } } } ... on SbpPaymentButton { __typename ...paymentMethod } ... on NewYBPaymentButton { __typename ...paymentMethod widgetOpenCardUrls { lightTheme darkTheme widgetPollingParameters { initStartMessageTimeoutMillis loadMessageTimeoutMillis } } } } promoBadges { __typename ...paymentPromoBadge } promoLegalInfo { legalText { __typename ...richText } } } } }  fragment backgroundTv on BackgroundTv { backgroundColor backgroundGradientsTv { angle colors { a hex location } relativeCenter { x y } relativeRadius { x y } type } }  fragment storePurchaseInfo on StorePurchaseInfo { googleOfferReplaceParams { purchaseToken strategy } }  fragment tariffOfferDetails on TariffOfferPurchase { title text description additionText payload image offerName tariff { name } backgroundTv { __typename ...backgroundTv } storePurchaseInfo { __typename ...storePurchaseInfo } }  fragment optionOfferDetails on OptionOfferPurchase { title text description additionText payload image offerName option { name } backgroundTv { __typename ...backgroundTv } }  fragment legalInfo on LegalInfo { text items { type key data { text link } } }  fragment offerPrice on Price { currency amount }  fragment compositeOfferDetails on CompositeOfferPurchase { tariffOffer { __typename ...tariffOfferDetails } optionOffers { __typename ...optionOfferDetails } legalInfo { __typename ...legalInfo } paymentText { firstPaymentText nextPaymentsText } successScreen { title message } invoices { totalPrice { __typename ...offerPrice } timestamp maxPoints { __typename ...offerPrice } } silentInvoiceAvailable }  fragment additionalOffer on CheckoutAdditionalOffer { additionalText benefits { text } disclaimer iconImages isAvailable isSelected offerName offersBatchId offersToReplace positionId text title upsaleStep upsaleType offerSwitchToggle { text badgeText } }  fragment colorFields on CheckoutColor { __typename ... on CheckoutRgbaColor { rgba } ... on CheckoutDesignColor { name fallback { rgba } } ... on CheckoutLinearGradientColor { angle colors { color { rgba } location } } ... on CheckoutRadialGradientColor { angle relativeCenter { x y } relativeRadius { x y } colors { color { rgba } location } } }  fragment richTextItem on CheckoutTitleItem { __typename altText key ... on CheckoutTitleColorItem { text color { light { __typename ...colorFields } dark { __typename ...colorFields } } } ... on CheckoutTitleHighlightItem { text } ... on CheckoutTitleIconItem { image { light { url } dark { url } } } ... on CheckoutTitleLinkItem { text url } ... on CheckoutTitleStrikeItem { text } }  fragment richText on CheckoutTitle { text items { __typename ...richTextItem } }  fragment paymentButtonAsset on PaymentButtonAsset { badgeText { __typename ...richText } subtitleText { __typename ...richText } }  fragment paymentMethod on PaymentButton { id title lightTheme { backgroundColor iconUrl textColor } darkTheme { backgroundColor iconUrl textColor } asset { __typename ...paymentButtonAsset } }  fragment paymentPromoBadge on PaymentPromoBadge { benefitTitle { __typename ...richText } additionalTitle { __typename ...richText } iconImage { light { url } dark { url } } backgroundColor { light { __typename ...colorFields } dark { __typename ...colorFields } } paymentMethodId }"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(La9f;Lhy6;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/core/graphql/type/z;->d:Lqp;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/a0;->a:Li6g;

    .line 13
    .line 14
    instance-of v2, v1, Lezj;

    .line 15
    .line 16
    const-string v3, "The adapter is already nullable"

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    const-string v2, "tariffId"

    .line 21
    .line 22
    invoke-interface {p1, v2}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lhy6;->e(Lqp;)Lrj;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v4, Lwj;->a:Lvj;

    .line 30
    .line 31
    instance-of v4, v2, Lljj;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    check-cast v1, Lezj;

    .line 36
    .line 37
    iget-object v1, v1, Lezj;->b:Ljava/lang/Object;

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v2, p1, p2, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_2
    :goto_0
    const-string v1, "optionsIds"

    .line 55
    .line 56
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lhy6;->e(Lqp;)Lrj;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Lwj;->a:Lvj;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/a0;->b:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, La9f;->m()La9f;

    .line 71
    .line 72
    .line 73
    check-cast v2, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v1, p1, p2, v4}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-interface {p1}, La9f;->l()La9f;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/a0;->c:Li6g;

    .line 97
    .line 98
    instance-of v2, v1, Lezj;

    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    const-string v2, "offerFor"

    .line 103
    .line 104
    invoke-interface {p1, v2}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Lhy6;->e(Lqp;)Lrj;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    instance-of v2, v0, Lljj;

    .line 112
    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    check-cast v1, Lezj;

    .line 116
    .line 117
    iget-object v1, v1, Lezj;->b:Ljava/lang/Object;

    .line 118
    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-interface {v0, p1, p2, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_6
    :goto_2
    const-string v0, "language"

    .line 135
    .line 136
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 137
    .line 138
    .line 139
    sget-object v0, Lwj;->g:Lvj;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/a0;->d:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/a0;->e:Li6g;

    .line 147
    .line 148
    instance-of v1, v0, Lezj;

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    const-string v1, "target"

    .line 153
    .line 154
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 155
    .line 156
    .line 157
    sget-object v1, Lwj;->i:Lljj;

    .line 158
    .line 159
    invoke-static {v1}, Lwj;->b(Lrj;)Lp9g;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v0, Lezj;

    .line 164
    .line 165
    invoke-virtual {v1, p1, p2, v0}, Lp9g;->d(La9f;Lhy6;Lezj;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/a0;->f:Li6g;

    .line 169
    .line 170
    instance-of v1, v0, Lezj;

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    if-eqz v1, :cond_9

    .line 174
    .line 175
    const-string v1, "storeOffersData"

    .line 176
    .line 177
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 178
    .line 179
    .line 180
    sget-object v1, Lcom/yandex/plus/core/graphql/type/adapter/a;->u:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 181
    .line 182
    new-instance v3, Lgkj;

    .line 183
    .line 184
    invoke-direct {v3, v1, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 185
    .line 186
    .line 187
    check-cast v0, Lezj;

    .line 188
    .line 189
    iget-object v0, v0, Lezj;->b:Ljava/lang/Object;

    .line 190
    .line 191
    if-nez v0, :cond_8

    .line 192
    .line 193
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    invoke-interface {v3, p1, p2, v0}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/a0;->g:Li6g;

    .line 201
    .line 202
    instance-of v1, v0, Lezj;

    .line 203
    .line 204
    if-eqz v1, :cond_b

    .line 205
    .line 206
    const-string v1, "experimentFlags"

    .line 207
    .line 208
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 209
    .line 210
    .line 211
    sget-object v1, Lwj;->a:Lvj;

    .line 212
    .line 213
    new-instance v3, Lp9g;

    .line 214
    .line 215
    invoke-direct {v3, v1, v2}, Lp9g;-><init>(Lrj;I)V

    .line 216
    .line 217
    .line 218
    check-cast v0, Lezj;

    .line 219
    .line 220
    iget-object v0, v0, Lezj;->b:Ljava/lang/Object;

    .line 221
    .line 222
    if-nez v0, :cond_a

    .line 223
    .line 224
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_a
    invoke-interface {v3, p1, p2, v0}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_b
    :goto_4
    const-string v0, "checkSilentInvoiceAvailability"

    .line 232
    .line 233
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 234
    .line 235
    .line 236
    sget-object v0, Lwj;->f:Lvj;

    .line 237
    .line 238
    iget-boolean v1, p0, Lcom/yandex/plus/core/graphql/a0;->h:Z

    .line 239
    .line 240
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-string v1, "skipPaymentMethodsGroups"

    .line 248
    .line 249
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 250
    .line 251
    .line 252
    iget-boolean v1, p0, Lcom/yandex/plus/core/graphql/a0;->i:Z

    .line 253
    .line 254
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/a0;->j:Li6g;

    .line 262
    .line 263
    instance-of v1, v0, Lezj;

    .line 264
    .line 265
    if-eqz v1, :cond_d

    .line 266
    .line 267
    const-string v1, "additionalOffers"

    .line 268
    .line 269
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 270
    .line 271
    .line 272
    sget-object v1, Lcom/yandex/plus/core/graphql/type/adapter/a;->d:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 273
    .line 274
    new-instance v3, Lgkj;

    .line 275
    .line 276
    invoke-direct {v3, v1, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 277
    .line 278
    .line 279
    check-cast v0, Lezj;

    .line 280
    .line 281
    iget-object v0, v0, Lezj;->b:Ljava/lang/Object;

    .line 282
    .line 283
    if-nez v0, :cond_c

    .line 284
    .line 285
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_c
    invoke-interface {v3, p1, p2, v0}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_d
    :goto_5
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yandex/plus/core/graphql/a0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yandex/plus/core/graphql/a0;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/a0;->a:Li6g;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/a0;->a:Li6g;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/a0;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/a0;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/a0;->c:Li6g;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/a0;->c:Li6g;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/a0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/a0;->d:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/a0;->e:Li6g;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/a0;->e:Li6g;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_6
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/a0;->f:Li6g;

    .line 69
    .line 70
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/a0;->f:Li6g;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_7
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/a0;->g:Li6g;

    .line 80
    .line 81
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/a0;->g:Li6g;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_8

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_8
    iget-boolean v0, p0, Lcom/yandex/plus/core/graphql/a0;->h:Z

    .line 91
    .line 92
    iget-boolean v1, p1, Lcom/yandex/plus/core/graphql/a0;->h:Z

    .line 93
    .line 94
    if-eq v0, v1, :cond_9

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_9
    iget-boolean v0, p0, Lcom/yandex/plus/core/graphql/a0;->i:Z

    .line 98
    .line 99
    iget-boolean v1, p1, Lcom/yandex/plus/core/graphql/a0;->i:Z

    .line 100
    .line 101
    if-eq v0, v1, :cond_a

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_a
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/a0;->j:Li6g;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/a0;->j:Li6g;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_b

    .line 113
    .line 114
    :goto_0
    const/4 p1, 0x0

    .line 115
    return p1

    .line 116
    :cond_b
    :goto_1
    const/4 p1, 0x1

    .line 117
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/a0;->a:Li6g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/a0;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lc8r;->c(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/a0;->c:Li6g;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/k;->a(Li6g;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/a0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/a0;->e:Li6g;

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lcom/appsflyer/internal/k;->a(Li6g;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/a0;->f:Li6g;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/k;->a(Li6g;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/a0;->g:Li6g;

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/k;->a(Li6g;II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Lcom/yandex/plus/core/graphql/a0;->h:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v2, p0, Lcom/yandex/plus/core/graphql/a0;->i:Z

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/a0;->j:Li6g;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v1, v0

    .line 67
    return v1
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CompositeOfferDetails"

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompositeOfferDetailsQuery(tariffId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/a0;->a:Li6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", optionsIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/a0;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offerFor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/a0;->c:Li6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/a0;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/a0;->e:Li6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", storeOffersData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/a0;->f:Li6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/a0;->g:Li6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checkSilentInvoiceAvailability="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/plus/core/graphql/a0;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", skipPaymentMethodsGroups="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/plus/core/graphql/a0;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", additionalOffers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/a0;->j:Li6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
