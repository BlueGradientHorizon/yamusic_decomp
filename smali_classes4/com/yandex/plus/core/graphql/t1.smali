.class public final Lcom/yandex/plus/core/graphql/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La9n;


# instance fields
.field public final a:Li6g;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Li6g;

.field public final e:Li6g;

.field public final f:Li6g;

.field public final g:Lcom/yandex/plus/core/graphql/type/s0;


# direct methods
.method public constructor <init>(Li6g;Ljava/lang/String;Ljava/lang/String;Li6g;Li6g;Li6g;Lcom/yandex/plus/core/graphql/type/s0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/core/graphql/t1;->a:Li6g;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/core/graphql/t1;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/plus/core/graphql/t1;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/yandex/plus/core/graphql/t1;->d:Li6g;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/yandex/plus/core/graphql/t1;->e:Li6g;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/yandex/plus/core/graphql/t1;->f:Li6g;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/yandex/plus/core/graphql/t1;->g:Lcom/yandex/plus/core/graphql/type/s0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lgkj;
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/f1;->a:Lcom/yandex/plus/core/graphql/adapter/f1;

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
    const-string v0, "8da49499b4c6c88f8cf9fd23433766936c0944dac335eec91a8578832ab7d1f3"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "query Offers($eventSessionId: String, $eventReason: String!, $target: String!, $features: [String!], $tariffName: String, $optionNames: [String!], $language: TRANSITION_LANGUAGE!) { externalCompositeOffers(input: { eventSessionId: $eventSessionId eventReason: $eventReason filter: { target: $target features: $features tariffOfferName: $tariffName serviceOfferNames: $optionNames }  language: $language silent: true } ) { batchPositionId eventSessionId offers { __typename ...compositeOffer } } }  fragment offerPrice on Price { currency amount }  fragment offerIntroPlan on IntroPlan { period price { __typename ...offerPrice } repetitionCount }  fragment offerIntroUntilPlan on IntroUntilPlan { price { __typename ...offerPrice } until }  fragment offerTrialPlan on TrialPlan { period }  fragment offerTrialUntilPlan on TrialUntilPlan { until }  fragment offerPlan on OfferPlanUnion { __typename ... on IntroPlan { __typename ...offerIntroPlan } ... on IntroUntilPlan { __typename ...offerIntroUntilPlan } ... on TrialPlan { __typename ...offerTrialPlan } ... on TrialUntilPlan { __typename ...offerTrialUntilPlan } }  fragment tariffOffer on TariffOffer { name title tariff { name } description text additionText commonPrice { __typename ...offerPrice } commonPeriod plans { __typename ...offerPlan } offerVendorType payload }  fragment optionOffer on OptionOffer { name title option { name } description text additionText commonPrice { __typename ...offerPrice } commonPeriod plans { __typename ...offerPlan } offerVendorType payload }  fragment legalInfo on LegalInfo { text items { type key data { text link } } }  fragment compositeOffer on CompositeOffer { positionId structureType forActiveTariff { name } tariffOffer { __typename ...tariffOffer } optionOffers { __typename ...optionOffer } legalInfo { __typename ...legalInfo } invoices { timestamp totalPrice { __typename ...offerPrice } } asset { buttonText buttonTextWithDetails subscriptionName } silentInvoiceAvailable }"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(La9f;Lhy6;)V
    .locals 4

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
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/t1;->a:Li6g;

    .line 11
    .line 12
    instance-of v1, v0, Lezj;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v1, "eventSessionId"

    .line 17
    .line 18
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lwj;->i:Lljj;

    .line 22
    .line 23
    invoke-static {v1}, Lwj;->b(Lrj;)Lp9g;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v0, Lezj;

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2, v0}, Lp9g;->d(La9f;Lhy6;Lezj;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string v0, "eventReason"

    .line 33
    .line 34
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lwj;->a:Lvj;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/t1;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "target"

    .line 45
    .line 46
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/t1;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/t1;->d:Li6g;

    .line 55
    .line 56
    instance-of v2, v1, Lezj;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    const-string v2, "features"

    .line 61
    .line 62
    invoke-interface {p1, v2}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 63
    .line 64
    .line 65
    new-instance v2, Lp9g;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-direct {v2, v0, v3}, Lp9g;-><init>(Lrj;I)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lljj;

    .line 72
    .line 73
    invoke-direct {v3, v2}, Lljj;-><init>(Lrj;)V

    .line 74
    .line 75
    .line 76
    check-cast v1, Lezj;

    .line 77
    .line 78
    iget-object v1, v1, Lezj;->b:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v3, p1, p2, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/t1;->e:Li6g;

    .line 84
    .line 85
    instance-of v2, v1, Lezj;

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    const-string v2, "tariffName"

    .line 90
    .line 91
    invoke-interface {p1, v2}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 92
    .line 93
    .line 94
    sget-object v2, Lwj;->i:Lljj;

    .line 95
    .line 96
    invoke-static {v2}, Lwj;->b(Lrj;)Lp9g;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v1, Lezj;

    .line 101
    .line 102
    invoke-virtual {v2, p1, p2, v1}, Lp9g;->d(La9f;Lhy6;Lezj;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/t1;->f:Li6g;

    .line 106
    .line 107
    instance-of v2, v1, Lezj;

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    const-string v2, "optionNames"

    .line 112
    .line 113
    invoke-interface {p1, v2}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 114
    .line 115
    .line 116
    new-instance v2, Lp9g;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-direct {v2, v0, v3}, Lp9g;-><init>(Lrj;I)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lljj;

    .line 123
    .line 124
    invoke-direct {v0, v2}, Lljj;-><init>(Lrj;)V

    .line 125
    .line 126
    .line 127
    check-cast v1, Lezj;

    .line 128
    .line 129
    iget-object v1, v1, Lezj;->b:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v0, p1, p2, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    const-string p2, "language"

    .line 135
    .line 136
    invoke-interface {p1, p2}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/yandex/plus/core/graphql/t1;->g:Lcom/yandex/plus/core/graphql/type/s0;

    .line 140
    .line 141
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/type/s0;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {p1, p2}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 144
    .line 145
    .line 146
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
    instance-of v0, p1, Lcom/yandex/plus/core/graphql/t1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yandex/plus/core/graphql/t1;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/t1;->a:Li6g;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/t1;->a:Li6g;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/t1;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/t1;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/t1;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/t1;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/t1;->d:Li6g;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/t1;->d:Li6g;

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
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/t1;->e:Li6g;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/t1;->e:Li6g;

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
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/t1;->f:Li6g;

    .line 67
    .line 68
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/t1;->f:Li6g;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/t1;->g:Lcom/yandex/plus/core/graphql/type/s0;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/t1;->g:Lcom/yandex/plus/core/graphql/type/s0;

    .line 80
    .line 81
    if-eq v0, p1, :cond_8

    .line 82
    .line 83
    :goto_0
    const/4 p1, 0x0

    .line 84
    return p1

    .line 85
    :cond_8
    :goto_1
    const/4 p1, 0x1

    .line 86
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/t1;->a:Li6g;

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
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/t1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lc8r;->e(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/t1;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lc8r;->e(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/t1;->d:Li6g;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/k;->a(Li6g;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/t1;->e:Li6g;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/k;->a(Li6g;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/t1;->f:Li6g;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/k;->a(Li6g;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/t1;->g:Lcom/yandex/plus/core/graphql/type/s0;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Offers"

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffersQuery(eventSessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/t1;->a:Li6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/t1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/t1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", features="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/t1;->d:Li6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tariffName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/t1;->e:Li6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", optionNames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/t1;->f:Li6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/t1;->g:Lcom/yandex/plus/core/graphql/type/s0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
