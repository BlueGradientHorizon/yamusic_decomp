.class public final Lcom/yandex/plus/pay/internal/feature/offers/post/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/internal/feature/offers/post/a;


# instance fields
.field public final a:Lcom/yandex/plus/pay/inapp/api/b;

.field public final b:Lcom/yandex/plus/pay/log/impl/b;

.field public final c:Lcom/yandex/plus/pay/diagnostic/impl/f;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/inapp/api/b;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/diagnostic/impl/f;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/offers/post/d;->a:Lcom/yandex/plus/pay/inapp/api/b;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/offers/post/d;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/offers/post/d;->c:Lcom/yandex/plus/pay/diagnostic/impl/f;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Lcom/yandex/plus/pay/inapp/google/internal/g;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yandex/plus/pay/inapp/google/internal/g;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/plus/pay/inapp/api/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yandex/plus/pay/inapp/google/internal/g;->c()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Lcom/yandex/plus/pay/inapp/api/c;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/yandex/plus/pay/inapp/api/c;->a:Lcom/yandex/plus/pay/inapp/api/d;

    .line 36
    .line 37
    iget-object v4, v4, Lcom/yandex/plus/pay/inapp/api/d;->a:Ljava/math/BigDecimal;

    .line 38
    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    invoke-static {v5, v6}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v2, v3

    .line 56
    :goto_0
    check-cast v2, Lcom/yandex/plus/pay/inapp/api/c;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/yandex/plus/pay/inapp/google/internal/g;->c()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v4, v1

    .line 79
    check-cast v4, Lcom/yandex/plus/pay/inapp/api/c;

    .line 80
    .line 81
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v1, v3

    .line 95
    :goto_1
    check-cast v1, Lcom/yandex/plus/pay/inapp/api/c;

    .line 96
    .line 97
    const-string p0, "Period must be set for subscription"

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    iget-object v0, v2, Lcom/yandex/plus/pay/inapp/api/c;->b:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    new-instance v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Trial;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Trial;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :cond_5
    move-object v2, v3

    .line 116
    :goto_2
    if-eqz v1, :cond_7

    .line 117
    .line 118
    iget-object v0, v1, Lcom/yandex/plus/pay/inapp/api/c;->b:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    iget-object p0, v1, Lcom/yandex/plus/pay/inapp/api/c;->a:Lcom/yandex/plus/pay/inapp/api/d;

    .line 123
    .line 124
    new-instance v3, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 125
    .line 126
    iget-object v4, p0, Lcom/yandex/plus/pay/inapp/api/d;->a:Ljava/math/BigDecimal;

    .line 127
    .line 128
    iget-object p0, p0, Lcom/yandex/plus/pay/inapp/api/d;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {v3, v4, p0}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget p0, v1, Lcom/yandex/plus/pay/inapp/api/c;->c:I

    .line 134
    .line 135
    new-instance v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Intro;

    .line 136
    .line 137
    invoke-direct {v1, v0, v3, p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Intro;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;I)V

    .line 138
    .line 139
    .line 140
    move-object v3, v1

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_7
    :goto_3
    const/4 p0, 0x2

    .line 147
    new-array p0, p0, [Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan;

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    aput-object v2, p0, v0

    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    aput-object v3, p0, v0

    .line 154
    .line 155
    invoke-static {p0}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method

.method public static d(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    sget-object v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->GOOGLE_PLAY:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 14
    .line 15
    if-eq v0, v1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Iterable;

    .line 22
    .line 23
    instance-of v0, p0, Ljava/util/Collection;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->GOOGLE_PLAY:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 58
    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 65
    return p0
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/internal/feature/offers/post/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/offers/post/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/offers/post/b;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/offers/post/b;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/offers/post/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/internal/feature/offers/post/b;-><init>(Lcom/yandex/plus/pay/internal/feature/offers/post/d;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/internal/feature/offers/post/b;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/offers/post/b;->o:I

    .line 30
    .line 31
    const-string v3, "CorrectInAppOffersPostProcessor"

    .line 32
    .line 33
    iget-object v4, p0, Lcom/yandex/plus/pay/internal/feature/offers/post/d;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/offers/post/b;->l:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/feature/offers/post/b;->k:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/feature/offers/post/b;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 45
    .line 46
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v2, "Preparing in-app offers..."

    .line 66
    .line 67
    invoke-virtual {v4, p2, v3, v2}, Lcom/yandex/plus/pay/log/impl/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getSessionId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getOffersBatchId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getOffers()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iput-object p1, v0, Lcom/yandex/plus/pay/internal/feature/offers/post/b;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 83
    .line 84
    iput-object p2, v0, Lcom/yandex/plus/pay/internal/feature/offers/post/b;->k:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v2, v0, Lcom/yandex/plus/pay/internal/feature/offers/post/b;->l:Ljava/lang/String;

    .line 87
    .line 88
    iput v5, v0, Lcom/yandex/plus/pay/internal/feature/offers/post/b;->o:I

    .line 89
    .line 90
    invoke-virtual {p0, v6, v0}, Lcom/yandex/plus/pay/internal/feature/offers/post/d;->b(Ljava/util/List;Ldh6;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    move-object v1, p2

    .line 98
    move-object p2, v0

    .line 99
    move-object v0, p1

    .line 100
    move-object p1, v2

    .line 101
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getTarget()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 108
    .line 109
    invoke-direct {v2, v1, p1, p2, v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v0, "Preparing is done. Offers: "

    .line 120
    .line 121
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v4, p1, v3, p2}, Lcom/yandex/plus/pay/log/impl/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v2
.end method

.method public final b(Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lcom/yandex/plus/pay/internal/feature/offers/post/c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/yandex/plus/pay/internal/feature/offers/post/c;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/plus/pay/internal/feature/offers/post/c;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/yandex/plus/pay/internal/feature/offers/post/c;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yandex/plus/pay/internal/feature/offers/post/c;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/yandex/plus/pay/internal/feature/offers/post/c;-><init>(Lcom/yandex/plus/pay/internal/feature/offers/post/d;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/yandex/plus/pay/internal/feature/offers/post/c;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lcom/yandex/plus/pay/internal/feature/offers/post/c;->p:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const-string v6, "CorrectInAppOffersPostProcessor"

    .line 37
    .line 38
    iget-object v7, v1, Lcom/yandex/plus/pay/internal/feature/offers/post/d;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget-object v3, v2, Lcom/yandex/plus/pay/internal/feature/offers/post/c;->m:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v4, v2, Lcom/yandex/plus/pay/internal/feature/offers/post/c;->l:Ljava/util/List;

    .line 48
    .line 49
    check-cast v4, Ljava/util/List;

    .line 50
    .line 51
    iget-object v5, v2, Lcom/yandex/plus/pay/internal/feature/offers/post/c;->k:Ljava/util/List;

    .line 52
    .line 53
    check-cast v5, Ljava/util/List;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/feature/offers/post/c;->j:Ljava/util/List;

    .line 56
    .line 57
    check-cast v2, Ljava/util/List;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto/16 :goto_c

    .line 69
    .line 70
    :catch_1
    move-exception v0

    .line 71
    goto/16 :goto_d

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v8

    .line 79
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance v4, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v9, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    move-object v11, v10

    .line 111
    check-cast v11, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 112
    .line 113
    invoke-static {v11}, Lcom/yandex/plus/pay/internal/feature/offers/post/d;->d(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_3

    .line 118
    .line 119
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v0, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_a

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    move-object v12, v11

    .line 152
    check-cast v12, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 153
    .line 154
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    if-eqz v13, :cond_5

    .line 159
    .line 160
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move-object v13, v8

    .line 166
    :goto_3
    sget-object v14, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->GOOGLE_PLAY:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    if-ne v13, v14, :cond_6

    .line 170
    .line 171
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_6

    .line 180
    .line 181
    move v13, v5

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    move v13, v15

    .line 184
    :goto_4
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    if-nez v16, :cond_7

    .line 189
    .line 190
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-ne v8, v5, :cond_7

    .line 199
    .line 200
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 209
    .line 210
    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    if-ne v8, v14, :cond_7

    .line 215
    .line 216
    move v15, v5

    .line 217
    :cond_7
    if-nez v13, :cond_9

    .line 218
    .line 219
    if-eqz v15, :cond_8

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_8
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_9
    :goto_5
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :goto_6
    const/4 v8, 0x0

    .line 230
    goto :goto_2

    .line 231
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_b

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 246
    .line 247
    sget-object v8, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance v11, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v12, "Offer "

    .line 255
    .line 256
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v4}, Lcom/yandex/plus/pay/internal/utils/b;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v4, " is not currently supported for in-app purchase, so, it is filtered out"

    .line 267
    .line 268
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v7, v8, v6, v4}, Lcom/yandex/plus/pay/log/impl/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_b
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_c

    .line 284
    .line 285
    return-object v9

    .line 286
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-eqz v8, :cond_e

    .line 300
    .line 301
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 306
    .line 307
    invoke-static {v8}, Lcom/yandex/plus/pay/internal/utils/b;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    if-eqz v8, :cond_d

    .line 312
    .line 313
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_e
    :try_start_1
    sget-object v0, Luao;->b:Lmao;

    .line 318
    .line 319
    iget-object v0, v1, Lcom/yandex/plus/pay/internal/feature/offers/post/d;->a:Lcom/yandex/plus/pay/inapp/api/b;

    .line 320
    .line 321
    sget-object v8, Lcom/yandex/plus/pay/inapp/api/e;->a:Lcom/yandex/plus/pay/inapp/api/e;

    .line 322
    .line 323
    move-object/from16 v11, p1

    .line 324
    .line 325
    check-cast v11, Ljava/util/List;

    .line 326
    .line 327
    iput-object v11, v2, Lcom/yandex/plus/pay/internal/feature/offers/post/c;->j:Ljava/util/List;

    .line 328
    .line 329
    iput-object v9, v2, Lcom/yandex/plus/pay/internal/feature/offers/post/c;->k:Ljava/util/List;

    .line 330
    .line 331
    iput-object v10, v2, Lcom/yandex/plus/pay/internal/feature/offers/post/c;->l:Ljava/util/List;

    .line 332
    .line 333
    iput-object v4, v2, Lcom/yandex/plus/pay/internal/feature/offers/post/c;->m:Ljava/util/ArrayList;

    .line 334
    .line 335
    iput v5, v2, Lcom/yandex/plus/pay/internal/feature/offers/post/c;->p:I

    .line 336
    .line 337
    invoke-interface {v0, v4, v8, v2}, Lcom/yandex/plus/pay/inapp/api/b;->c(Ljava/util/List;Lcom/yandex/plus/pay/inapp/api/e;Ldh6;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 341
    if-ne v0, v3, :cond_f

    .line 342
    .line 343
    return-object v3

    .line 344
    :cond_f
    move-object/from16 v2, p1

    .line 345
    .line 346
    move-object v3, v4

    .line 347
    move-object v5, v9

    .line 348
    move-object v4, v10

    .line 349
    :goto_9
    :try_start_2
    sget-object v8, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :catchall_1
    move-exception v0

    .line 353
    move-object/from16 v2, p1

    .line 354
    .line 355
    move-object v3, v4

    .line 356
    move-object v5, v9

    .line 357
    move-object v4, v10

    .line 358
    goto :goto_a

    .line 359
    :catch_2
    move-exception v0

    .line 360
    move-object/from16 v2, p1

    .line 361
    .line 362
    move-object v3, v4

    .line 363
    move-object v5, v9

    .line 364
    move-object v4, v10

    .line 365
    goto :goto_d

    .line 366
    :goto_a
    sget-object v8, Luao;->b:Lmao;

    .line 367
    .line 368
    new-instance v8, Loao;

    .line 369
    .line 370
    invoke-direct {v8, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    :goto_b
    move-object v0, v8

    .line 374
    goto :goto_e

    .line 375
    :goto_c
    throw v0

    .line 376
    :goto_d
    sget-object v8, Luao;->b:Lmao;

    .line 377
    .line 378
    new-instance v8, Loao;

    .line 379
    .line 380
    invoke-direct {v8, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    goto :goto_b

    .line 384
    :goto_e
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    if-nez v8, :cond_26

    .line 389
    .line 390
    check-cast v0, Ljava/util/List;

    .line 391
    .line 392
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 393
    .line 394
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    new-instance v8, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string v9, "Found in-app products: "

    .line 400
    .line 401
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    move-object v9, v0

    .line 405
    check-cast v9, Ljava/lang/Iterable;

    .line 406
    .line 407
    new-instance v10, Ljava/util/ArrayList;

    .line 408
    .line 409
    const/16 v11, 0xa

    .line 410
    .line 411
    invoke-static {v9, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    if-eqz v13, :cond_10

    .line 427
    .line 428
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    check-cast v13, Lcom/yandex/plus/pay/inapp/google/internal/g;

    .line 433
    .line 434
    invoke-virtual {v13}, Lcom/yandex/plus/pay/inapp/google/internal/g;->b()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_f

    .line 442
    :cond_10
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-virtual {v7, v5, v6, v8}, Lcom/yandex/plus/pay/log/impl/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    new-instance v5, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-static {v9, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    if-eqz v10, :cond_11

    .line 470
    .line 471
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    check-cast v10, Lcom/yandex/plus/pay/inapp/google/internal/g;

    .line 476
    .line 477
    invoke-virtual {v10}, Lcom/yandex/plus/pay/inapp/google/internal/g;->b()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_11
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Lcom/yandex/plus/pay/inapp/google/internal/g;

    .line 494
    .line 495
    if-eqz v0, :cond_12

    .line 496
    .line 497
    invoke-virtual {v0}, Lcom/yandex/plus/pay/inapp/google/internal/g;->c()Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-eqz v0, :cond_12

    .line 502
    .line 503
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lcom/yandex/plus/pay/inapp/api/c;

    .line 508
    .line 509
    if-eqz v0, :cond_12

    .line 510
    .line 511
    iget-object v0, v0, Lcom/yandex/plus/pay/inapp/api/c;->a:Lcom/yandex/plus/pay/inapp/api/d;

    .line 512
    .line 513
    iget-object v0, v0, Lcom/yandex/plus/pay/inapp/api/d;->b:Ljava/lang/String;

    .line 514
    .line 515
    if-eqz v0, :cond_12

    .line 516
    .line 517
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 518
    .line 519
    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    goto :goto_11

    .line 527
    :cond_12
    const/4 v0, 0x0

    .line 528
    :goto_11
    check-cast v5, Ljava/lang/Iterable;

    .line 529
    .line 530
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    move-object v5, v3

    .line 535
    check-cast v5, Ljava/util/Collection;

    .line 536
    .line 537
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    if-nez v5, :cond_15

    .line 542
    .line 543
    sget-object v5, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 544
    .line 545
    const-string v8, "Products "

    .line 546
    .line 547
    const-string v10, " are requested but missed in response from store"

    .line 548
    .line 549
    invoke-static {v8, v10, v3}, Lb0w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    invoke-virtual {v7, v5, v6, v8}, Lcom/yandex/plus/pay/log/impl/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    check-cast v3, Ljava/lang/Iterable;

    .line 557
    .line 558
    iget-object v5, v1, Lcom/yandex/plus/pay/internal/feature/offers/post/d;->c:Lcom/yandex/plus/pay/diagnostic/impl/f;

    .line 559
    .line 560
    iget v6, v5, Lcom/yandex/plus/pay/diagnostic/impl/f;->a:I

    .line 561
    .line 562
    const-string v7, "_meta"

    .line 563
    .line 564
    const-string v8, "invalidProductIds"

    .line 565
    .line 566
    const-string v10, "additionalData"

    .line 567
    .line 568
    const-string v12, "currency"

    .line 569
    .line 570
    const-string v13, "message"

    .line 571
    .line 572
    const-string v14, "code"

    .line 573
    .line 574
    const-string v15, "no_value"

    .line 575
    .line 576
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    packed-switch v6, :pswitch_data_0

    .line 580
    .line 581
    .line 582
    iget-object v5, v5, Lcom/yandex/plus/pay/diagnostic/impl/f;->b:Lxek;

    .line 583
    .line 584
    if-nez v0, :cond_13

    .line 585
    .line 586
    move-object v0, v15

    .line 587
    :cond_13
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 595
    .line 596
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-interface {v6, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    invoke-interface {v6, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    invoke-interface {v6, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    invoke-interface {v6, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    invoke-interface {v6, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    new-instance v0, Ljava/util/HashMap;

    .line 615
    .line 616
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-static {v0}, Lxek;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    const-string v0, "Error.Transaction.GooglePlay.Products.Fetch.InvalidProductIds"

    .line 627
    .line 628
    invoke-virtual {v5, v0, v6}, Lxek;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 629
    .line 630
    .line 631
    goto :goto_12

    .line 632
    :pswitch_0
    iget-object v5, v5, Lcom/yandex/plus/pay/diagnostic/impl/f;->b:Lxek;

    .line 633
    .line 634
    if-nez v0, :cond_14

    .line 635
    .line 636
    move-object v0, v15

    .line 637
    :cond_14
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 645
    .line 646
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-interface {v6, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    invoke-interface {v6, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    invoke-interface {v6, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    invoke-interface {v6, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    invoke-interface {v6, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    new-instance v0, Ljava/util/HashMap;

    .line 665
    .line 666
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-static {v0}, Lxek;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    const-string v0, "Error.Subscription.GooglePlay.Products.Fetch.InvalidProductIds"

    .line 677
    .line 678
    invoke-virtual {v5, v0, v6}, Lxek;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 679
    .line 680
    .line 681
    :cond_15
    :goto_12
    invoke-static {v9, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    invoke-static {v0}, Ledh;->a(I)I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    const/16 v3, 0x10

    .line 690
    .line 691
    if-ge v0, v3, :cond_16

    .line 692
    .line 693
    move v0, v3

    .line 694
    :cond_16
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 695
    .line 696
    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    if-eqz v6, :cond_17

    .line 708
    .line 709
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    move-object v7, v6

    .line 714
    check-cast v7, Lcom/yandex/plus/pay/inapp/google/internal/g;

    .line 715
    .line 716
    invoke-virtual {v7}, Lcom/yandex/plus/pay/inapp/google/internal/g;->b()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    goto :goto_13

    .line 724
    :cond_17
    check-cast v4, Ljava/lang/Iterable;

    .line 725
    .line 726
    new-instance v0, Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 729
    .line 730
    .line 731
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    :cond_18
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    if-eqz v6, :cond_21

    .line 740
    .line 741
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    move-object v12, v6

    .line 746
    check-cast v12, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 747
    .line 748
    invoke-static {v12}, Lcom/yandex/plus/pay/internal/utils/b;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    check-cast v6, Lcom/yandex/plus/pay/inapp/google/internal/g;

    .line 757
    .line 758
    if-eqz v6, :cond_20

    .line 759
    .line 760
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    if-eqz v7, :cond_1c

    .line 765
    .line 766
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 767
    .line 768
    .line 769
    move-result-object v13

    .line 770
    invoke-virtual {v6}, Lcom/yandex/plus/pay/inapp/google/internal/g;->c()Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    check-cast v7, Lcom/yandex/plus/pay/inapp/api/c;

    .line 779
    .line 780
    if-eqz v7, :cond_19

    .line 781
    .line 782
    iget-object v8, v7, Lcom/yandex/plus/pay/inapp/api/c;->a:Lcom/yandex/plus/pay/inapp/api/d;

    .line 783
    .line 784
    new-instance v9, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 785
    .line 786
    iget-object v10, v8, Lcom/yandex/plus/pay/inapp/api/d;->a:Ljava/math/BigDecimal;

    .line 787
    .line 788
    iget-object v8, v8, Lcom/yandex/plus/pay/inapp/api/d;->b:Ljava/lang/String;

    .line 789
    .line 790
    invoke-direct {v9, v10, v8}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    :goto_15
    move-object/from16 v20, v9

    .line 794
    .line 795
    goto :goto_16

    .line 796
    :cond_19
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getCommonPrice()Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    goto :goto_15

    .line 801
    :goto_16
    if-eqz v7, :cond_1b

    .line 802
    .line 803
    iget-object v7, v7, Lcom/yandex/plus/pay/inapp/api/c;->b:Ljava/lang/String;

    .line 804
    .line 805
    if-nez v7, :cond_1a

    .line 806
    .line 807
    goto :goto_18

    .line 808
    :cond_1a
    :goto_17
    move-object/from16 v21, v7

    .line 809
    .line 810
    goto :goto_19

    .line 811
    :cond_1b
    :goto_18
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getCommonPeriod()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    goto :goto_17

    .line 816
    :goto_19
    invoke-static {v6}, Lcom/yandex/plus/pay/internal/feature/offers/post/d;->c(Lcom/yandex/plus/pay/inapp/google/internal/g;)Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v22

    .line 820
    const/16 v25, 0x63f

    .line 821
    .line 822
    const/16 v26, 0x0

    .line 823
    .line 824
    const/4 v14, 0x0

    .line 825
    const/4 v15, 0x0

    .line 826
    const/16 v16, 0x0

    .line 827
    .line 828
    const/16 v17, 0x0

    .line 829
    .line 830
    const/16 v18, 0x0

    .line 831
    .line 832
    const/16 v19, 0x0

    .line 833
    .line 834
    const/16 v23, 0x0

    .line 835
    .line 836
    const/16 v24, 0x0

    .line 837
    .line 838
    invoke-static/range {v13 .. v26}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->copy$default(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;Ljava/util/Map;ILjava/lang/Object;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 839
    .line 840
    .line 841
    move-result-object v16

    .line 842
    const/16 v24, 0x7f7

    .line 843
    .line 844
    const/16 v25, 0x0

    .line 845
    .line 846
    const/4 v13, 0x0

    .line 847
    const/16 v20, 0x0

    .line 848
    .line 849
    const/16 v21, 0x0

    .line 850
    .line 851
    const/16 v22, 0x0

    .line 852
    .line 853
    invoke-static/range {v12 .. v25}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->copy$default(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;Ljava/util/List;ZLcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;ZLcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;ILjava/lang/Object;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    goto :goto_1f

    .line 858
    :cond_1c
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    move-object v13, v7

    .line 867
    check-cast v13, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 868
    .line 869
    invoke-virtual {v6}, Lcom/yandex/plus/pay/inapp/google/internal/g;->c()Ljava/util/List;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    check-cast v7, Lcom/yandex/plus/pay/inapp/api/c;

    .line 878
    .line 879
    if-eqz v7, :cond_1d

    .line 880
    .line 881
    iget-object v8, v7, Lcom/yandex/plus/pay/inapp/api/c;->a:Lcom/yandex/plus/pay/inapp/api/d;

    .line 882
    .line 883
    new-instance v9, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 884
    .line 885
    iget-object v10, v8, Lcom/yandex/plus/pay/inapp/api/d;->a:Ljava/math/BigDecimal;

    .line 886
    .line 887
    iget-object v8, v8, Lcom/yandex/plus/pay/inapp/api/d;->b:Ljava/lang/String;

    .line 888
    .line 889
    invoke-direct {v9, v10, v8}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    :goto_1a
    move-object/from16 v20, v9

    .line 893
    .line 894
    goto :goto_1b

    .line 895
    :cond_1d
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getCommonPrice()Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    goto :goto_1a

    .line 900
    :goto_1b
    if-eqz v7, :cond_1f

    .line 901
    .line 902
    iget-object v7, v7, Lcom/yandex/plus/pay/inapp/api/c;->b:Ljava/lang/String;

    .line 903
    .line 904
    if-nez v7, :cond_1e

    .line 905
    .line 906
    goto :goto_1d

    .line 907
    :cond_1e
    :goto_1c
    move-object/from16 v21, v7

    .line 908
    .line 909
    goto :goto_1e

    .line 910
    :cond_1f
    :goto_1d
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getCommonPeriod()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    goto :goto_1c

    .line 915
    :goto_1e
    invoke-static {v6}, Lcom/yandex/plus/pay/internal/feature/offers/post/d;->c(Lcom/yandex/plus/pay/inapp/google/internal/g;)Ljava/util/List;

    .line 916
    .line 917
    .line 918
    move-result-object v22

    .line 919
    const/16 v25, 0x63f

    .line 920
    .line 921
    const/16 v26, 0x0

    .line 922
    .line 923
    const/4 v14, 0x0

    .line 924
    const/4 v15, 0x0

    .line 925
    const/16 v16, 0x0

    .line 926
    .line 927
    const/16 v17, 0x0

    .line 928
    .line 929
    const/16 v18, 0x0

    .line 930
    .line 931
    const/16 v19, 0x0

    .line 932
    .line 933
    const/16 v23, 0x0

    .line 934
    .line 935
    const/16 v24, 0x0

    .line 936
    .line 937
    invoke-static/range {v13 .. v26}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->copy$default(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;Ljava/util/Map;ILjava/lang/Object;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 938
    .line 939
    .line 940
    move-result-object v6

    .line 941
    invoke-static {v6}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 942
    .line 943
    .line 944
    move-result-object v17

    .line 945
    const/16 v24, 0x7ef

    .line 946
    .line 947
    const/16 v25, 0x0

    .line 948
    .line 949
    const/4 v13, 0x0

    .line 950
    const/16 v20, 0x0

    .line 951
    .line 952
    const/16 v21, 0x0

    .line 953
    .line 954
    const/16 v22, 0x0

    .line 955
    .line 956
    invoke-static/range {v12 .. v25}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->copy$default(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;Ljava/util/List;ZLcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;ZLcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;ILjava/lang/Object;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    goto :goto_1f

    .line 961
    :cond_20
    const/4 v6, 0x0

    .line 962
    :goto_1f
    if-eqz v6, :cond_18

    .line 963
    .line 964
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    goto/16 :goto_14

    .line 968
    .line 969
    :cond_21
    invoke-static {v0, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 970
    .line 971
    .line 972
    move-result v4

    .line 973
    invoke-static {v4}, Ledh;->a(I)I

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    if-ge v4, v3, :cond_22

    .line 978
    .line 979
    goto :goto_20

    .line 980
    :cond_22
    move v3, v4

    .line 981
    :goto_20
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 982
    .line 983
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    if-eqz v3, :cond_23

    .line 995
    .line 996
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    move-object v5, v3

    .line 1001
    check-cast v5, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1002
    .line 1003
    invoke-static {v5}, Lcom/yandex/plus/pay/internal/utils/b;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    goto :goto_21

    .line 1011
    :cond_23
    check-cast v2, Ljava/lang/Iterable;

    .line 1012
    .line 1013
    new-instance v5, Ljava/util/ArrayList;

    .line 1014
    .line 1015
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    :cond_24
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    if-eqz v2, :cond_27

    .line 1027
    .line 1028
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    check-cast v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1033
    .line 1034
    invoke-static {v2}, Lcom/yandex/plus/pay/internal/feature/offers/post/d;->d(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    if-eqz v3, :cond_25

    .line 1039
    .line 1040
    invoke-static {v2}, Lcom/yandex/plus/pay/internal/utils/b;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    check-cast v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1049
    .line 1050
    :cond_25
    if-eqz v2, :cond_24

    .line 1051
    .line 1052
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    goto :goto_22

    .line 1056
    :cond_26
    sget-object v0, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 1057
    .line 1058
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    const-string v2, "Error getting in-app products"

    .line 1062
    .line 1063
    invoke-virtual {v7, v0, v6, v2, v8}, Lcom/yandex/plus/pay/log/impl/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_27
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
