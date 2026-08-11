.class public final Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/listener/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/listener/b;


# instance fields
.field public final a:Lyfk;


# direct methods
.method public constructor <init>(Lyfk;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/listener/a;->a:Lyfk;

    .line 8
    .line 9
    return-void
.end method

.method public static d(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v0, p0

    .line 23
    :goto_1
    iget-object p0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->f:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;

    .line 24
    .line 25
    sget-object v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;

    .line 26
    .line 27
    if-ne p0, v0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;Lcom/yandex/plus/pay/api/feature/tarifficator/payment/p;)Lkotlin/Unit;
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/listener/a;->e(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of v0, p2, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/m;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/listener/a;->e(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p1, p2, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/j;

    .line 18
    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    instance-of p1, p2, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/o;

    .line 22
    .line 23
    if-nez p1, :cond_3

    .line 24
    .line 25
    instance-of p1, p2, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/l;

    .line 26
    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    instance-of p1, p2, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/k;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    instance-of p1, p2, Lcom/yandex/plus/pay/api/feature/tarifficator/payment/i;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1

    .line 43
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method

.method public final b(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;)Lkotlin/Unit;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->e:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->d:Lcom/yandex/plus/pay/api/analytics/d;

    .line 10
    .line 11
    invoke-static {v3, v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->b(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;Lcom/yandex/plus/pay/api/analytics/d;)Lb0n;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 16
    .line 17
    invoke-static {v5}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lvfk;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v7, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->c:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->b:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v1, v7}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/a;->a(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    const-string v9, "_meta"

    .line 36
    .line 37
    const-string v10, "is_tarifficator"

    .line 38
    .line 39
    const-string v11, "options_id"

    .line 40
    .line 41
    const-string v12, "product_id"

    .line 42
    .line 43
    const-string v13, "purchase_session_id"

    .line 44
    .line 45
    move-object/from16 v15, p0

    .line 46
    .line 47
    iget-object v8, v15, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/listener/a;->a:Lyfk;

    .line 48
    .line 49
    const-string v17, "no_value"

    .line 50
    .line 51
    if-eqz v6, :cond_9

    .line 52
    .line 53
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 58
    .line 59
    .line 60
    move-result-object v19

    .line 61
    if-eqz v19, :cond_1

    .line 62
    .line 63
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v19

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v19, 0x0

    .line 69
    .line 70
    :goto_1
    if-nez v19, :cond_2

    .line 71
    .line 72
    move-object/from16 v0, v17

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-object/from16 v0, v19

    .line 76
    .line 77
    :goto_2
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v19

    .line 81
    move-object/from16 v20, v1

    .line 82
    .line 83
    move-object/from16 v1, v19

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Iterable;

    .line 86
    .line 87
    move-object/from16 v19, v2

    .line 88
    .line 89
    new-instance v2, Ljava/util/ArrayList;

    .line 90
    .line 91
    move-object/from16 v21, v3

    .line 92
    .line 93
    move-object/from16 v22, v5

    .line 94
    .line 95
    const/16 v3, 0xa

    .line 96
    .line 97
    invoke-static {v1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    if-nez v7, :cond_4

    .line 129
    .line 130
    move-object/from16 v7, v17

    .line 131
    .line 132
    :cond_4
    iget-object v1, v4, Lb0n;->a:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    move-object/from16 v1, v17

    .line 137
    .line 138
    :cond_5
    iget-object v3, v4, Lb0n;->b:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v3, :cond_6

    .line 141
    .line 142
    move-object/from16 v3, v17

    .line 143
    .line 144
    :cond_6
    invoke-static/range {v21 .. v21}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->e(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;)Lwfk;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static/range {p1 .. p1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/listener/a;->d(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v20, :cond_7

    .line 153
    .line 154
    invoke-virtual/range {v20 .. v20}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getBankName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v20

    .line 158
    goto :goto_4

    .line 159
    :cond_7
    const/16 v20, 0x0

    .line 160
    .line 161
    :goto_4
    move/from16 p1, v5

    .line 162
    .line 163
    if-nez v20, :cond_8

    .line 164
    .line 165
    move-object/from16 v5, v17

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    move-object/from16 v5, v20

    .line 169
    .line 170
    :goto_5
    invoke-static {v8, v14, v13, v14}, Lcom/appsflyer/internal/k;->t(Lyfk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-interface {v14, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x1

    .line 178
    invoke-static {v14, v11, v2, v0, v10}, Lshi;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v0, "payment_option"

    .line 182
    .line 183
    iget-object v2, v6, Lvfk;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    const-string v0, "payment_method_id"

    .line 189
    .line 190
    invoke-interface {v14, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    const-string v0, "page"

    .line 194
    .line 195
    invoke-interface {v14, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const-string v0, "place"

    .line 199
    .line 200
    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const-string v0, "source_type"

    .line 204
    .line 205
    iget-object v1, v4, Lwfk;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    const-string v0, "bank_name"

    .line 211
    .line 212
    invoke-interface {v14, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    const-string v0, "silent"

    .line 216
    .line 217
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    new-instance v0, Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v14, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    const-string v0, "PaymentProcess.Opened"

    .line 237
    .line 238
    invoke-virtual {v8, v0, v14}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_9
    move-object/from16 v19, v2

    .line 243
    .line 244
    move-object/from16 v22, v5

    .line 245
    .line 246
    :goto_6
    invoke-static/range {v22 .. v22}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/a;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sget-object v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->GOOGLE_PLAY:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 251
    .line 252
    if-ne v0, v1, :cond_d

    .line 253
    .line 254
    invoke-static/range {v19 .. v19}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_a

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    move-object/from16 v16, v1

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_a
    const/16 v16, 0x0

    .line 272
    .line 273
    :goto_7
    if-nez v16, :cond_b

    .line 274
    .line 275
    move-object/from16 v1, v17

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_b
    move-object/from16 v1, v16

    .line 279
    .line 280
    :goto_8
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Ljava/lang/Iterable;

    .line 285
    .line 286
    new-instance v3, Ljava/util/ArrayList;

    .line 287
    .line 288
    const/16 v4, 0xa

    .line 289
    .line 290
    invoke-static {v2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_c

    .line 306
    .line 307
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 312
    .line 313
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_c
    invoke-static {v8, v0, v13, v0}, Lcom/appsflyer/internal/k;->t(Lyfk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    const/16 v18, 0x1

    .line 332
    .line 333
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    new-instance v1, Ljava/util/HashMap;

    .line 341
    .line 342
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-static {v1}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    const-string v1, "InAppPayment.Shown"

    .line 353
    .line 354
    invoke-virtual {v8, v1, v0}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 355
    .line 356
    .line 357
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v0
.end method

.method public final c(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/h;)Lkotlin/Unit;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/g;

    .line 8
    .line 9
    const-string v4, "_meta"

    .line 10
    .line 11
    const-string v5, "is_tarifficator"

    .line 12
    .line 13
    const-string v6, "options_id"

    .line 14
    .line 15
    const-string v7, "product_id"

    .line 16
    .line 17
    const-string v8, "purchase_session_id"

    .line 18
    .line 19
    iget-object v9, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/listener/a;->a:Lyfk;

    .line 20
    .line 21
    const-string v12, "no_value"

    .line 22
    .line 23
    if-eqz v3, :cond_b

    .line 24
    .line 25
    check-cast v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/g;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/g;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 30
    .line 31
    iget-object v14, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->e:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;

    .line 32
    .line 33
    iget-object v15, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->d:Lcom/yandex/plus/pay/api/analytics/d;

    .line 34
    .line 35
    invoke-static {v14, v15}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->b(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;Lcom/yandex/plus/pay/api/analytics/d;)Lb0n;

    .line 36
    .line 37
    .line 38
    move-result-object v15

    .line 39
    iget-object v13, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 40
    .line 41
    invoke-static {v13}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lvfk;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-static {v13}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/a;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    move-object/from16 v18, v12

    .line 50
    .line 51
    sget-object v12, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->GOOGLE_PLAY:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 52
    .line 53
    if-ne v11, v12, :cond_0

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v11, 0x0

    .line 58
    :goto_0
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->b:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-static {v3, v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/a;->a(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v3, 0x0

    .line 70
    :goto_1
    if-eqz v10, :cond_16

    .line 71
    .line 72
    iget-object v12, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 73
    .line 74
    invoke-static {v12}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 79
    .line 80
    .line 81
    move-result-object v19

    .line 82
    if-eqz v19, :cond_2

    .line 83
    .line 84
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v19

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/16 v19, 0x0

    .line 90
    .line 91
    :goto_2
    move-object/from16 p2, v2

    .line 92
    .line 93
    if-nez v19, :cond_3

    .line 94
    .line 95
    move-object/from16 v2, v18

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move-object/from16 v2, v19

    .line 99
    .line 100
    :goto_3
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    check-cast v13, Ljava/lang/Iterable;

    .line 105
    .line 106
    move-object/from16 v19, v3

    .line 107
    .line 108
    new-instance v3, Ljava/util/ArrayList;

    .line 109
    .line 110
    move/from16 v20, v11

    .line 111
    .line 112
    const/16 v11, 0xa

    .line 113
    .line 114
    invoke-static {v13, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_4

    .line 130
    .line 131
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 136
    .line 137
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    if-nez p2, :cond_6

    .line 146
    .line 147
    if-eqz v20, :cond_5

    .line 148
    .line 149
    const-string v11, "in_app"

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    move-object/from16 v11, v18

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    move-object/from16 v11, p2

    .line 156
    .line 157
    :goto_5
    iget-object v13, v15, Lb0n;->a:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v13, :cond_7

    .line 160
    .line 161
    move-object/from16 v13, v18

    .line 162
    .line 163
    :cond_7
    iget-object v15, v15, Lb0n;->b:Ljava/lang/String;

    .line 164
    .line 165
    if-nez v15, :cond_8

    .line 166
    .line 167
    move-object/from16 v15, v18

    .line 168
    .line 169
    :cond_8
    invoke-static {v14}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->e(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;)Lwfk;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    invoke-static {v1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/listener/a;->d(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v19, :cond_9

    .line 178
    .line 179
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getBankName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    goto :goto_6

    .line 184
    :cond_9
    const/16 v16, 0x0

    .line 185
    .line 186
    :goto_6
    move/from16 p1, v1

    .line 187
    .line 188
    if-nez v16, :cond_a

    .line 189
    .line 190
    move-object/from16 v1, v18

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_a
    move-object/from16 v1, v16

    .line 194
    .line 195
    :goto_7
    invoke-static {v9, v12, v8, v12}, Lcom/appsflyer/internal/k;->t(Lyfk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-interface {v8, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    const/4 v2, 0x1

    .line 203
    invoke-static {v8, v6, v3, v2, v5}, Lshi;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v2, "payment_option"

    .line 207
    .line 208
    iget-object v3, v10, Lvfk;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    const-string v2, "payment_method_id"

    .line 214
    .line 215
    invoke-interface {v8, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    const-string v2, "page"

    .line 219
    .line 220
    invoke-interface {v8, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    const-string v2, "place"

    .line 224
    .line 225
    invoke-interface {v8, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    const-string v2, "source_type"

    .line 229
    .line 230
    iget-object v3, v14, Lwfk;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    const-string v2, "bank_name"

    .line 236
    .line 237
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    const-string v1, "silent"

    .line 241
    .line 242
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    new-instance v1, Ljava/util/HashMap;

    .line 250
    .line 251
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-static {v1}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v8, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    const-string v1, "PaymentProcess.Success"

    .line 262
    .line 263
    invoke-virtual {v9, v1, v8}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_11

    .line 267
    .line 268
    :cond_b
    move-object/from16 v18, v12

    .line 269
    .line 270
    instance-of v3, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/f;

    .line 271
    .line 272
    if-eqz v3, :cond_12

    .line 273
    .line 274
    check-cast v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/f;

    .line 275
    .line 276
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/f;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/g;

    .line 277
    .line 278
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 279
    .line 280
    iget-object v4, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->e:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;

    .line 281
    .line 282
    iget-object v5, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->d:Lcom/yandex/plus/pay/api/analytics/d;

    .line 283
    .line 284
    invoke-static {v4, v5}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->b(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;Lcom/yandex/plus/pay/api/analytics/d;)Lb0n;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    iget-object v6, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 289
    .line 290
    invoke-static {v6}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lvfk;

    .line 291
    .line 292
    .line 293
    move-result-object v23

    .line 294
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->c:Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v23, :cond_16

    .line 297
    .line 298
    iget-object v7, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 299
    .line 300
    invoke-static {v7}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v20

    .line 304
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    if-eqz v7, :cond_c

    .line 309
    .line 310
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    goto :goto_8

    .line 315
    :cond_c
    const/4 v13, 0x0

    .line 316
    :goto_8
    if-nez v13, :cond_d

    .line 317
    .line 318
    move-object/from16 v21, v18

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_d
    move-object/from16 v21, v13

    .line 322
    .line 323
    :goto_9
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Ljava/lang/Iterable;

    .line 328
    .line 329
    new-instance v7, Ljava/util/ArrayList;

    .line 330
    .line 331
    const/16 v11, 0xa

    .line 332
    .line 333
    invoke-static {v6, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_e

    .line 349
    .line 350
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 355
    .line 356
    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_e
    if-nez v3, :cond_f

    .line 365
    .line 366
    move-object/from16 v24, v18

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_f
    move-object/from16 v24, v3

    .line 370
    .line 371
    :goto_b
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->c(Lcom/yandex/plus/pay/ui/api/feature/payment/g;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v25

    .line 375
    iget-object v2, v5, Lb0n;->a:Ljava/lang/String;

    .line 376
    .line 377
    if-nez v2, :cond_10

    .line 378
    .line 379
    move-object/from16 v27, v18

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_10
    move-object/from16 v27, v2

    .line 383
    .line 384
    :goto_c
    iget-object v2, v5, Lb0n;->b:Ljava/lang/String;

    .line 385
    .line 386
    if-nez v2, :cond_11

    .line 387
    .line 388
    move-object/from16 v26, v18

    .line 389
    .line 390
    goto :goto_d

    .line 391
    :cond_11
    move-object/from16 v26, v2

    .line 392
    .line 393
    :goto_d
    invoke-static {v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->e(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;)Lwfk;

    .line 394
    .line 395
    .line 396
    move-result-object v28

    .line 397
    invoke-static {v1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/listener/a;->d(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;)Z

    .line 398
    .line 399
    .line 400
    move-result v29

    .line 401
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/listener/a;->a:Lyfk;

    .line 402
    .line 403
    move-object/from16 v19, v1

    .line 404
    .line 405
    move-object/from16 v22, v7

    .line 406
    .line 407
    invoke-virtual/range {v19 .. v29}, Lyfk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lvfk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwfk;Z)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_11

    .line 411
    .line 412
    :cond_12
    instance-of v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/e;

    .line 413
    .line 414
    if-eqz v2, :cond_17

    .line 415
    .line 416
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 417
    .line 418
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 419
    .line 420
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/a;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    sget-object v10, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->GOOGLE_PLAY:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 425
    .line 426
    if-ne v3, v10, :cond_16

    .line 427
    .line 428
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 429
    .line 430
    invoke-static {v1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    if-eqz v3, :cond_13

    .line 439
    .line 440
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    goto :goto_e

    .line 445
    :cond_13
    const/4 v13, 0x0

    .line 446
    :goto_e
    if-nez v13, :cond_14

    .line 447
    .line 448
    move-object/from16 v12, v18

    .line 449
    .line 450
    goto :goto_f

    .line 451
    :cond_14
    move-object v12, v13

    .line 452
    :goto_f
    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Ljava/lang/Iterable;

    .line 457
    .line 458
    new-instance v3, Ljava/util/ArrayList;

    .line 459
    .line 460
    const/16 v11, 0xa

    .line 461
    .line 462
    invoke-static {v2, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    if-eqz v10, :cond_15

    .line 478
    .line 479
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    check-cast v10, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 484
    .line 485
    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_15
    invoke-static {v9, v1, v8, v1}, Lcom/appsflyer/internal/k;->t(Lyfk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-interface {v1, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    const/16 v17, 0x1

    .line 504
    .line 505
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    new-instance v2, Ljava/util/HashMap;

    .line 513
    .line 514
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-static {v2}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    const-string v2, "InAppPayment.Cancelled"

    .line 525
    .line 526
    invoke-virtual {v9, v2, v1}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 527
    .line 528
    .line 529
    :cond_16
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 530
    .line 531
    return-object v1

    .line 532
    :cond_17
    invoke-static {}, Lc6e;->r()V

    .line 533
    .line 534
    .line 535
    const/4 v1, 0x0

    .line 536
    return-object v1
.end method

.method public final e(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lvfk;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->c:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    iget-object v3, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    :goto_0
    const-string v5, "no_value"

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    move-object v4, v5

    .line 36
    :cond_1
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance v6, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v7, 0xa

    .line 45
    .line 46
    invoke-static {v1, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 68
    .line 69
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    if-nez v0, :cond_3

    .line 78
    .line 79
    move-object v0, v5

    .line 80
    :cond_3
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/listener/a;->d(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/listener/a;->a:Lyfk;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v5, "purchase_session_id"

    .line 93
    .line 94
    const-string v7, "product_id"

    .line 95
    .line 96
    invoke-static {v5, v3, v7, v4}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v4, "options_id"

    .line 101
    .line 102
    const-string v5, "is_tarifficator"

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    invoke-static {v3, v4, v6, v7, v5}, Lshi;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v4, "payment_option"

    .line 109
    .line 110
    iget-object v2, v2, Lvfk;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string v2, "payment_method_id"

    .line 116
    .line 117
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string v0, "silent"

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    new-instance p1, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v0, "_meta"

    .line 139
    .line 140
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string p1, "PaymentProcess.Loader.Shown"

    .line 144
    .line 145
    invoke-virtual {v1, p1, v3}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    return-void
.end method
