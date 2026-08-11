.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/core/locale/a;

.field public final b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

.field public final c:Lcom/yandex/plus/pay/ui/core/api/common/a;

.field public final d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/locale/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;Lcom/yandex/plus/pay/ui/core/api/common/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;)V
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
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->a:Lcom/yandex/plus/core/locale/a;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->c:Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 20
    .line 21
    return-void
.end method

.method public static h(Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;)Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;
    .locals 8

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOfferName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/yandex/plus/core/data/common/y;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getAssets()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;->getLightImageUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getAssets()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;->getDarkImageUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v2, v3, v4}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getAssets()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;->getText()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getAssets()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;->getAdditionalText()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getAssets()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;->getBenefits()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v6, 0x0

    .line 57
    const/16 v7, 0x60

    .line 58
    .line 59
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/y;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static i(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;Ljava/util/Set;)Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v0, 0x3f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v1, p1, v0}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;->a(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;Ljava/lang/Boolean;ZI)Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;ZLcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;Ljava/lang/String;Lcom/yandex/plus/pay/internal/feature/counter_offers/f;Ldh6;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;

    .line 15
    .line 16
    iget v5, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->w:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->w:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->u:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->w:I

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    iget-object v9, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->c:Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    if-eq v6, v10, :cond_3

    .line 48
    .line 49
    if-eq v6, v8, :cond_2

    .line 50
    .line 51
    if-ne v6, v7, :cond_1

    .line 52
    .line 53
    iget-boolean v1, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->t:Z

    .line 54
    .line 55
    iget-object v2, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->s:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/a;

    .line 56
    .line 57
    iget-object v5, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->r:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->q:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->p:Ljava/util/List;

    .line 62
    .line 63
    check-cast v7, Ljava/util/List;

    .line 64
    .line 65
    iget-object v8, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->o:Ljava/util/List;

    .line 66
    .line 67
    check-cast v8, Ljava/util/List;

    .line 68
    .line 69
    iget-object v12, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->n:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v13, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->m:Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    .line 72
    .line 73
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 74
    .line 75
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v26, v5

    .line 79
    .line 80
    move-object/from16 v20, v12

    .line 81
    .line 82
    :goto_1
    move-object/from16 v23, v2

    .line 83
    .line 84
    move-object/from16 v25, v6

    .line 85
    .line 86
    move-object/from16 v22, v7

    .line 87
    .line 88
    move-object/from16 v21, v8

    .line 89
    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 93
    .line 94
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v11

    .line 98
    :cond_2
    iget-boolean v1, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->t:Z

    .line 99
    .line 100
    iget-object v2, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->r:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v6, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->q:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v8, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->p:Ljava/util/List;

    .line 105
    .line 106
    check-cast v8, Ljava/util/List;

    .line 107
    .line 108
    iget-object v12, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->o:Ljava/util/List;

    .line 109
    .line 110
    check-cast v12, Ljava/util/List;

    .line 111
    .line 112
    iget-object v13, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->n:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v14, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->m:Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    .line 115
    .line 116
    iget-object v15, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->l:Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    iget-object v7, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 119
    .line 120
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_3
    iget-boolean v1, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->t:Z

    .line 126
    .line 127
    iget-object v2, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->o:Ljava/util/List;

    .line 128
    .line 129
    check-cast v2, Ljava/util/List;

    .line 130
    .line 131
    iget-object v6, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->n:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v7, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->m:Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    .line 134
    .line 135
    iget-object v12, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->l:Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    iget-object v13, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->k:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    .line 138
    .line 139
    iget-object v14, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 140
    .line 141
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move v10, v1

    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_4
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getAdditionalOffers()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffersKt;->getSwitchOffer(Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;)Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const v6, 0x7f13001d

    .line 159
    .line 160
    .line 161
    invoke-interface {v9, v6}, Lcom/yandex/plus/pay/ui/core/api/common/a;->get(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getAdditionalOffers()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;->getOffers()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Ljava/lang/Iterable;

    .line 174
    .line 175
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->F(Ljava/lang/Iterable;)Lxz0;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    new-instance v12, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;

    .line 180
    .line 181
    const/16 v13, 0x11

    .line 182
    .line 183
    invoke-direct {v12, v13}, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;-><init>(I)V

    .line 184
    .line 185
    .line 186
    new-instance v13, Lqdc;

    .line 187
    .line 188
    invoke-direct {v13, v7, v10, v12}, Lqdc;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    new-instance v7, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;

    .line 192
    .line 193
    const/16 v12, 0x12

    .line 194
    .line 195
    invoke-direct {v7, v12}, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;-><init>(I)V

    .line 196
    .line 197
    .line 198
    new-instance v12, Lnic;

    .line 199
    .line 200
    sget-object v14, Lyjp;->a:Lyjp;

    .line 201
    .line 202
    invoke-direct {v12, v13, v7, v14}, Lnic;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v12}, Lzjp;->m(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    if-eqz v3, :cond_5

    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->isSelected()Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-ne v12, v10, :cond_5

    .line 216
    .line 217
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->h(Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;)Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-static {v12, v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->i(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;Ljava/util/Set;)Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    goto :goto_2

    .line 226
    :cond_5
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getTariffDetails()Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    if-eqz v12, :cond_6

    .line 231
    .line 232
    new-instance v13, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;

    .line 233
    .line 234
    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->getOfferName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    new-instance v15, Lcom/yandex/plus/core/data/common/y;

    .line 239
    .line 240
    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->getLightImageUrl()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->getDarkImageUrl()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-direct {v15, v8, v11}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->getTitle()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->getText()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v17

    .line 259
    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->getAdditionText()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v18

    .line 263
    invoke-direct/range {v13 .. v18}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v13, v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->i(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;Ljava/util/Set;)Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    goto :goto_2

    .line 271
    :cond_6
    const/4 v12, 0x0

    .line 272
    :goto_2
    invoke-static {}, Lu85;->b()Lt9g;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    if-eqz v12, :cond_7

    .line 277
    .line 278
    invoke-virtual {v8, v12}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :cond_7
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getOptionOffersDetails()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    check-cast v11, Ljava/lang/Iterable;

    .line 286
    .line 287
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-eqz v12, :cond_8

    .line 296
    .line 297
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    check-cast v12, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$OptionOfferDetails;

    .line 302
    .line 303
    new-instance v13, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;

    .line 304
    .line 305
    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$OptionOfferDetails;->getOfferName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    new-instance v15, Lcom/yandex/plus/core/data/common/y;

    .line 310
    .line 311
    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$OptionOfferDetails;->getLightImageUrl()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    move-object/from16 v19, v11

    .line 316
    .line 317
    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$OptionOfferDetails;->getDarkImageUrl()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-direct {v15, v10, v11}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$OptionOfferDetails;->getTitle()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v16

    .line 328
    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$OptionOfferDetails;->getText()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v17

    .line 332
    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$OptionOfferDetails;->getAdditionText()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v18

    .line 336
    invoke-direct/range {v13 .. v18}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v13, v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->i(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;Ljava/util/Set;)Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-virtual {v8, v10}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-object/from16 v11, v19

    .line 347
    .line 348
    const/4 v10, 0x1

    .line 349
    goto :goto_3

    .line 350
    :cond_8
    invoke-static {v8}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    iput-object v1, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 355
    .line 356
    move-object/from16 v8, p3

    .line 357
    .line 358
    iput-object v8, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->k:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    .line 359
    .line 360
    iput-object v2, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->l:Lkotlin/jvm/functions/Function2;

    .line 361
    .line 362
    iput-object v3, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->m:Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    .line 363
    .line 364
    iput-object v6, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->n:Ljava/lang/String;

    .line 365
    .line 366
    iput-object v7, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->o:Ljava/util/List;

    .line 367
    .line 368
    move/from16 v10, p2

    .line 369
    .line 370
    iput-boolean v10, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->t:Z

    .line 371
    .line 372
    const/4 v11, 0x1

    .line 373
    iput v11, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->w:I

    .line 374
    .line 375
    move-object/from16 v11, p4

    .line 376
    .line 377
    invoke-virtual {v0, v1, v11, v2, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->e(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    if-ne v11, v5, :cond_9

    .line 382
    .line 383
    goto/16 :goto_7

    .line 384
    .line 385
    :cond_9
    move-object v14, v1

    .line 386
    move-object v12, v2

    .line 387
    move-object v2, v7

    .line 388
    move-object v13, v8

    .line 389
    move-object v7, v3

    .line 390
    move-object v3, v11

    .line 391
    :goto_4
    move-object v8, v3

    .line 392
    check-cast v8, Ljava/util/List;

    .line 393
    .line 394
    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPaymentText()Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;->getNextPaymentText()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPaymentText()Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;->getFirstPaymentText()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    if-eqz v13, :cond_b

    .line 411
    .line 412
    iput-object v14, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 413
    .line 414
    const/4 v11, 0x0

    .line 415
    iput-object v11, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->k:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    .line 416
    .line 417
    iput-object v12, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->l:Lkotlin/jvm/functions/Function2;

    .line 418
    .line 419
    iput-object v7, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->m:Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    .line 420
    .line 421
    iput-object v6, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->n:Ljava/lang/String;

    .line 422
    .line 423
    move-object v11, v2

    .line 424
    check-cast v11, Ljava/util/List;

    .line 425
    .line 426
    iput-object v11, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->o:Ljava/util/List;

    .line 427
    .line 428
    move-object v11, v8

    .line 429
    check-cast v11, Ljava/util/List;

    .line 430
    .line 431
    iput-object v11, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->p:Ljava/util/List;

    .line 432
    .line 433
    iput-object v1, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->q:Ljava/lang/String;

    .line 434
    .line 435
    iput-object v3, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->r:Ljava/lang/String;

    .line 436
    .line 437
    iput-boolean v10, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->t:Z

    .line 438
    .line 439
    const/4 v11, 0x2

    .line 440
    iput v11, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->w:I

    .line 441
    .line 442
    invoke-virtual {v0, v13, v12, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->g(Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    if-ne v11, v5, :cond_a

    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_a
    move-object v13, v14

    .line 450
    move-object v14, v7

    .line 451
    move-object v7, v13

    .line 452
    move-object v13, v6

    .line 453
    move-object v15, v12

    .line 454
    move-object v6, v1

    .line 455
    move-object v12, v2

    .line 456
    move-object v2, v3

    .line 457
    move v1, v10

    .line 458
    move-object v3, v11

    .line 459
    :goto_5
    check-cast v3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/a;

    .line 460
    .line 461
    move-object v10, v3

    .line 462
    move-object v3, v2

    .line 463
    move-object v2, v10

    .line 464
    move-object v10, v14

    .line 465
    move-object v14, v7

    .line 466
    move-object v7, v8

    .line 467
    move-object v8, v12

    .line 468
    move-object v12, v15

    .line 469
    goto :goto_6

    .line 470
    :cond_b
    move-object v13, v6

    .line 471
    move-object v6, v1

    .line 472
    move v1, v10

    .line 473
    move-object v10, v7

    .line 474
    move-object v7, v8

    .line 475
    move-object v8, v2

    .line 476
    const/4 v2, 0x0

    .line 477
    :goto_6
    iput-object v14, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 478
    .line 479
    const/4 v11, 0x0

    .line 480
    iput-object v11, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->k:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    .line 481
    .line 482
    iput-object v11, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->l:Lkotlin/jvm/functions/Function2;

    .line 483
    .line 484
    iput-object v10, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->m:Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    .line 485
    .line 486
    iput-object v13, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->n:Ljava/lang/String;

    .line 487
    .line 488
    move-object v15, v8

    .line 489
    check-cast v15, Ljava/util/List;

    .line 490
    .line 491
    iput-object v15, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->o:Ljava/util/List;

    .line 492
    .line 493
    move-object v15, v7

    .line 494
    check-cast v15, Ljava/util/List;

    .line 495
    .line 496
    iput-object v15, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->p:Ljava/util/List;

    .line 497
    .line 498
    iput-object v6, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->q:Ljava/lang/String;

    .line 499
    .line 500
    iput-object v3, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->r:Ljava/lang/String;

    .line 501
    .line 502
    iput-object v2, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->s:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/a;

    .line 503
    .line 504
    iput-boolean v1, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->t:Z

    .line 505
    .line 506
    const/4 v15, 0x3

    .line 507
    iput v15, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/a;->w:I

    .line 508
    .line 509
    invoke-virtual {v0, v14, v12, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->b(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/io/Serializable;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    if-ne v4, v5, :cond_c

    .line 514
    .line 515
    :goto_7
    return-object v5

    .line 516
    :cond_c
    move-object/from16 v26, v3

    .line 517
    .line 518
    move-object v3, v4

    .line 519
    move-object/from16 v20, v13

    .line 520
    .line 521
    move-object v4, v14

    .line 522
    move-object v13, v10

    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :goto_8
    move-object/from16 v24, v3

    .line 526
    .line 527
    check-cast v24, Ljava/util/List;

    .line 528
    .line 529
    if-nez v1, :cond_d

    .line 530
    .line 531
    move-object/from16 v27, v11

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_d
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/f;

    .line 535
    .line 536
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->a:Lcom/yandex/plus/core/locale/a;

    .line 537
    .line 538
    invoke-interface {v2}, Lcom/yandex/plus/core/locale/a;->a()Ljava/util/Locale;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    const-string v5, "RU"

    .line 547
    .line 548
    const/4 v6, 0x1

    .line 549
    invoke-static {v3, v5, v6}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-eqz v3, :cond_e

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-static {v2, v5, v6}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_e

    .line 564
    .line 565
    const v2, 0x7f080648

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_e
    const v2, 0x7f080647

    .line 570
    .line 571
    .line 572
    :goto_9
    const v3, 0x7f130026

    .line 573
    .line 574
    .line 575
    invoke-interface {v9, v3}, Lcom/yandex/plus/pay/ui/core/api/common/a;->get(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/f;-><init>(ILjava/lang/String;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v27, v1

    .line 583
    .line 584
    :goto_a
    const v1, 0x7f13001c

    .line 585
    .line 586
    .line 587
    invoke-interface {v9, v1}, Lcom/yandex/plus/pay/ui/core/api/common/a;->get(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v28

    .line 591
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getAdditionalOffers()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;->getOffers()Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Ljava/lang/Iterable;

    .line 600
    .line 601
    new-instance v2, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 604
    .line 605
    .line 606
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    :cond_f
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_11

    .line 615
    .line 616
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    move-object v5, v3

    .line 621
    check-cast v5, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    .line 622
    .line 623
    invoke-virtual {v5}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    invoke-virtual {v5}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOfferName()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    if-eqz v13, :cond_10

    .line 632
    .line 633
    invoke-virtual {v13}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    if-eqz v6, :cond_10

    .line 638
    .line 639
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOfferName()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    goto :goto_c

    .line 644
    :cond_10
    move-object v6, v11

    .line 645
    :goto_c
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-nez v5, :cond_f

    .line 650
    .line 651
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    goto :goto_b

    .line 655
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 656
    .line 657
    const/16 v3, 0xa

    .line 658
    .line 659
    invoke-static {v2, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    if-eqz v3, :cond_12

    .line 675
    .line 676
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    check-cast v3, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    .line 681
    .line 682
    new-instance v5, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/d;

    .line 683
    .line 684
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getAssets()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;->getTitle()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->h(Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;)Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->isSelected()Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    const/4 v8, 0x0

    .line 705
    const/16 v9, 0x5f

    .line 706
    .line 707
    invoke-static {v7, v3, v8, v9}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;->a(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;Ljava/lang/Boolean;ZI)Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    invoke-direct {v5, v6, v3}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/d;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/c;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    goto :goto_d

    .line 718
    :cond_12
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getAdditionalOffers()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;->getOfferSwitchToggle()Lcom/yandex/plus/pay/internal/model/PlusPayOfferSwitchToggle;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    if-nez v2, :cond_14

    .line 727
    .line 728
    :cond_13
    :goto_e
    move-object/from16 v30, v11

    .line 729
    .line 730
    goto :goto_f

    .line 731
    :cond_14
    if-eqz v13, :cond_13

    .line 732
    .line 733
    invoke-virtual {v13}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOfferSwitchToggle()Lcom/yandex/plus/pay/internal/model/PlusPayOfferSwitchToggle;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    if-nez v3, :cond_15

    .line 738
    .line 739
    goto :goto_e

    .line 740
    :cond_15
    new-instance v11, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/c;

    .line 741
    .line 742
    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/model/PlusPayOfferSwitchToggle;->getText()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayOfferSwitchToggle;->getText()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayOfferSwitchToggle;->getBadgeText()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-virtual {v13}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->isSelected()Z

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    invoke-direct {v11, v2, v4, v3, v5}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 759
    .line 760
    .line 761
    goto :goto_e

    .line 762
    :goto_f
    new-instance v19, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/g;

    .line 763
    .line 764
    move-object/from16 v29, v1

    .line 765
    .line 766
    invoke-direct/range {v19 .. v30}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/g;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/f;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/c;)V

    .line 767
    .line 768
    .line 769
    return-object v19
.end method

.method public final b(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->q:I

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
    iput v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->q:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->m:Ljava/util/List;

    .line 44
    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    iget-object p2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->l:Ljava/util/List;

    .line 48
    .line 49
    check-cast p2, Ljava/util/List;

    .line 50
    .line 51
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :cond_2
    iget p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->n:I

    .line 64
    .line 65
    iget-object p2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->m:Ljava/util/List;

    .line 66
    .line 67
    check-cast p2, Ljava/util/List;

    .line 68
    .line 69
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->l:Ljava/util/List;

    .line 70
    .line 71
    check-cast v2, Ljava/util/List;

    .line 72
    .line 73
    iget-object v5, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->k:Lkotlin/jvm/functions/Function2;

    .line 74
    .line 75
    iget-object v8, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 76
    .line 77
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v10, p2

    .line 81
    move p2, p1

    .line 82
    move-object p1, v8

    .line 83
    move-object v8, v2

    .line 84
    move-object v2, p3

    .line 85
    move-object p3, v10

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lu85;->b()Lt9g;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getLegalInfo()Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;

    .line 101
    .line 102
    invoke-virtual {v8, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromLegalInfo(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    iput-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 109
    .line 110
    iput-object p2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->k:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    iput-object p3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->l:Ljava/util/List;

    .line 113
    .line 114
    iput-object p3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->m:Ljava/util/List;

    .line 115
    .line 116
    iput v6, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->n:I

    .line 117
    .line 118
    iput v5, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->q:I

    .line 119
    .line 120
    move-object v5, v3

    .line 121
    check-cast v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;

    .line 122
    .line 123
    invoke-virtual {v5, v2, p2, v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-ne v2, v1, :cond_4

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_4
    move-object v5, p2

    .line 132
    move-object v8, p3

    .line 133
    move p2, v6

    .line 134
    :goto_1
    check-cast v2, Ljava/lang/CharSequence;

    .line 135
    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-nez v9, :cond_5

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move-object v2, v7

    .line 146
    :goto_2
    if-eqz v2, :cond_6

    .line 147
    .line 148
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move v2, p2

    .line 152
    :goto_3
    move-object p2, v8

    .line 153
    goto :goto_5

    .line 154
    :cond_6
    move-object v2, p3

    .line 155
    move p3, p2

    .line 156
    move-object p2, v5

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    move-object v2, p3

    .line 159
    move-object v8, v2

    .line 160
    move p3, v6

    .line 161
    :goto_4
    move-object v5, v2

    .line 162
    move v2, p3

    .line 163
    move-object p3, v5

    .line 164
    move-object v5, p2

    .line 165
    goto :goto_3

    .line 166
    :goto_5
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPromoLegalInfo()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_b

    .line 171
    .line 172
    iget-object v8, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 173
    .line 174
    invoke-virtual {v8}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;->invoke()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_8

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    move-object p1, v7

    .line 188
    :goto_6
    if-eqz p1, :cond_b

    .line 189
    .line 190
    iput-object v7, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 191
    .line 192
    iput-object v7, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->k:Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    move-object v8, p2

    .line 195
    check-cast v8, Ljava/util/List;

    .line 196
    .line 197
    iput-object v8, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->l:Ljava/util/List;

    .line 198
    .line 199
    move-object v8, p3

    .line 200
    check-cast v8, Ljava/util/List;

    .line 201
    .line 202
    iput-object v8, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->m:Ljava/util/List;

    .line 203
    .line 204
    iput v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->n:I

    .line 205
    .line 206
    iput v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b;->q:I

    .line 207
    .line 208
    check-cast v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;

    .line 209
    .line 210
    invoke-virtual {v3, p1, v5, v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v1, :cond_9

    .line 215
    .line 216
    :goto_7
    return-object v1

    .line 217
    :cond_9
    move-object v10, p3

    .line 218
    move-object p3, p1

    .line 219
    move-object p1, v10

    .line 220
    :goto_8
    check-cast p3, Ljava/lang/CharSequence;

    .line 221
    .line 222
    if-eqz p3, :cond_b

    .line 223
    .line 224
    invoke-static {p3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_a

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_a
    move-object p3, v7

    .line 232
    :goto_9
    if-eqz p3, :cond_b

    .line 233
    .line 234
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_b
    invoke-static {p2}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance p2, Ljava/util/ArrayList;

    .line 242
    .line 243
    const/16 p3, 0xa

    .line 244
    .line 245
    invoke-static {p1, p3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 246
    .line 247
    .line 248
    move-result p3

    .line 249
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v6}, Lt9g;->listIterator(I)Ljava/util/ListIterator;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    :goto_a
    move-object p3, p1

    .line 257
    check-cast p3, Ll0e;

    .line 258
    .line 259
    invoke-virtual {p3}, Ll0e;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_d

    .line 264
    .line 265
    invoke-virtual {p3}, Ll0e;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    add-int/lit8 v0, v6, 0x1

    .line 270
    .line 271
    if-ltz v6, :cond_c

    .line 272
    .line 273
    check-cast p3, Ljava/lang/CharSequence;

    .line 274
    .line 275
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/b;

    .line 276
    .line 277
    invoke-direct {v1, v6, p3}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/b;-><init>(ILjava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move v6, v0

    .line 284
    goto :goto_a

    .line 285
    :cond_c
    invoke-static {}, Lv85;->n()V

    .line 286
    .line 287
    .line 288
    throw v7

    .line 289
    :cond_d
    return-object p2
.end method

.method public final c(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->v:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->v:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->t:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->v:I

    .line 36
    .line 37
    iget-object v6, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 38
    .line 39
    iget-object v7, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v9, :cond_2

    .line 47
    .line 48
    if-ne v5, v8, :cond_1

    .line 49
    .line 50
    iget-boolean v1, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->s:Z

    .line 51
    .line 52
    iget-object v4, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->r:Ljava/lang/CharSequence;

    .line 53
    .line 54
    iget-object v5, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->q:Lcom/yandex/plus/core/data/common/v;

    .line 55
    .line 56
    iget-object v6, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->p:Lcom/yandex/plus/core/data/common/v;

    .line 57
    .line 58
    iget-object v7, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->o:Lcom/yandex/plus/core/data/common/y;

    .line 59
    .line 60
    iget-object v8, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->n:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v9, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->m:Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/a;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->l:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    return-object v1

    .line 78
    :cond_2
    iget-boolean v1, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->s:Z

    .line 79
    .line 80
    iget-object v5, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->r:Ljava/lang/CharSequence;

    .line 81
    .line 82
    check-cast v5, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 83
    .line 84
    iget-object v5, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->q:Lcom/yandex/plus/core/data/common/v;

    .line 85
    .line 86
    iget-object v9, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->p:Lcom/yandex/plus/core/data/common/v;

    .line 87
    .line 88
    iget-object v11, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->o:Lcom/yandex/plus/core/data/common/y;

    .line 89
    .line 90
    iget-object v12, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->n:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v13, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->m:Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/a;

    .line 93
    .line 94
    iget-object v14, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->l:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v15, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->k:Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    iget-object v8, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    .line 99
    .line 100
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object/from16 v5, p2

    .line 117
    .line 118
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    new-instance v13, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/a;

    .line 123
    .line 124
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->isBound()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    xor-int/2addr v5, v9

    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getType()Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    sget-object v11, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;->NEW_YB_CARD:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;

    .line 134
    .line 135
    if-ne v8, v11, :cond_4

    .line 136
    .line 137
    move v8, v9

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const/4 v8, 0x0

    .line 140
    :goto_1
    invoke-direct {v13, v5, v8}, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/a;-><init>(ZZ)V

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getTitle()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getIcon()Lcom/yandex/plus/core/data/common/y;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getTextColor()Lcom/yandex/plus/core/data/common/v;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getBackgroundColor()Lcom/yandex/plus/core/data/common/v;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getButtonAsset()Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    if-eqz v15, :cond_7

    .line 164
    .line 165
    invoke-virtual {v15}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset;->getBadgeText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    if-eqz v15, :cond_7

    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;->invoke()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    check-cast v16, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    if-eqz v16, :cond_5

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    move-object v15, v10

    .line 185
    :goto_2
    if-eqz v15, :cond_7

    .line 186
    .line 187
    move-object/from16 v9, p1

    .line 188
    .line 189
    iput-object v9, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    .line 190
    .line 191
    iput-object v1, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->k:Lkotlin/jvm/functions/Function2;

    .line 192
    .line 193
    iput-object v14, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->l:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v13, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->m:Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/a;

    .line 196
    .line 197
    iput-object v12, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->n:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v11, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->o:Lcom/yandex/plus/core/data/common/y;

    .line 200
    .line 201
    iput-object v5, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->p:Lcom/yandex/plus/core/data/common/v;

    .line 202
    .line 203
    iput-object v8, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->q:Lcom/yandex/plus/core/data/common/v;

    .line 204
    .line 205
    iput-object v10, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->r:Ljava/lang/CharSequence;

    .line 206
    .line 207
    iput-boolean v2, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->s:Z

    .line 208
    .line 209
    const/4 v10, 0x1

    .line 210
    iput v10, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->v:I

    .line 211
    .line 212
    move-object v10, v7

    .line 213
    check-cast v10, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;

    .line 214
    .line 215
    invoke-virtual {v10, v15, v1, v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    if-ne v10, v4, :cond_6

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_6
    move-object v15, v9

    .line 223
    move-object v9, v5

    .line 224
    move-object v5, v8

    .line 225
    move-object v8, v15

    .line 226
    move-object v15, v1

    .line 227
    move v1, v2

    .line 228
    move-object v2, v10

    .line 229
    :goto_3
    check-cast v2, Ljava/lang/CharSequence;

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    move-object/from16 v9, p1

    .line 233
    .line 234
    move-object v15, v9

    .line 235
    move-object v9, v5

    .line 236
    move-object v5, v8

    .line 237
    move-object v8, v15

    .line 238
    move-object v15, v1

    .line 239
    move v1, v2

    .line 240
    const/4 v2, 0x0

    .line 241
    :goto_4
    invoke-virtual {v8}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getButtonAsset()Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    if-eqz v8, :cond_a

    .line 246
    .line 247
    invoke-virtual {v8}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset;->getSubtitleText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    if-eqz v8, :cond_a

    .line 252
    .line 253
    invoke-virtual {v6}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;->invoke()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_8

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_8
    const/4 v8, 0x0

    .line 267
    :goto_5
    if-eqz v8, :cond_a

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    iput-object v6, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    .line 271
    .line 272
    iput-object v6, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->k:Lkotlin/jvm/functions/Function2;

    .line 273
    .line 274
    iput-object v14, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->l:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v13, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->m:Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/a;

    .line 277
    .line 278
    iput-object v12, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->n:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v11, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->o:Lcom/yandex/plus/core/data/common/y;

    .line 281
    .line 282
    iput-object v9, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->p:Lcom/yandex/plus/core/data/common/v;

    .line 283
    .line 284
    iput-object v5, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->q:Lcom/yandex/plus/core/data/common/v;

    .line 285
    .line 286
    iput-object v2, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->r:Ljava/lang/CharSequence;

    .line 287
    .line 288
    iput-boolean v1, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->s:Z

    .line 289
    .line 290
    const/4 v6, 0x2

    .line 291
    iput v6, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c;->v:I

    .line 292
    .line 293
    check-cast v7, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;

    .line 294
    .line 295
    invoke-virtual {v7, v8, v15, v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-ne v3, v4, :cond_9

    .line 300
    .line 301
    :goto_6
    return-object v4

    .line 302
    :cond_9
    move-object v4, v2

    .line 303
    move-object v2, v3

    .line 304
    move-object v6, v9

    .line 305
    move-object v7, v11

    .line 306
    move-object v8, v12

    .line 307
    move-object v9, v13

    .line 308
    move-object v3, v14

    .line 309
    :goto_7
    move-object v10, v2

    .line 310
    check-cast v10, Ljava/lang/CharSequence;

    .line 311
    .line 312
    move-object v12, v3

    .line 313
    move-object/from16 v17, v4

    .line 314
    .line 315
    move-object/from16 v19, v6

    .line 316
    .line 317
    move-object/from16 v18, v7

    .line 318
    .line 319
    move-object v15, v8

    .line 320
    move-object v14, v9

    .line 321
    move-object/from16 v16, v10

    .line 322
    .line 323
    move v13, v1

    .line 324
    move-object/from16 v20, v5

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_a
    const/4 v6, 0x0

    .line 328
    move-object/from16 v17, v2

    .line 329
    .line 330
    move-object/from16 v16, v6

    .line 331
    .line 332
    move-object/from16 v19, v9

    .line 333
    .line 334
    move-object/from16 v18, v11

    .line 335
    .line 336
    move-object v15, v12

    .line 337
    move-object v12, v14

    .line 338
    move-object v14, v13

    .line 339
    move-object/from16 v20, v5

    .line 340
    .line 341
    move v13, v1

    .line 342
    :goto_8
    new-instance v11, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/c;

    .line 343
    .line 344
    invoke-direct/range {v11 .. v20}, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/c;-><init>(Ljava/lang/String;ZLcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/a;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;)V

    .line 345
    .line 346
    .line 347
    return-object v11
.end method

.method public final d(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->v:I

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
    iput v3, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->t:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->v:I

    .line 34
    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v7, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    iget v4, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->s:I

    .line 47
    .line 48
    iget v5, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->r:I

    .line 49
    .line 50
    iget-object v7, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->q:Ljava/util/Collection;

    .line 51
    .line 52
    check-cast v7, Ljava/util/Collection;

    .line 53
    .line 54
    iget-object v8, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->p:Ljava/util/Collection;

    .line 55
    .line 56
    check-cast v8, Ljava/util/List;

    .line 57
    .line 58
    iget-object v10, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->o:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v11, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->n:Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object v12, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->m:Ljava/util/Collection;

    .line 63
    .line 64
    check-cast v12, Ljava/util/Collection;

    .line 65
    .line 66
    iget-object v13, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->l:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    return-object v1

    .line 80
    :cond_2
    iget v4, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->s:I

    .line 81
    .line 82
    iget v10, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->r:I

    .line 83
    .line 84
    iget-object v11, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->p:Ljava/util/Collection;

    .line 85
    .line 86
    check-cast v11, Ljava/util/Collection;

    .line 87
    .line 88
    iget-object v12, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->o:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v13, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->n:Ljava/util/Iterator;

    .line 91
    .line 92
    iget-object v14, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->m:Ljava/util/Collection;

    .line 93
    .line 94
    check-cast v14, Ljava/util/Collection;

    .line 95
    .line 96
    iget-object v15, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->l:Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    iget-object v8, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->k:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v6, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;

    .line 101
    .line 102
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v16, v8

    .line 106
    .line 107
    move-object v8, v2

    .line 108
    move-object/from16 v2, v16

    .line 109
    .line 110
    move/from16 v16, v10

    .line 111
    .line 112
    move v10, v4

    .line 113
    move-object v4, v15

    .line 114
    move-object v15, v13

    .line 115
    move-object v13, v12

    .line 116
    move-object v12, v11

    .line 117
    move/from16 v11, v16

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->getTitle()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->getPaymentMethods()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/lang/Iterable;

    .line 132
    .line 133
    new-instance v6, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-static {v4, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    move-object v12, v1

    .line 147
    move-object v13, v4

    .line 148
    move-object v11, v6

    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    move-object/from16 v1, p1

    .line 152
    .line 153
    move-object/from16 v4, p3

    .line 154
    .line 155
    move-object v6, v2

    .line 156
    move-object/from16 v2, p2

    .line 157
    .line 158
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_5

    .line 163
    .line 164
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    check-cast v14, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    .line 169
    .line 170
    iput-object v1, v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;

    .line 171
    .line 172
    iput-object v2, v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->k:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v4, v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->l:Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    move-object v15, v11

    .line 177
    check-cast v15, Ljava/util/Collection;

    .line 178
    .line 179
    iput-object v15, v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->m:Ljava/util/Collection;

    .line 180
    .line 181
    iput-object v13, v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->n:Ljava/util/Iterator;

    .line 182
    .line 183
    iput-object v12, v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->o:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v15, v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->p:Ljava/util/Collection;

    .line 186
    .line 187
    iput v10, v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->r:I

    .line 188
    .line 189
    iput v8, v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->s:I

    .line 190
    .line 191
    iput v7, v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->v:I

    .line 192
    .line 193
    invoke-virtual {v0, v14, v2, v4, v6}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->c(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    if-ne v14, v3, :cond_4

    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    .line 201
    :cond_4
    move-object v15, v13

    .line 202
    move-object v13, v12

    .line 203
    move-object v12, v11

    .line 204
    move v11, v10

    .line 205
    move v10, v8

    .line 206
    move-object v8, v6

    .line 207
    move-object v6, v1

    .line 208
    move-object v1, v14

    .line 209
    move-object v14, v12

    .line 210
    :goto_2
    check-cast v1, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/c;

    .line 211
    .line 212
    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-object v1, v6

    .line 216
    move-object v6, v8

    .line 217
    move v8, v10

    .line 218
    move v10, v11

    .line 219
    move-object v12, v13

    .line 220
    move-object v11, v14

    .line 221
    move-object v13, v15

    .line 222
    goto :goto_1

    .line 223
    :cond_5
    check-cast v11, Ljava/util/List;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->getPaymentPromos()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;->invoke()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_6

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_6
    move-object v1, v9

    .line 245
    :goto_3
    if-eqz v1, :cond_9

    .line 246
    .line 247
    check-cast v1, Ljava/lang/Iterable;

    .line 248
    .line 249
    new-instance v2, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-static {v1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    move-object v7, v2

    .line 263
    move-object v13, v4

    .line 264
    move-object v2, v6

    .line 265
    move-object v8, v11

    .line 266
    move-object v10, v12

    .line 267
    const/4 v4, 0x0

    .line 268
    move-object v11, v1

    .line 269
    const/4 v1, 0x0

    .line 270
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_8

    .line 275
    .line 276
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;

    .line 281
    .line 282
    iput-object v9, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;

    .line 283
    .line 284
    iput-object v9, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->k:Ljava/lang/String;

    .line 285
    .line 286
    iput-object v13, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->l:Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    move-object v6, v7

    .line 289
    check-cast v6, Ljava/util/Collection;

    .line 290
    .line 291
    iput-object v6, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->m:Ljava/util/Collection;

    .line 292
    .line 293
    iput-object v11, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->n:Ljava/util/Iterator;

    .line 294
    .line 295
    iput-object v10, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->o:Ljava/lang/String;

    .line 296
    .line 297
    move-object v12, v8

    .line 298
    check-cast v12, Ljava/util/Collection;

    .line 299
    .line 300
    iput-object v12, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->p:Ljava/util/Collection;

    .line 301
    .line 302
    iput-object v6, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->q:Ljava/util/Collection;

    .line 303
    .line 304
    iput v1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->r:I

    .line 305
    .line 306
    iput v4, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->s:I

    .line 307
    .line 308
    const/4 v6, 0x2

    .line 309
    iput v6, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/d;->v:I

    .line 310
    .line 311
    invoke-virtual {v0, v5, v13, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->f(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    if-ne v5, v3, :cond_7

    .line 316
    .line 317
    :goto_5
    return-object v3

    .line 318
    :cond_7
    move-object v12, v5

    .line 319
    move v5, v1

    .line 320
    move-object v1, v12

    .line 321
    move-object v12, v7

    .line 322
    :goto_6
    check-cast v1, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/promos/f;

    .line 323
    .line 324
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move v1, v5

    .line 328
    move-object v7, v12

    .line 329
    goto :goto_4

    .line 330
    :cond_8
    move-object v9, v7

    .line 331
    check-cast v9, Ljava/util/List;

    .line 332
    .line 333
    move-object v11, v8

    .line 334
    move-object v12, v10

    .line 335
    :cond_9
    if-nez v9, :cond_a

    .line 336
    .line 337
    sget-object v9, Lh6b;->a:Lh6b;

    .line 338
    .line 339
    :cond_a
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/e;

    .line 340
    .line 341
    invoke-direct {v1, v12, v11, v9}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 342
    .line 343
    .line 344
    return-object v1
.end method

.method public final e(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;->t:I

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
    iput v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;->t:I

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
    iget p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;->q:I

    .line 37
    .line 38
    iget p2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;->p:I

    .line 39
    .line 40
    iget p3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;->o:I

    .line 41
    .line 42
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;->n:Ljava/util/Collection;

    .line 43
    .line 44
    check-cast v2, Ljava/util/Collection;

    .line 45
    .line 46
    iget-object v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;->m:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v5, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;->l:Ljava/util/Collection;

    .line 49
    .line 50
    check-cast v5, Ljava/util/Collection;

    .line 51
    .line 52
    iget-object v6, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;->k:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v7, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;->j:Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v8, v0

    .line 60
    move v0, p3

    .line 61
    move-object p3, v7

    .line 62
    move-object v7, v6

    .line 63
    move-object v6, v4

    .line 64
    move-object v4, v2

    .line 65
    move-object v2, v8

    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    return-object p1

    .line 75
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPaymentMethodsGroups()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    check-cast p4, Ljava/lang/Iterable;

    .line 83
    .line 84
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->getPaymentMethods()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-static {v2, v4}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    if-gt p4, v3, :cond_4

    .line 120
    .line 121
    sget-object p1, Lh6b;->a:Lh6b;

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_4
    if-nez p2, :cond_7

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPaymentMethodsGroups()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    if-eqz p2, :cond_5

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->getPaymentMethods()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eqz p2, :cond_5

    .line 144
    .line 145
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move-object p2, v2

    .line 153
    :goto_2
    if-eqz p2, :cond_6

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    goto :goto_3

    .line 160
    :cond_6
    move-object p2, v2

    .line 161
    :cond_7
    :goto_3
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPaymentMethodsGroups()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance v2, Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v4, 0xa

    .line 170
    .line 171
    invoke-static {p1, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const/4 v4, 0x0

    .line 183
    move-object v6, p2

    .line 184
    move p2, v4

    .line 185
    move-object v4, p1

    .line 186
    move p1, p2

    .line 187
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_9

    .line 192
    .line 193
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;

    .line 198
    .line 199
    iput-object p3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;->j:Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    iput-object v6, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;->k:Ljava/lang/String;

    .line 202
    .line 203
    move-object v7, v2

    .line 204
    check-cast v7, Ljava/util/Collection;

    .line 205
    .line 206
    iput-object v7, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;->l:Ljava/util/Collection;

    .line 207
    .line 208
    iput-object v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;->m:Ljava/util/Iterator;

    .line 209
    .line 210
    iput-object v7, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;->n:Ljava/util/Collection;

    .line 211
    .line 212
    iput p4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;->o:I

    .line 213
    .line 214
    iput p2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;->p:I

    .line 215
    .line 216
    iput p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;->q:I

    .line 217
    .line 218
    iput v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/e;->t:I

    .line 219
    .line 220
    invoke-virtual {p0, v5, v6, p3, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->d(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    if-ne v5, v1, :cond_8

    .line 225
    .line 226
    return-object v1

    .line 227
    :cond_8
    move-object v7, v6

    .line 228
    move-object v6, v4

    .line 229
    move-object v4, v2

    .line 230
    move-object v2, v0

    .line 231
    move v0, p4

    .line 232
    move-object p4, v5

    .line 233
    move-object v5, v4

    .line 234
    :goto_5
    check-cast p4, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/e;

    .line 235
    .line 236
    invoke-interface {v4, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move p4, v0

    .line 240
    move-object v0, v2

    .line 241
    move-object v2, v5

    .line 242
    move-object v4, v6

    .line 243
    move-object v6, v7

    .line 244
    goto :goto_4

    .line 245
    :cond_9
    check-cast v2, Ljava/util/List;

    .line 246
    .line 247
    return-object v2
.end method

.method public final f(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;->q:I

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
    iput v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;->q:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;->n:Lcom/yandex/plus/core/data/common/y;

    .line 42
    .line 43
    iget-object p2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;->m:Ljava/lang/CharSequence;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;->l:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;

    .line 48
    .line 49
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_2
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;->l:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;->k:Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;

    .line 65
    .line 66
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v8, v2

    .line 70
    move-object v2, p1

    .line 71
    move-object p1, v8

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;->getPaymentMethodId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;->getBenefitTitle()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;

    .line 85
    .line 86
    iput-object p2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;->k:Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    iput-object p3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;->l:Ljava/lang/String;

    .line 89
    .line 90
    iput v5, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;->q:I

    .line 91
    .line 92
    move-object v5, v3

    .line 93
    check-cast v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;

    .line 94
    .line 95
    invoke-virtual {v5, v2, p2, v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v1, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v8, v2

    .line 103
    move-object v2, p3

    .line 104
    move-object p3, v8

    .line 105
    :goto_1
    check-cast p3, Ljava/lang/CharSequence;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;->getImageUrl()Lcom/yandex/plus/core/data/common/y;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;->getAdditionalTitle()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const/4 v7, 0x0

    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    iput-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;

    .line 119
    .line 120
    iput-object v7, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;->k:Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    iput-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;->l:Ljava/lang/String;

    .line 123
    .line 124
    iput-object p3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;->m:Ljava/lang/CharSequence;

    .line 125
    .line 126
    iput-object v5, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;->n:Lcom/yandex/plus/core/data/common/y;

    .line 127
    .line 128
    iput v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f;->q:I

    .line 129
    .line 130
    check-cast v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;

    .line 131
    .line 132
    invoke-virtual {v3, v6, p2, v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-ne p2, v1, :cond_5

    .line 137
    .line 138
    :goto_2
    return-object v1

    .line 139
    :cond_5
    move-object v0, p3

    .line 140
    move-object p3, p2

    .line 141
    move-object p2, v0

    .line 142
    move-object v0, p1

    .line 143
    move-object v1, v2

    .line 144
    move-object p1, v5

    .line 145
    :goto_3
    move-object v7, p3

    .line 146
    check-cast v7, Ljava/lang/CharSequence;

    .line 147
    .line 148
    move-object v4, p1

    .line 149
    move-object v2, p2

    .line 150
    move-object p1, v0

    .line 151
    :goto_4
    move-object v3, v7

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    move-object v1, v2

    .line 154
    move-object v4, v5

    .line 155
    move-object v2, p3

    .line 156
    goto :goto_4

    .line 157
    :goto_5
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;->getBackGroundColor()Lcom/yandex/plus/core/data/common/v;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    new-instance v0, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/promos/f;

    .line 162
    .line 163
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/pay/ui/core/mobile/view/payment/promos/f;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/v;)V

    .line 164
    .line 165
    .line 166
    return-object v0
.end method

.method public final g(Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/g;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/g;->m:I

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
    iput v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/g;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/g;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/g;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/g;->m:I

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
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/g;->j:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p3, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;->getAgreementText()Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p3, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromLegalInfo(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iput-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/g;->j:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    .line 63
    .line 64
    iput v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/g;->m:I

    .line 65
    .line 66
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 67
    .line 68
    check-cast v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;

    .line 69
    .line 70
    invoke-virtual {v2, p3, p2, v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-ne p3, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/CharSequence;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;->isAgreementsChecked()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    new-instance p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/a;

    .line 84
    .line 85
    invoke-direct {p2, p3, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/a;-><init>(Ljava/lang/CharSequence;Z)V

    .line 86
    .line 87
    .line 88
    return-object p2
.end method
