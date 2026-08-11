.class public final Lcom/yandex/plus/core/graphql/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La9n;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Li6g;

.field public final d:Li6g;

.field public final e:Li6g;

.field public final f:Ljava/lang/String;

.field public final g:Li6g;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Li6g;Li6g;Li6g;Ljava/lang/String;Li6g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/plus/core/graphql/i0;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/plus/core/graphql/i0;->b:Ljava/util/List;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/plus/core/graphql/i0;->c:Li6g;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/plus/core/graphql/i0;->d:Li6g;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/yandex/plus/core/graphql/i0;->e:Li6g;

    .line 25
    .line 26
    iput-object p6, p0, Lcom/yandex/plus/core/graphql/i0;->f:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p7, p0, Lcom/yandex/plus/core/graphql/i0;->g:Li6g;

    .line 29
    .line 30
    iput-object p8, p0, Lcom/yandex/plus/core/graphql/i0;->h:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lgkj;
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/b0;->a:Lcom/yandex/plus/core/graphql/adapter/b0;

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
    const-string v0, "9dd18bce805df290d254f82b54f35d5ac341f26fb3eeff4f317a0ce57dd14b0b"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "query CompositeUpsale($eventSessionId: String!, $purchasedOptionOffers: [OfferNameScalar]!, $purchasedTariffOffers: OfferNameScalar, $flags: Map_String_BooleanScalar, $testIds: [String!], $target: String!, $inAppPurchases: [InAppPurchaseInput!], $language: LanguageISO639Scalar!) { upsaleComposites(input: { eventSessionId: $eventSessionId purchasedOffers: { optionOffers: $purchasedOptionOffers tariffOffer: $purchasedTariffOffers }  experiments: { flags: $flags testIds: $testIds }  target: $target language: $language inAppPurchases: $inAppPurchases } ) { offersBatchIdUpsale eventSessionId upsales { offer { __typename ...compositeOffer } asset { titleText subtitleText benefits { text } acceptButtonText buttonText buttonAdditionalText rejectButtonText mainImageMobile mainImageTV } storePurchaseInfo { __typename ...storePurchaseInfo } } } }  fragment offerPrice on Price { currency amount }  fragment offerIntroPlan on IntroPlan { period price { __typename ...offerPrice } repetitionCount }  fragment offerIntroUntilPlan on IntroUntilPlan { price { __typename ...offerPrice } until }  fragment offerTrialPlan on TrialPlan { period }  fragment offerTrialUntilPlan on TrialUntilPlan { until }  fragment offerPlan on OfferPlanUnion { __typename ... on IntroPlan { __typename ...offerIntroPlan } ... on IntroUntilPlan { __typename ...offerIntroUntilPlan } ... on TrialPlan { __typename ...offerTrialPlan } ... on TrialUntilPlan { __typename ...offerTrialUntilPlan } }  fragment tariffOffer on TariffOffer { name title tariff { name } description text additionText commonPrice { __typename ...offerPrice } commonPeriod plans { __typename ...offerPlan } offerVendorType payload }  fragment optionOffer on OptionOffer { name title option { name } description text additionText commonPrice { __typename ...offerPrice } commonPeriod plans { __typename ...offerPlan } offerVendorType payload }  fragment legalInfo on LegalInfo { text items { type key data { text link } } }  fragment compositeOffer on CompositeOffer { positionId structureType forActiveTariff { name } tariffOffer { __typename ...tariffOffer } optionOffers { __typename ...optionOffer } legalInfo { __typename ...legalInfo } invoices { timestamp totalPrice { __typename ...offerPrice } } asset { buttonText buttonTextWithDetails subscriptionName } silentInvoiceAvailable }  fragment storePurchaseInfo on StorePurchaseInfo { googleOfferReplaceParams { purchaseToken strategy } }"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(La9f;Lhy6;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "eventSessionId"

    .line 11
    .line 12
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lwj;->a:Lvj;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/i0;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "purchasedOptionOffers"

    .line 23
    .line 24
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/yandex/plus/core/graphql/type/z;->d:Lqp;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lhy6;->e(Lqp;)Lrj;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Lljj;

    .line 34
    .line 35
    const-string v4, "The adapter is already nullable"

    .line 36
    .line 37
    if-nez v3, :cond_a

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yandex/plus/core/graphql/i0;->b:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, La9f;->m()La9f;

    .line 45
    .line 46
    .line 47
    check-cast v3, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-interface {v2, p1, p2, v5}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-interface {p1}, La9f;->l()La9f;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/i0;->c:Li6g;

    .line 77
    .line 78
    instance-of v3, v2, Lezj;

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    const-string v3, "purchasedTariffOffers"

    .line 83
    .line 84
    invoke-interface {p1, v3}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Lhy6;->e(Lqp;)Lrj;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    instance-of v3, v1, Lljj;

    .line 92
    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    check-cast v2, Lezj;

    .line 96
    .line 97
    iget-object v2, v2, Lezj;->b:Ljava/lang/Object;

    .line 98
    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-interface {v1, p1, p2, v2}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/i0;->d:Li6g;

    .line 115
    .line 116
    instance-of v2, v1, Lezj;

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    const-string v2, "flags"

    .line 121
    .line 122
    invoke-interface {p1, v2}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 123
    .line 124
    .line 125
    sget-object v2, Lwj;->m:Lljj;

    .line 126
    .line 127
    invoke-static {v2}, Lwj;->b(Lrj;)Lp9g;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v1, Lezj;

    .line 132
    .line 133
    invoke-virtual {v2, p1, p2, v1}, Lp9g;->d(La9f;Lhy6;Lezj;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/i0;->e:Li6g;

    .line 137
    .line 138
    instance-of v2, v1, Lezj;

    .line 139
    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    const-string v2, "testIds"

    .line 143
    .line 144
    invoke-interface {p1, v2}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 145
    .line 146
    .line 147
    new-instance v2, Lp9g;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-direct {v2, v0, v3}, Lp9g;-><init>(Lrj;I)V

    .line 151
    .line 152
    .line 153
    check-cast v1, Lezj;

    .line 154
    .line 155
    iget-object v1, v1, Lezj;->b:Ljava/lang/Object;

    .line 156
    .line 157
    if-nez v1, :cond_6

    .line 158
    .line 159
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    invoke-interface {v2, p1, p2, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    :goto_2
    const-string v1, "target"

    .line 167
    .line 168
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/i0;->f:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/i0;->g:Li6g;

    .line 177
    .line 178
    instance-of v1, v0, Lezj;

    .line 179
    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    const-string v1, "inAppPurchases"

    .line 183
    .line 184
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 185
    .line 186
    .line 187
    sget-object v1, Lcom/yandex/plus/core/graphql/type/adapter/a;->k:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 188
    .line 189
    new-instance v2, Lgkj;

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    invoke-direct {v2, v1, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lp9g;

    .line 196
    .line 197
    invoke-direct {v1, v2, v3}, Lp9g;-><init>(Lrj;I)V

    .line 198
    .line 199
    .line 200
    check-cast v0, Lezj;

    .line 201
    .line 202
    iget-object v0, v0, Lezj;->b:Ljava/lang/Object;

    .line 203
    .line 204
    if-nez v0, :cond_8

    .line 205
    .line 206
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_8
    invoke-interface {v1, p1, p2, v0}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    :goto_3
    const-string v0, "language"

    .line 214
    .line 215
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 216
    .line 217
    .line 218
    sget-object v0, Lwj;->g:Lvj;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/i0;->h:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_a
    invoke-static {v4}, Lxq0;->q(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_4
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yandex/plus/core/graphql/i0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yandex/plus/core/graphql/i0;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/i0;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/i0;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/i0;->b:Ljava/util/List;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/i0;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/i0;->c:Li6g;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/i0;->c:Li6g;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/i0;->d:Li6g;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/i0;->d:Li6g;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/i0;->e:Li6g;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/i0;->e:Li6g;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/i0;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/i0;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/i0;->g:Li6g;

    .line 78
    .line 79
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/i0;->g:Li6g;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_8

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_8
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/i0;->h:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/i0;->h:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_9

    .line 97
    .line 98
    :goto_0
    const/4 p1, 0x0

    .line 99
    return p1

    .line 100
    :cond_9
    :goto_1
    const/4 p1, 0x1

    .line 101
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/i0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/i0;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lc8r;->c(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/i0;->c:Li6g;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/k;->a(Li6g;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/i0;->d:Li6g;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/k;->a(Li6g;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/i0;->e:Li6g;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/k;->a(Li6g;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/i0;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lc8r;->e(ILjava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/i0;->g:Li6g;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/k;->a(Li6g;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/i0;->h:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v0

    .line 53
    return v1
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CompositeUpsale"

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CompositeUpsaleQuery(eventSessionId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/i0;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", purchasedOptionOffers="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/i0;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", purchasedTariffOffers="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/i0;->c:Li6g;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", flags="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/i0;->d:Li6g;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", testIds="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/i0;->e:Li6g;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", target="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/i0;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", inAppPurchases="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/i0;->g:Li6g;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", language="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/i0;->h:Ljava/lang/Object;

    .line 79
    .line 80
    const/16 v2, 0x29

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lg2d;->j(Ljava/lang/StringBuilder;Ljava/lang/Object;C)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
