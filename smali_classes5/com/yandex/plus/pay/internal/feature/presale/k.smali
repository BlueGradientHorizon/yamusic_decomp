.class public final Lcom/yandex/plus/pay/internal/feature/presale/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/internal/feature/presale/d;


# instance fields
.field public final a:Lcom/yandex/plus/pay/graphql/offers/j;

.field public final b:Ljava/util/List;

.field public final c:Lcom/yandex/plus/pay/log/impl/b;

.field public final d:Lcom/yandex/plus/pay/internal/analytics/j;

.field public final e:Lcom/yandex/plus/pay/internal/analytics/tarifficator/j;

.field public final f:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/graphql/offers/j;Ljava/util/List;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/internal/analytics/j;Lcom/yandex/plus/pay/internal/analytics/tarifficator/j;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/presale/k;->a:Lcom/yandex/plus/pay/graphql/offers/j;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/presale/k;->b:Ljava/util/List;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/presale/k;->c:Lcom/yandex/plus/pay/log/impl/b;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yandex/plus/pay/internal/feature/presale/k;->d:Lcom/yandex/plus/pay/internal/analytics/j;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yandex/plus/pay/internal/feature/presale/k;->e:Lcom/yandex/plus/pay/internal/analytics/tarifficator/j;

    .line 28
    .line 29
    new-instance p1, Lcom/yandex/plus/pay/internal/di/g;

    .line 30
    .line 31
    const/16 p2, 0xd

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lcom/yandex/plus/pay/internal/di/g;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/presale/k;->f:Lc1s;

    .line 41
    .line 42
    return-void
.end method

