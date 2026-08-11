.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f0;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f0;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f0;

    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f0;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;

    invoke-direct {p1, v0, p2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f0;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f0;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->w:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/a;

    .line 8
    .line 9
    sget-object v4, Lon6;->a:Lon6;

    .line 10
    .line 11
    iget v5, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f0;->j:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    if-ne v5, v6, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v5, p1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    return-object v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v5, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->K:Lpmn;

    .line 35
    .line 36
    new-instance v7, Lcom/yandex/plus/home/graphql/plusstate/e;

    .line 37
    .line 38
    const/4 v8, 0x6

    .line 39
    invoke-direct {v7, v5, v8}, Lcom/yandex/plus/home/graphql/plusstate/e;-><init>(Lrkc;I)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lhca;

    .line 43
    .line 44
    const/16 v8, 0x14

    .line 45
    .line 46
    invoke-direct {v5, v7, v8}, Lhca;-><init>(Lrkc;I)V

    .line 47
    .line 48
    .line 49
    iput v6, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/f0;->j:I

    .line 50
    .line 51
    invoke-static {v5, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-ne v5, v4, :cond_2

    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    :goto_0
    check-cast v5, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/g;

    .line 59
    .line 60
    iget-object v4, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v7, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 67
    .line 68
    iget-object v8, v7, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 69
    .line 70
    iget-object v9, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->E:Lqgr;

    .line 71
    .line 72
    invoke-virtual {v9}, Lqgr;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    .line 77
    .line 78
    iget-object v10, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->D:Lqgr;

    .line 79
    .line 80
    invoke-virtual {v10}, Lqgr;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 85
    .line 86
    move-object v11, v3

    .line 87
    check-cast v11, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/c;

    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v8}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lvfk;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    iget-object v13, v7, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {}, Lu85;->b()Lt9g;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    iget-object v7, v7, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->b:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 103
    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    invoke-virtual {v7}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getLegalInfo()Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    if-eqz v15, :cond_3

    .line 111
    .line 112
    sget-object v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;

    .line 113
    .line 114
    invoke-virtual {v6, v15}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromLegalInfo(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    invoke-static {v6}, Lcom/yandex/plus/pay/ui/common/api/utils/b;->b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v14, v6}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_3
    if-eqz v7, :cond_5

    .line 128
    .line 129
    invoke-virtual {v7}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPromoLegalInfo()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    if-eqz v7, :cond_5

    .line 134
    .line 135
    iget-object v15, v11, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/c;->d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 136
    .line 137
    invoke-virtual {v15}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;->invoke()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    check-cast v15, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-eqz v15, :cond_4

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    const/4 v7, 0x0

    .line 151
    :goto_1
    if-eqz v7, :cond_5

    .line 152
    .line 153
    invoke-static {v7}, Lcom/yandex/plus/pay/ui/common/api/utils/b;->b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v14, v7}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-static {v14}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    const-string v14, "payment_method_id"

    .line 165
    .line 166
    const-string v15, "payment_option"

    .line 167
    .line 168
    const/16 p1, 0x0

    .line 169
    .line 170
    const-string v6, "is_tarifficator"

    .line 171
    .line 172
    const-string v0, "options_id"

    .line 173
    .line 174
    move-object/from16 v17, v3

    .line 175
    .line 176
    const-string v3, "product_id"

    .line 177
    .line 178
    move-object/from16 v18, v8

    .line 179
    .line 180
    const-string v8, "purchase_session_id"

    .line 181
    .line 182
    move-object/from16 v19, v9

    .line 183
    .line 184
    const-string v20, "no_value"

    .line 185
    .line 186
    const-string v9, "_meta"

    .line 187
    .line 188
    if-eqz v12, :cond_12

    .line 189
    .line 190
    move-object/from16 v22, v10

    .line 191
    .line 192
    iget-object v10, v11, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/c;->a:Lyfk;

    .line 193
    .line 194
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 195
    .line 196
    invoke-static {v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 201
    .line 202
    .line 203
    move-result-object v23

    .line 204
    if-eqz v23, :cond_6

    .line 205
    .line 206
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v23

    .line 210
    goto :goto_2

    .line 211
    :cond_6
    move-object/from16 v23, p1

    .line 212
    .line 213
    :goto_2
    move-object/from16 v24, v13

    .line 214
    .line 215
    if-nez v23, :cond_7

    .line 216
    .line 217
    move-object/from16 v13, v20

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    move-object/from16 v13, v23

    .line 221
    .line 222
    :goto_3
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v23

    .line 226
    move-object/from16 v25, v1

    .line 227
    .line 228
    move-object/from16 v1, v23

    .line 229
    .line 230
    check-cast v1, Ljava/lang/Iterable;

    .line 231
    .line 232
    move-object/from16 v23, v2

    .line 233
    .line 234
    new-instance v2, Ljava/util/ArrayList;

    .line 235
    .line 236
    move-object/from16 v26, v5

    .line 237
    .line 238
    move-object/from16 v27, v11

    .line 239
    .line 240
    const/16 v5, 0xa

    .line 241
    .line 242
    invoke-static {v1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_8

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_8
    if-nez v24, :cond_9

    .line 274
    .line 275
    move-object/from16 v1, v20

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_9
    move-object/from16 v1, v24

    .line 279
    .line 280
    :goto_5
    if-eqz v19, :cond_a

    .line 281
    .line 282
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;->getDefaultAgreementStatus()Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    goto :goto_6

    .line 287
    :cond_a
    move-object/from16 v5, p1

    .line 288
    .line 289
    :goto_6
    if-nez v5, :cond_b

    .line 290
    .line 291
    const/4 v5, -0x1

    .line 292
    goto :goto_7

    .line 293
    :cond_b
    sget-object v24, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/b;->a:[I

    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    aget v5, v24, v5

    .line 300
    .line 301
    :goto_7
    const/4 v11, 0x2

    .line 302
    move-object/from16 v28, v10

    .line 303
    .line 304
    const/4 v10, 0x1

    .line 305
    if-eq v5, v10, :cond_d

    .line 306
    .line 307
    if-eq v5, v11, :cond_c

    .line 308
    .line 309
    sget-object v5, Ltfk;->d:Ltfk;

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_c
    sget-object v5, Ltfk;->c:Ltfk;

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_d
    sget-object v5, Ltfk;->b:Ltfk;

    .line 316
    .line 317
    :goto_8
    if-eqz v19, :cond_e

    .line 318
    .line 319
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;->getTextLogic()Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    goto :goto_9

    .line 324
    :cond_e
    move-object/from16 v10, p1

    .line 325
    .line 326
    :goto_9
    if-nez v10, :cond_f

    .line 327
    .line 328
    const/4 v10, -0x1

    .line 329
    :goto_a
    move-object/from16 v19, v9

    .line 330
    .line 331
    const/4 v9, 0x1

    .line 332
    goto :goto_b

    .line 333
    :cond_f
    sget-object v19, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/b;->b:[I

    .line 334
    .line 335
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    aget v10, v19, v10

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :goto_b
    if-eq v10, v9, :cond_11

    .line 343
    .line 344
    if-eq v10, v11, :cond_10

    .line 345
    .line 346
    sget-object v9, Lufk;->d:Lufk;

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_10
    sget-object v9, Lufk;->c:Lufk;

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_11
    sget-object v9, Lufk;->b:Lufk;

    .line 353
    .line 354
    :goto_c
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 364
    .line 365
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v10, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    invoke-interface {v10, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    const/4 v4, 0x1

    .line 375
    invoke-static {v10, v0, v2, v4, v6}, Lshi;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v2, v12, Lvfk;->a:Ljava/lang/String;

    .line 379
    .line 380
    invoke-interface {v10, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    invoke-interface {v10, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    const-string v1, "mailing_ads_agreement_status"

    .line 387
    .line 388
    iget-object v2, v5, Ltfk;->a:Ljava/lang/String;

    .line 389
    .line 390
    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    const-string v1, "mailing_ads_agreement_text_logic"

    .line 394
    .line 395
    iget-object v2, v9, Lufk;->a:Ljava/lang/String;

    .line 396
    .line 397
    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    const-string v1, "legal_text"

    .line 401
    .line 402
    invoke-interface {v10, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    new-instance v1, Ljava/util/HashMap;

    .line 406
    .line 407
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-static {v1}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    move-object/from16 v2, v19

    .line 415
    .line 416
    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    const-string v1, "Checkout.Shown"

    .line 420
    .line 421
    move-object/from16 v4, v28

    .line 422
    .line 423
    invoke-virtual {v4, v1, v10}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v1, v27

    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_12
    move-object/from16 v25, v1

    .line 430
    .line 431
    move-object/from16 v23, v2

    .line 432
    .line 433
    move-object/from16 v26, v5

    .line 434
    .line 435
    move-object v2, v9

    .line 436
    move-object/from16 v22, v10

    .line 437
    .line 438
    move-object v1, v11

    .line 439
    :goto_d
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/c;->b:Lcom/yandex/plus/pay/api/analytics/tarifficator/c;

    .line 440
    .line 441
    check-cast v1, Lcom/yandex/plus/pay/internal/analytics/tarifficator/q;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/analytics/tarifficator/q;->a:Ltob;

    .line 447
    .line 448
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    const-string v5, "session_id"

    .line 463
    .line 464
    invoke-static {v5, v4}, Luv4;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    new-instance v7, Ljava/util/HashMap;

    .line 469
    .line 470
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-static {v7}, Ltob;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-interface {v4, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    const-string v7, "PlusPayment.Step.Checkout.Start"

    .line 481
    .line 482
    invoke-virtual {v1, v7, v4}, Ltob;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v1, v26

    .line 486
    .line 487
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/g;->c:Ljava/util/List;

    .line 488
    .line 489
    check-cast v1, Ljava/util/Collection;

    .line 490
    .line 491
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-nez v1, :cond_2d

    .line 496
    .line 497
    if-eqz v22, :cond_2d

    .line 498
    .line 499
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPaymentMethodsGroups()Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-eqz v1, :cond_2d

    .line 504
    .line 505
    check-cast v1, Ljava/lang/Iterable;

    .line 506
    .line 507
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    if-eqz v7, :cond_2d

    .line 516
    .line 517
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    check-cast v7, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;

    .line 522
    .line 523
    move-object/from16 v9, v23

    .line 524
    .line 525
    iget-object v10, v9, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 526
    .line 527
    invoke-virtual {v10}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    move-object/from16 v11, v17

    .line 532
    .line 533
    check-cast v11, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/c;

    .line 534
    .line 535
    iget-object v12, v11, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/c;->a:Lyfk;

    .line 536
    .line 537
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    iget-object v13, v10, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 541
    .line 542
    iget-object v10, v10, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 543
    .line 544
    invoke-virtual {v7}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->getPaymentMethods()Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v19

    .line 548
    move-object/from16 v4, v19

    .line 549
    .line 550
    check-cast v4, Ljava/lang/Iterable;

    .line 551
    .line 552
    move-object/from16 v19, v1

    .line 553
    .line 554
    new-instance v1, Ljava/util/ArrayList;

    .line 555
    .line 556
    move-object/from16 v24, v7

    .line 557
    .line 558
    move-object/from16 v32, v9

    .line 559
    .line 560
    const/16 v7, 0xa

    .line 561
    .line 562
    invoke-static {v4, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    if-eqz v7, :cond_13

    .line 578
    .line 579
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    check-cast v7, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    .line 584
    .line 585
    invoke-virtual {v7}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getId()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    goto :goto_f

    .line 593
    :cond_13
    iget-object v4, v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 594
    .line 595
    invoke-static {v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lvfk;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    iget-object v9, v11, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/c;->a:Lyfk;

    .line 600
    .line 601
    invoke-static {v10}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v27

    .line 605
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    if-eqz v13, :cond_14

    .line 610
    .line 611
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    goto :goto_10

    .line 616
    :cond_14
    move-object/from16 v13, p1

    .line 617
    .line 618
    :goto_10
    if-nez v13, :cond_15

    .line 619
    .line 620
    move-object/from16 v28, v20

    .line 621
    .line 622
    goto :goto_11

    .line 623
    :cond_15
    move-object/from16 v28, v13

    .line 624
    .line 625
    :goto_11
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v13

    .line 629
    check-cast v13, Ljava/lang/Iterable;

    .line 630
    .line 631
    move-object/from16 v31, v1

    .line 632
    .line 633
    new-instance v1, Ljava/util/ArrayList;

    .line 634
    .line 635
    move-object/from16 v33, v4

    .line 636
    .line 637
    move-object/from16 v26, v9

    .line 638
    .line 639
    const/16 v4, 0xa

    .line 640
    .line 641
    invoke-static {v13, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 642
    .line 643
    .line 644
    move-result v9

    .line 645
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v9

    .line 656
    if-eqz v9, :cond_16

    .line 657
    .line 658
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    check-cast v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 663
    .line 664
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    goto :goto_12

    .line 672
    :cond_16
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->isEmpty()Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    const-string v9, "new"

    .line 677
    .line 678
    if-eqz v4, :cond_18

    .line 679
    .line 680
    const/4 v13, 0x0

    .line 681
    :cond_17
    move-object/from16 v30, v1

    .line 682
    .line 683
    goto :goto_14

    .line 684
    :cond_18
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    const/4 v13, 0x0

    .line 689
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v29

    .line 693
    if-eqz v29, :cond_17

    .line 694
    .line 695
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v29

    .line 699
    move-object/from16 v30, v1

    .line 700
    .line 701
    move-object/from16 v1, v29

    .line 702
    .line 703
    check-cast v1, Ljava/lang/String;

    .line 704
    .line 705
    move-object/from16 v29, v4

    .line 706
    .line 707
    const/4 v4, 0x0

    .line 708
    invoke-static {v1, v9, v4}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-nez v1, :cond_19

    .line 713
    .line 714
    add-int/lit8 v13, v13, 0x1

    .line 715
    .line 716
    if-ltz v13, :cond_1a

    .line 717
    .line 718
    :cond_19
    move-object/from16 v4, v29

    .line 719
    .line 720
    move-object/from16 v1, v30

    .line 721
    .line 722
    goto :goto_13

    .line 723
    :cond_1a
    invoke-static {}, Lv85;->m()V

    .line 724
    .line 725
    .line 726
    throw p1

    .line 727
    :goto_14
    move-object/from16 v29, v30

    .line 728
    .line 729
    if-lez v13, :cond_1b

    .line 730
    .line 731
    const/16 v30, 0x1

    .line 732
    .line 733
    goto :goto_15

    .line 734
    :cond_1b
    const/16 v30, 0x0

    .line 735
    .line 736
    :goto_15
    invoke-virtual/range {v26 .. v31}, Lyfk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/util/List;)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v1, v31

    .line 740
    .line 741
    invoke-virtual/range {v24 .. v24}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->getPaymentMethods()Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    check-cast v4, Ljava/lang/Iterable;

    .line 746
    .line 747
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v13

    .line 755
    if-eqz v13, :cond_23

    .line 756
    .line 757
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v13

    .line 761
    check-cast v13, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    .line 762
    .line 763
    invoke-virtual {v13}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getButtonAsset()Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset;

    .line 764
    .line 765
    .line 766
    move-result-object v26

    .line 767
    move-object/from16 v27, v4

    .line 768
    .line 769
    invoke-static {v10}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-virtual/range {v33 .. v33}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 774
    .line 775
    .line 776
    move-result-object v28

    .line 777
    if-eqz v28, :cond_1c

    .line 778
    .line 779
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v28

    .line 783
    goto :goto_17

    .line 784
    :cond_1c
    move-object/from16 v28, p1

    .line 785
    .line 786
    :goto_17
    move-object/from16 v29, v10

    .line 787
    .line 788
    if-nez v28, :cond_1d

    .line 789
    .line 790
    move-object/from16 v10, v20

    .line 791
    .line 792
    goto :goto_18

    .line 793
    :cond_1d
    move-object/from16 v10, v28

    .line 794
    .line 795
    :goto_18
    invoke-virtual/range {v33 .. v33}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v28

    .line 799
    move-object/from16 v30, v13

    .line 800
    .line 801
    move-object/from16 v13, v28

    .line 802
    .line 803
    check-cast v13, Ljava/lang/Iterable;

    .line 804
    .line 805
    move-object/from16 v31, v1

    .line 806
    .line 807
    new-instance v1, Ljava/util/ArrayList;

    .line 808
    .line 809
    move-object/from16 v28, v5

    .line 810
    .line 811
    move-object/from16 v34, v15

    .line 812
    .line 813
    const/16 v5, 0xa

    .line 814
    .line 815
    invoke-static {v13, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 816
    .line 817
    .line 818
    move-result v15

    .line 819
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v13

    .line 830
    if-eqz v13, :cond_1e

    .line 831
    .line 832
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v13

    .line 836
    check-cast v13, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 837
    .line 838
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v13

    .line 842
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    goto :goto_19

    .line 846
    :cond_1e
    invoke-virtual/range {v30 .. v30}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getId()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    const/4 v13, 0x0

    .line 851
    invoke-static {v5, v9, v13}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    const/16 v16, 0x1

    .line 856
    .line 857
    xor-int/lit8 v5, v5, 0x1

    .line 858
    .line 859
    invoke-virtual/range {v30 .. v30}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getId()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v15

    .line 863
    if-eqz v26, :cond_1f

    .line 864
    .line 865
    invoke-virtual/range {v26 .. v26}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset;->getBadgeText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 866
    .line 867
    .line 868
    move-result-object v23

    .line 869
    if-eqz v23, :cond_1f

    .line 870
    .line 871
    invoke-static/range {v23 .. v23}, Lcom/yandex/plus/pay/ui/common/api/utils/b;->b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v23

    .line 875
    goto :goto_1a

    .line 876
    :cond_1f
    move-object/from16 v23, p1

    .line 877
    .line 878
    :goto_1a
    if-nez v23, :cond_20

    .line 879
    .line 880
    move-object/from16 v13, v20

    .line 881
    .line 882
    goto :goto_1b

    .line 883
    :cond_20
    move-object/from16 v13, v23

    .line 884
    .line 885
    :goto_1b
    if-eqz v26, :cond_21

    .line 886
    .line 887
    invoke-virtual/range {v26 .. v26}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset;->getSubtitleText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 888
    .line 889
    .line 890
    move-result-object v23

    .line 891
    if-eqz v23, :cond_21

    .line 892
    .line 893
    invoke-static/range {v23 .. v23}, Lcom/yandex/plus/pay/ui/common/api/utils/b;->b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v23

    .line 897
    goto :goto_1c

    .line 898
    :cond_21
    move-object/from16 v23, p1

    .line 899
    .line 900
    :goto_1c
    move/from16 v26, v5

    .line 901
    .line 902
    if-nez v23, :cond_22

    .line 903
    .line 904
    move-object/from16 v5, v20

    .line 905
    .line 906
    goto :goto_1d

    .line 907
    :cond_22
    move-object/from16 v5, v23

    .line 908
    .line 909
    :goto_1d
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    move-object/from16 v23, v9

    .line 919
    .line 920
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 921
    .line 922
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 923
    .line 924
    .line 925
    invoke-interface {v9, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    invoke-interface {v9, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    const/4 v4, 0x1

    .line 932
    invoke-static {v9, v0, v1, v4, v6}, Lshi;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 933
    .line 934
    .line 935
    const-string v1, "card_linked"

    .line 936
    .line 937
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    invoke-interface {v9, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    invoke-interface {v9, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    const-string v1, "promo_text"

    .line 948
    .line 949
    invoke-interface {v9, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    const-string v1, "info_text"

    .line 953
    .line 954
    invoke-interface {v9, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    new-instance v1, Ljava/util/HashMap;

    .line 958
    .line 959
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 960
    .line 961
    .line 962
    invoke-static {v1}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-interface {v9, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    const-string v1, "PaymentMethod.Shown"

    .line 970
    .line 971
    invoke-virtual {v12, v1, v9}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v9, v23

    .line 975
    .line 976
    move-object/from16 v4, v27

    .line 977
    .line 978
    move-object/from16 v5, v28

    .line 979
    .line 980
    move-object/from16 v10, v29

    .line 981
    .line 982
    move-object/from16 v1, v31

    .line 983
    .line 984
    move-object/from16 v15, v34

    .line 985
    .line 986
    goto/16 :goto_16

    .line 987
    .line 988
    :cond_23
    move-object/from16 v31, v1

    .line 989
    .line 990
    move-object/from16 v28, v5

    .line 991
    .line 992
    move-object/from16 v29, v10

    .line 993
    .line 994
    move-object/from16 v34, v15

    .line 995
    .line 996
    invoke-virtual/range {v24 .. v24}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->getPaymentPromos()Ljava/util/List;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    iget-object v4, v11, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/c;->d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 1001
    .line 1002
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;->invoke()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    check-cast v4, Ljava/lang/Boolean;

    .line 1007
    .line 1008
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v4

    .line 1012
    if-eqz v4, :cond_24

    .line 1013
    .line 1014
    goto :goto_1e

    .line 1015
    :cond_24
    move-object/from16 v1, p1

    .line 1016
    .line 1017
    :goto_1e
    if-eqz v1, :cond_2c

    .line 1018
    .line 1019
    check-cast v1, Ljava/lang/Iterable;

    .line 1020
    .line 1021
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    if-eqz v4, :cond_2c

    .line 1030
    .line 1031
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    check-cast v4, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;

    .line 1036
    .line 1037
    if-eqz v7, :cond_2b

    .line 1038
    .line 1039
    invoke-static/range {v29 .. v29}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    invoke-virtual/range {v33 .. v33}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    if-eqz v9, :cond_25

    .line 1048
    .line 1049
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v9

    .line 1053
    goto :goto_20

    .line 1054
    :cond_25
    move-object/from16 v9, p1

    .line 1055
    .line 1056
    :goto_20
    if-nez v9, :cond_26

    .line 1057
    .line 1058
    move-object/from16 v9, v20

    .line 1059
    .line 1060
    :cond_26
    invoke-virtual/range {v33 .. v33}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v10

    .line 1064
    check-cast v10, Ljava/lang/Iterable;

    .line 1065
    .line 1066
    new-instance v13, Ljava/util/ArrayList;

    .line 1067
    .line 1068
    move-object/from16 v21, v1

    .line 1069
    .line 1070
    const/16 v15, 0xa

    .line 1071
    .line 1072
    invoke-static {v10, v15}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v10

    .line 1087
    if-eqz v10, :cond_27

    .line 1088
    .line 1089
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v10

    .line 1093
    check-cast v10, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 1094
    .line 1095
    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v10

    .line 1099
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    goto :goto_21

    .line 1103
    :cond_27
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;->getPaymentMethodId()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    if-nez v1, :cond_28

    .line 1108
    .line 1109
    move-object/from16 v1, v20

    .line 1110
    .line 1111
    :cond_28
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;->getBenefitTitle()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v10

    .line 1115
    invoke-static {v10}, Lcom/yandex/plus/pay/ui/common/api/utils/b;->b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v10

    .line 1119
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;->getAdditionalTitle()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    if-eqz v4, :cond_29

    .line 1124
    .line 1125
    invoke-static {v4}, Lcom/yandex/plus/pay/ui/common/api/utils/b;->b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    goto :goto_22

    .line 1130
    :cond_29
    move-object/from16 v4, p1

    .line 1131
    .line 1132
    :goto_22
    if-nez v4, :cond_2a

    .line 1133
    .line 1134
    move-object/from16 v4, v20

    .line 1135
    .line 1136
    :cond_2a
    invoke-static {v12, v5, v8, v5}, Lcom/appsflyer/internal/k;->t(Lyfk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v5

    .line 1140
    invoke-interface {v5, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    const/4 v9, 0x1

    .line 1144
    invoke-static {v5, v0, v13, v9, v6}, Lshi;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v13, v7, Lvfk;->a:Ljava/lang/String;

    .line 1148
    .line 1149
    move-object/from16 v9, v34

    .line 1150
    .line 1151
    invoke-interface {v5, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v5, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    const-string v1, "title_text"

    .line 1158
    .line 1159
    invoke-interface {v5, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    const-string v1, "subtitle_text"

    .line 1163
    .line 1164
    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    new-instance v1, Ljava/util/HashMap;

    .line 1168
    .line 1169
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v1}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    const-string v1, "Checkout.PromoCard.Shown"

    .line 1180
    .line 1181
    invoke-virtual {v12, v1, v5}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_23

    .line 1185
    :cond_2b
    move-object/from16 v21, v1

    .line 1186
    .line 1187
    move-object/from16 v9, v34

    .line 1188
    .line 1189
    const/16 v15, 0xa

    .line 1190
    .line 1191
    :goto_23
    move-object/from16 v34, v9

    .line 1192
    .line 1193
    move-object/from16 v1, v21

    .line 1194
    .line 1195
    goto/16 :goto_1f

    .line 1196
    .line 1197
    :cond_2c
    move-object/from16 v9, v34

    .line 1198
    .line 1199
    const/16 v15, 0xa

    .line 1200
    .line 1201
    iget-object v1, v11, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/c;->b:Lcom/yandex/plus/pay/api/analytics/tarifficator/c;

    .line 1202
    .line 1203
    check-cast v1, Lcom/yandex/plus/pay/internal/analytics/tarifficator/q;

    .line 1204
    .line 1205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/analytics/tarifficator/q;->a:Ltob;

    .line 1209
    .line 1210
    invoke-virtual/range {v33 .. v33}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1225
    .line 1226
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1227
    .line 1228
    .line 1229
    move-object/from16 v7, v28

    .line 1230
    .line 1231
    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    const-string v4, "payment_methods_id"

    .line 1235
    .line 1236
    move-object/from16 v10, v31

    .line 1237
    .line 1238
    invoke-interface {v5, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    new-instance v4, Ljava/util/HashMap;

    .line 1242
    .line 1243
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v4}, Ltob;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    const-string v4, "PlusPayment.PaymentMethods.Show"

    .line 1254
    .line 1255
    invoke-virtual {v1, v4, v5}, Ltob;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1256
    .line 1257
    .line 1258
    move-object v5, v7

    .line 1259
    move-object v15, v9

    .line 1260
    move-object/from16 v1, v19

    .line 1261
    .line 1262
    move-object/from16 v23, v32

    .line 1263
    .line 1264
    goto/16 :goto_e

    .line 1265
    .line 1266
    :cond_2d
    if-eqz v22, :cond_2e

    .line 1267
    .line 1268
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getAdditionalOffers()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    goto :goto_24

    .line 1273
    :cond_2e
    move-object/from16 v0, p1

    .line 1274
    .line 1275
    :goto_24
    if-eqz v0, :cond_31

    .line 1276
    .line 1277
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;->getOffers()Ljava/util/List;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    if-eqz v0, :cond_31

    .line 1282
    .line 1283
    check-cast v0, Ljava/lang/Iterable;

    .line 1284
    .line 1285
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    const/4 v5, 0x0

    .line 1290
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    if-eqz v1, :cond_31

    .line 1295
    .line 1296
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    add-int/lit8 v10, v5, 0x1

    .line 1301
    .line 1302
    if-ltz v5, :cond_30

    .line 1303
    .line 1304
    check-cast v1, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    .line 1305
    .line 1306
    move-object/from16 v11, v25

    .line 1307
    .line 1308
    iget-object v2, v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->I:Ljava/util/LinkedHashSet;

    .line 1309
    .line 1310
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOfferName()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    if-eqz v2, :cond_2f

    .line 1323
    .line 1324
    move-object/from16 v3, v17

    .line 1325
    .line 1326
    check-cast v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/c;

    .line 1327
    .line 1328
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    .line 1330
    .line 1331
    iget-object v2, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/c;->c:Lcom/yandex/plus/pay/api/analytics/tarifficator/e;

    .line 1332
    .line 1333
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v3

    .line 1337
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v3

    .line 1341
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOffersBatchId()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v4

    .line 1349
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getPositionId()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    sget-object v9, Lj6b;->a:Lj6b;

    .line 1358
    .line 1359
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    check-cast v2, Lcom/yandex/plus/pay/internal/analytics/tarifficator/s;

    .line 1363
    .line 1364
    const-string v6, "onsale_offer"

    .line 1365
    .line 1366
    const-string v7, "checkout_onsale_page"

    .line 1367
    .line 1368
    const/4 v8, 0x0

    .line 1369
    move-object/from16 v35, v4

    .line 1370
    .line 1371
    move-object v4, v1

    .line 1372
    move-object v1, v2

    .line 1373
    move-object v2, v3

    .line 1374
    move-object/from16 v3, v35

    .line 1375
    .line 1376
    invoke-virtual/range {v1 .. v9}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1377
    .line 1378
    .line 1379
    :cond_2f
    move v5, v10

    .line 1380
    move-object/from16 v25, v11

    .line 1381
    .line 1382
    goto :goto_25

    .line 1383
    :cond_30
    invoke-static {}, Lv85;->n()V

    .line 1384
    .line 1385
    .line 1386
    throw p1

    .line 1387
    :cond_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1388
    .line 1389
    return-object v0
.end method