.method public static b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;Ljava/util/Map;)Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;
    .locals 14

    .line 1
    const-string v0, "presale_original_price_text"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v4, v0

    .line 8
    check-cast v4, Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;

    .line 11
    .line 12
    const-string v1, "presale_loading_text"

    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/yandex/plus/pay/internal/feature/presale/k;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromString(Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const-string v1, "presale_benefit_text"

    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromString(Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v9, v7

    .line 38
    move-object v7, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v9, v7

    .line 41
    move-object v7, v8

    .line 42
    :goto_0
    const-string v1, "presale_period_text"

    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/yandex/plus/pay/internal/feature/presale/k;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromString(Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    const-string v2, "{{original_price}} "

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_1
    const-string v2, "presale_actual_price_text"

    .line 65
    .line 66
    invoke-static {v2, p1}, Lcom/yandex/plus/pay/internal/feature/presale/k;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    new-instance v1, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v2, 0x0

    .line 84
    const-string v3, "original_price"

    .line 85
    .line 86
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object v1, v8

    .line 95
    :goto_1
    if-nez v1, :cond_3

    .line 96
    .line 97
    sget-object v1, Lh6b;->a:Lh6b;

    .line 98
    .line 99
    :cond_3
    move-object v6, v9

    .line 100
    new-instance v9, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 101
    .line 102
    invoke-direct {v9, v11, v1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "presale_additional_text"

    .line 106
    .line 107
    invoke-static {v1, p1}, Lcom/yandex/plus/pay/internal/feature/presale/k;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromString(Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "presale_suggested_offer_button_text"

    .line 116
    .line 117
    invoke-static {v2, p1}, Lcom/yandex/plus/pay/internal/feature/presale/k;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromString(Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    const-string v2, "presale_initial_offer_button_text"

    .line 126
    .line 127
    invoke-static {v2, p1}, Lcom/yandex/plus/pay/internal/feature/presale/k;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v0, p1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromString(Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getText()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move-object p1, v8

    .line 149
    :goto_2
    if-eqz p1, :cond_8

    .line 150
    .line 151
    invoke-static {p1}, Lejm;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getAdditionalText()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-eqz p0, :cond_6

    .line 160
    .line 161
    invoke-static {p0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_5

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    move-object p0, v8

    .line 169
    :goto_3
    if-eqz p0, :cond_6

    .line 170
    .line 171
    const-string v2, ", "

    .line 172
    .line 173
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    :cond_6
    if-nez v8, :cond_7

    .line 178
    .line 179
    const-string v8, ""

    .line 180
    .line 181
    :cond_7
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {v0, p0}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromString(Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    :cond_8
    move-object v12, v8

    .line 193
    new-instance v5, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    .line 194
    .line 195
    move-object v8, v10

    .line 196
    move-object v10, v1

    .line 197
    invoke-direct/range {v5 .. v13}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)V

    .line 198
    .line 199
    .line 200
    return-object v5
.end method

.method public static c(Ljava/util/Map;)J
    .locals 3

    .line 1
    const-string v0, "presale_loading_delay_millis"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/yandex/plus/pay/internal/feature/presale/k;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/presale/g;

    .line 21
    .line 22
    const-string v1, "Payload parsing error: (presale_loading_delay_millis, "

    .line 23
    .line 24
    const-string v2, ") - value must be integer number"

    .line 25
    .line 26
    invoke-static {v1, p0, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public static d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance p1, Lcom/yandex/plus/pay/internal/feature/presale/g;

    .line 11
    .line 12
    const-string v0, "Required field is missing in payload: "

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/internal/feature/presale/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/presale/h;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/presale/h;->o:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/presale/h;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/presale/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/internal/feature/presale/h;-><init>(Lcom/yandex/plus/pay/internal/feature/presale/k;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/internal/feature/presale/h;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/presale/h;->o:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/plus/pay/internal/feature/presale/k;->c:Lcom/yandex/plus/pay/log/impl/b;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-wide v1, v0, Lcom/yandex/plus/pay/internal/feature/presale/h;->l:J

    .line 40
    .line 41
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/feature/presale/h;->k:Lcom/yandex/plus/pay/internal/feature/presale/k;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/feature/presale/h;->j:Ljava/util/Map;

    .line 44
    .line 45
    check-cast v0, Ljava/util/Map;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :catch_1
    move-exception p1

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_8

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getPayload()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-nez p2, :cond_3

    .line 80
    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_3
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 84
    .line 85
    const-string v2, "presale_target"

    .line 86
    .line 87
    invoke-static {v2, p2}, Lcom/yandex/plus/pay/internal/feature/presale/k;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {p2}, Lcom/yandex/plus/pay/internal/feature/presale/k;->c(Ljava/util/Map;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    move-object v8, p2

    .line 104
    check-cast v8, Ljava/util/Map;

    .line 105
    .line 106
    iput-object v8, v0, Lcom/yandex/plus/pay/internal/feature/presale/h;->j:Ljava/util/Map;

    .line 107
    .line 108
    iput-object p0, v0, Lcom/yandex/plus/pay/internal/feature/presale/h;->k:Lcom/yandex/plus/pay/internal/feature/presale/k;

    .line 109
    .line 110
    iput-wide v6, v0, Lcom/yandex/plus/pay/internal/feature/presale/h;->l:J

    .line 111
    .line 112
    iput v4, v0, Lcom/yandex/plus/pay/internal/feature/presale/h;->o:I

    .line 113
    .line 114
    invoke-virtual {p0, p1, v2, v0}, Lcom/yandex/plus/pay/internal/feature/presale/k;->e(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v1, :cond_4

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_4
    move-object v0, p2

    .line 122
    move-wide v1, v6

    .line 123
    move-object p2, p1

    .line 124
    move-object p1, p0

    .line 125
    :goto_1
    check-cast p2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getOffers()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 136
    .line 137
    if-eqz p2, :cond_5

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_5

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v0}, Lcom/yandex/plus/pay/internal/feature/presale/k;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;Ljava/util/Map;)Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v0, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 153
    .line 154
    invoke-direct {v0, p2, v1, v2, p1}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;JLcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    move-object v0, v5

    .line 159
    :goto_2
    sget-object p1, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :goto_3
    sget-object p2, Luao;->b:Lmao;

    .line 163
    .line 164
    new-instance v0, Loao;

    .line 165
    .line 166
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :goto_4
    throw p1

    .line 171
    :goto_5
    sget-object p2, Luao;->b:Lmao;

    .line 172
    .line 173
    new-instance v0, Loao;

    .line 174
    .line 175
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_6
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-nez p1, :cond_6

    .line 183
    .line 184
    move-object v5, v0

    .line 185
    goto :goto_7

    .line 186
    :cond_6
    instance-of p2, p1, Lcom/yandex/plus/pay/internal/feature/presale/g;

    .line 187
    .line 188
    if-eqz p2, :cond_7

    .line 189
    .line 190
    sget-object p2, Lcom/yandex/plus/pay/common/internal/log/a;->i:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v3, p2, v0, p1}, Lcom/yandex/plus/pay/log/impl/b;->g(Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :goto_7
    return-object v5

    .line 200
    :cond_7
    sget-object p2, Lcom/yandex/plus/pay/common/internal/log/a;->i:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/16 v1, 0x8

    .line 207
    .line 208
    invoke-static {v3, p2, v0, p1, v1}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->U(Ljava/lang/Throwable;)Lcom/yandex/plus/pay/api/exception/a;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    throw p1

    .line 216
    :cond_8
    :goto_8
    sget-object p1, Lcom/yandex/plus/pay/common/internal/log/a;->i:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 217
    .line 218
    const-string p2, "Offer does not have payload. So, presale is null"

    .line 219
    .line 220
    invoke-virtual {v3, p1, p2, v5}, Lcom/yandex/plus/pay/log/impl/b;->g(Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    return-object v5
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/pay/internal/feature/presale/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/presale/i;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/presale/i;->n:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/presale/i;->n:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/presale/i;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/pay/internal/feature/presale/i;-><init>(Lcom/yandex/plus/pay/internal/feature/presale/k;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lcom/yandex/plus/pay/internal/feature/presale/i;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v8, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v0, v7, Lcom/yandex/plus/pay/internal/feature/presale/i;->n:I

    .line 32
    .line 33
    const/4 v9, 0x2

    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v10, 0x0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    if-ne v0, v9, :cond_1

    .line 41
    .line 42
    iget-object p1, v7, Lcom/yandex/plus/pay/internal/feature/presale/i;->k:Ljtn;

    .line 43
    .line 44
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_b

    .line 48
    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v10

    .line 55
    :cond_2
    iget-object p1, v7, Lcom/yandex/plus/pay/internal/feature/presale/i;->k:Ljtn;

    .line 56
    .line 57
    iget-object p2, v7, Lcom/yandex/plus/pay/internal/feature/presale/i;->j:Ljava/lang/String;

    .line 58
    .line 59
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p3, v0

    .line 65
    goto :goto_5

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :catch_1
    move-exception v0

    .line 71
    move-object p3, v0

    .line 72
    goto :goto_8

    .line 73
    :cond_3
    invoke-static {p3}, Ltsg;->i(Ljava/lang/Object;)Ljtn;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    :try_start_1
    sget-object v0, Luao;->b:Lmao;

    .line 78
    .line 79
    move v0, v1

    .line 80
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/feature/presale/k;->a:Lcom/yandex/plus/pay/graphql/offers/j;

    .line 81
    .line 82
    sget-object v2, Lcom/yandex/plus/pay/internal/feature/offers/k;->a:[Lcom/yandex/plus/pay/internal/feature/offers/k;

    .line 83
    .line 84
    const-string v3, "checkout_presale"

    .line 85
    .line 86
    iput-object p2, v7, Lcom/yandex/plus/pay/internal/feature/presale/i;->j:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p3, v7, Lcom/yandex/plus/pay/internal/feature/presale/i;->k:Ljtn;

    .line 89
    .line 90
    iput v0, v7, Lcom/yandex/plus/pay/internal/feature/presale/i;->n:I
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x1

    .line 94
    move-object v2, p1

    .line 95
    move-object v4, p2

    .line 96
    :try_start_2
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/plus/pay/graphql/offers/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZLdh6;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    if-ne p1, v8, :cond_4

    .line 101
    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :cond_4
    move-object p2, p3

    .line 105
    move-object p3, p1

    .line 106
    move-object p1, p2

    .line 107
    move-object p2, v4

    .line 108
    :goto_2
    :try_start_3
    sget-object v0, Luao;->b:Lmao;
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    .line 110
    goto :goto_9

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    :goto_3
    move-object p1, v0

    .line 113
    move-object p2, p3

    .line 114
    move-object p3, p1

    .line 115
    move-object p1, p2

    .line 116
    move-object p2, v4

    .line 117
    goto :goto_5

    .line 118
    :catch_2
    move-exception v0

    .line 119
    :goto_4
    move-object p1, v0

    .line 120
    move-object p2, p3

    .line 121
    move-object p3, p1

    .line 122
    move-object p1, p2

    .line 123
    move-object p2, v4

    .line 124
    goto :goto_8

    .line 125
    :catchall_2
    move-exception v0

    .line 126
    move-object v4, p2

    .line 127
    goto :goto_3

    .line 128
    :catch_3
    move-exception v0

    .line 129
    move-object v4, p2

    .line 130
    goto :goto_4

    .line 131
    :goto_5
    sget-object v0, Luao;->b:Lmao;

    .line 132
    .line 133
    new-instance v0, Loao;

    .line 134
    .line 135
    invoke-direct {v0, p3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_6
    move-object p3, v0

    .line 139
    goto :goto_9

    .line 140
    :goto_7
    throw p1

    .line 141
    :goto_8
    sget-object v0, Luao;->b:Lmao;

    .line 142
    .line 143
    new-instance v0, Loao;

    .line 144
    .line 145
    invoke-direct {v0, p3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :goto_9
    invoke-static {p3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-nez v0, :cond_9

    .line 154
    .line 155
    check-cast p3, Lcom/yandex/plus/pay/repository/api/model/offers/s;

    .line 156
    .line 157
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/feature/presale/k;->f:Lc1s;

    .line 158
    .line 159
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/yandex/plus/pay/internal/model/mappers/c;

    .line 164
    .line 165
    invoke-interface {p3}, Lcom/yandex/plus/pay/repository/api/model/offers/s;->a()Lcom/yandex/plus/pay/repository/api/model/offers/p;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-virtual {v0, p2, p3}, Lcom/yandex/plus/pay/internal/model/mappers/c;->d(Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/p;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getOffers()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-eqz p3, :cond_5

    .line 182
    .line 183
    sget-object p3, Lcom/yandex/plus/pay/internal/analytics/tarifficator/a;->b:Lcom/yandex/plus/pay/internal/analytics/tarifficator/a;

    .line 184
    .line 185
    iput-object p3, p1, Ljtn;->a:Ljava/lang/Object;

    .line 186
    .line 187
    :cond_5
    iput-object v10, v7, Lcom/yandex/plus/pay/internal/feature/presale/i;->j:Ljava/lang/String;

    .line 188
    .line 189
    iput-object p1, v7, Lcom/yandex/plus/pay/internal/feature/presale/i;->k:Ljtn;

    .line 190
    .line 191
    iput v9, v7, Lcom/yandex/plus/pay/internal/feature/presale/i;->n:I

    .line 192
    .line 193
    invoke-virtual {p0, p2, v7}, Lcom/yandex/plus/pay/internal/feature/presale/k;->f(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Ldh6;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    if-ne p3, v8, :cond_6

    .line 198
    .line 199
    :goto_a
    return-object v8

    .line 200
    :cond_6
    :goto_b
    check-cast p3, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 201
    .line 202
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lcom/yandex/plus/pay/api/analytics/c;

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    const/4 v4, 0x0

    .line 211
    const/4 v1, 0x0

    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v5, 0x0

    .line 214
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/pay/api/analytics/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    iget-object p2, p0, Lcom/yandex/plus/pay/internal/feature/presale/k;->d:Lcom/yandex/plus/pay/internal/analytics/j;

    .line 218
    .line 219
    check-cast p2, Lcom/yandex/plus/pay/internal/analytics/evgen/b;

    .line 220
    .line 221
    invoke-virtual {p2, p3, v0}, Lcom/yandex/plus/pay/internal/analytics/evgen/b;->d(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Lcom/yandex/plus/pay/api/analytics/c;)V

    .line 222
    .line 223
    .line 224
    iget-object p2, p1, Ljtn;->a:Ljava/lang/Object;

    .line 225
    .line 226
    if-nez p2, :cond_7

    .line 227
    .line 228
    invoke-virtual {p3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getOffers()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eqz p2, :cond_7

    .line 237
    .line 238
    sget-object p2, Lcom/yandex/plus/pay/internal/analytics/tarifficator/b;->b:Lcom/yandex/plus/pay/internal/analytics/tarifficator/b;

    .line 239
    .line 240
    iput-object p2, p1, Ljtn;->a:Ljava/lang/Object;

    .line 241
    .line 242
    :cond_7
    iget-object p2, p0, Lcom/yandex/plus/pay/internal/feature/presale/k;->e:Lcom/yandex/plus/pay/internal/analytics/tarifficator/j;

    .line 243
    .line 244
    check-cast p2, Lcom/yandex/plus/pay/internal/analytics/tarifficator/t;

    .line 245
    .line 246
    invoke-virtual {p2, p3}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/t;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p1, Ljtn;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p1, Lcom/yandex/plus/pay/internal/analytics/tarifficator/c;

    .line 252
    .line 253
    if-eqz p1, :cond_8

    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object p2, p2, Lcom/yandex/plus/pay/internal/analytics/tarifficator/t;->a:Ltob;

    .line 259
    .line 260
    invoke-virtual {p3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getSessionId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {p3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getTarget()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    sget-object v2, Lsob;->b:Lsob;

    .line 269
    .line 270
    iget-object p1, p1, Lcom/yandex/plus/pay/internal/analytics/tarifficator/c;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {p2, v0, v2, v1, p1}, Ltob;->c(Ljava/lang/String;Lsob;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_8
    return-object p3

    .line 276
    :cond_9
    sget-object p1, Lcom/yandex/plus/pay/common/internal/log/a;->i:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 277
    .line 278
    const-string p2, "Error when receiving presale offers."

    .line 279
    .line 280
    const/16 p3, 0x8

    .line 281
    .line 282
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/feature/presale/k;->c:Lcom/yandex/plus/pay/log/impl/b;

    .line 283
    .line 284
    invoke-static {v1, p1, p2, v0, p3}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->U(Ljava/lang/Throwable;)Lcom/yandex/plus/pay/api/exception/a;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    throw p1
.end method

.method public final f(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/internal/feature/presale/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/presale/j;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/feature/presale/j;->n:I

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
    iput v1, v0, Lcom/yandex/plus/pay/internal/feature/presale/j;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/presale/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/internal/feature/presale/j;-><init>(Lcom/yandex/plus/pay/internal/feature/presale/k;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/internal/feature/presale/j;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/feature/presale/j;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lcom/yandex/plus/pay/internal/feature/presale/j;->k:I

    .line 37
    .line 38
    iget-object v2, v0, Lcom/yandex/plus/pay/internal/feature/presale/j;->j:Ljava/util/Iterator;

    .line 39
    .line 40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/yandex/plus/pay/internal/feature/presale/k;->b:Ljava/util/List;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 v2, 0x0

    .line 63
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/yandex/plus/pay/internal/feature/offers/post/a;

    .line 74
    .line 75
    iput-object p2, v0, Lcom/yandex/plus/pay/internal/feature/presale/j;->j:Ljava/util/Iterator;

    .line 76
    .line 77
    iput v2, v0, Lcom/yandex/plus/pay/internal/feature/presale/j;->k:I

    .line 78
    .line 79
    iput v3, v0, Lcom/yandex/plus/pay/internal/feature/presale/j;->n:I

    .line 80
    .line 81
    invoke-interface {v4, p1, v0}, Lcom/yandex/plus/pay/internal/feature/offers/post/a;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Ldh6;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object v5, p2

    .line 89
    move-object p2, p1

    .line 90
    move p1, v2

    .line 91
    move-object v2, v5

    .line 92
    :goto_2
    check-cast p2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 93
    .line 94
    move-object v5, v2

    .line 95
    move v2, p1

    .line 96
    move-object p1, p2

    .line 97
    move-object p2, v5

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    return-object p1
.end method
