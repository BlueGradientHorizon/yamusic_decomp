.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internal/webview/a;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/webview/a;->a:I

    .line 4
    .line 5
    const-string v2, "WebViewsControllerImpl"

    .line 6
    .line 7
    const-string v5, "_meta"

    .line 8
    .line 9
    const-string v6, "no_value"

    .line 10
    .line 11
    const/16 v7, 0xa

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v14, v2

    .line 26
    check-cast v14, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;

    .line 27
    .line 28
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v2, v14, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->D:Lqgr;

    .line 32
    .line 33
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto/16 :goto_f

    .line 42
    .line 43
    :cond_0
    iget-object v13, v14, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 44
    .line 45
    iget-object v13, v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 46
    .line 47
    invoke-virtual {v13}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    iget-object v15, v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 52
    .line 53
    invoke-static {v2, v1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/a;->a(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    iget-object v12, v14, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->w:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/a;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getAllPaymentMethods()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    move-object/from16 v3, v17

    .line 66
    .line 67
    check-cast v3, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v11, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {v3, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_1

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    .line 93
    .line 94
    invoke-virtual {v10}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    if-eqz v16, :cond_2

    .line 103
    .line 104
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getBankName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object/from16 v3, v20

    .line 110
    .line 111
    :goto_1
    check-cast v12, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/c;

    .line 112
    .line 113
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v10, v15, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 117
    .line 118
    iget-object v12, v12, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/c;->a:Lyfk;

    .line 119
    .line 120
    iget-object v4, v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 121
    .line 122
    invoke-static {v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 127
    .line 128
    .line 129
    move-result-object v19

    .line 130
    if-eqz v19, :cond_3

    .line 131
    .line 132
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v19

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move-object/from16 v19, v20

    .line 138
    .line 139
    :goto_2
    if-nez v19, :cond_4

    .line 140
    .line 141
    move-object v9, v6

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    move-object/from16 v9, v19

    .line 144
    .line 145
    :goto_3
    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Ljava/lang/Iterable;

    .line 150
    .line 151
    new-instance v8, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-static {v10, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_5

    .line 169
    .line 170
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 175
    .line 176
    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_7

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    :cond_6
    move-object/from16 p1, v2

    .line 192
    .line 193
    move-object/from16 v21, v3

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const/4 v10, 0x0

    .line 201
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-eqz v11, :cond_6

    .line 206
    .line 207
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    check-cast v11, Ljava/lang/String;

    .line 212
    .line 213
    move-object/from16 p1, v2

    .line 214
    .line 215
    const-string v2, "new"

    .line 216
    .line 217
    move-object/from16 v21, v3

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    invoke-static {v11, v2, v3}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_8

    .line 225
    .line 226
    add-int/lit8 v10, v10, 0x1

    .line 227
    .line 228
    if-ltz v10, :cond_9

    .line 229
    .line 230
    :cond_8
    move-object/from16 v2, p1

    .line 231
    .line 232
    move-object/from16 v3, v21

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    invoke-static {}, Lv85;->m()V

    .line 236
    .line 237
    .line 238
    throw v20

    .line 239
    :goto_6
    if-lez v10, :cond_a

    .line 240
    .line 241
    const/4 v2, 0x1

    .line 242
    goto :goto_7

    .line 243
    :cond_a
    const/4 v2, 0x0

    .line 244
    :goto_7
    if-nez v21, :cond_b

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_b
    move-object/from16 v6, v21

    .line 248
    .line 249
    :goto_8
    const-string v3, "purchase_session_id"

    .line 250
    .line 251
    invoke-static {v12, v4, v3, v4}, Lcom/appsflyer/internal/k;->t(Lyfk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const-string v4, "product_id"

    .line 256
    .line 257
    invoke-interface {v3, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    const-string v4, "options_id"

    .line 261
    .line 262
    const-string v7, "is_tarifficator"

    .line 263
    .line 264
    const/4 v9, 0x1

    .line 265
    invoke-static {v3, v4, v8, v9, v7}, Lshi;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v4, "card_linked"

    .line 269
    .line 270
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    const-string v2, "payment_method_id"

    .line 278
    .line 279
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    const-string v2, "bank_name"

    .line 283
    .line 284
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    new-instance v2, Ljava/util/HashMap;

    .line 288
    .line 289
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-static {v2}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    const-string v2, "PaymentMethods.Clicked"

    .line 300
    .line 301
    invoke-virtual {v12, v2, v3}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPaymentMethodsGroups()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Ljava/lang/Iterable;

    .line 309
    .line 310
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->F(Ljava/lang/Iterable;)Lxz0;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    new-instance v3, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;

    .line 315
    .line 316
    const/16 v4, 0x10

    .line 317
    .line 318
    invoke-direct {v3, v4}, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;-><init>(I)V

    .line 319
    .line 320
    .line 321
    new-instance v4, Lnic;

    .line 322
    .line 323
    sget-object v5, Lyjp;->a:Lyjp;

    .line 324
    .line 325
    invoke-direct {v4, v2, v3, v5}, Lnic;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Lpdc;

    .line 329
    .line 330
    invoke-direct {v2, v4}, Lpdc;-><init>(Lnic;)V

    .line 331
    .line 332
    .line 333
    :cond_c
    invoke-virtual {v2}, Lpdc;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_d

    .line 338
    .line 339
    invoke-virtual {v2}, Lpdc;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    move-object v4, v3

    .line 344
    check-cast v4, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    .line 345
    .line 346
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getId()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_c

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_d
    move-object/from16 v3, v20

    .line 358
    .line 359
    :goto_9
    check-cast v3, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    .line 360
    .line 361
    if-eqz v3, :cond_e

    .line 362
    .line 363
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getType()Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    goto :goto_a

    .line 368
    :cond_e
    move-object/from16 v2, v20

    .line 369
    .line 370
    :goto_a
    if-nez v2, :cond_f

    .line 371
    .line 372
    const/4 v2, -0x1

    .line 373
    :goto_b
    const/4 v3, -0x1

    .line 374
    goto :goto_c

    .line 375
    :cond_f
    sget-object v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/offer/details/a;->a:[I

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    aget v2, v3, v2

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :goto_c
    if-eq v2, v3, :cond_12

    .line 385
    .line 386
    const/4 v9, 0x1

    .line 387
    if-eq v2, v9, :cond_11

    .line 388
    .line 389
    const/4 v3, 0x2

    .line 390
    if-eq v2, v3, :cond_11

    .line 391
    .line 392
    const/4 v3, 0x3

    .line 393
    if-eq v2, v3, :cond_11

    .line 394
    .line 395
    const/4 v3, 0x4

    .line 396
    if-eq v2, v3, :cond_12

    .line 397
    .line 398
    const/4 v3, 0x5

    .line 399
    if-ne v2, v3, :cond_10

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 403
    .line 404
    .line 405
    move-object/from16 v12, v20

    .line 406
    .line 407
    goto :goto_10

    .line 408
    :cond_11
    const/4 v8, 0x1

    .line 409
    goto :goto_e

    .line 410
    :cond_12
    :goto_d
    const/4 v8, 0x0

    .line 411
    :goto_e
    if-eqz v8, :cond_13

    .line 412
    .line 413
    invoke-virtual {v14, v13}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->K(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v14}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    move-object/from16 v18, v13

    .line 421
    .line 422
    new-instance v13, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c0;

    .line 423
    .line 424
    const/16 v19, 0x0

    .line 425
    .line 426
    move-object/from16 v17, p1

    .line 427
    .line 428
    move-object/from16 v16, v1

    .line 429
    .line 430
    invoke-direct/range {v13 .. v19}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/c0;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;Lkotlin/coroutines/Continuation;)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v1, v20

    .line 434
    .line 435
    const/4 v3, 0x3

    .line 436
    invoke-static {v2, v1, v1, v13, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 437
    .line 438
    .line 439
    goto :goto_f

    .line 440
    :cond_13
    move-object v2, v1

    .line 441
    move-object/from16 v1, v20

    .line 442
    .line 443
    iget-object v3, v14, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->C:Lqgr;

    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v1, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    :goto_f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 452
    .line 453
    :goto_10
    return-object v12

    .line 454
    :pswitch_0
    move-object/from16 v1, p1

    .line 455
    .line 456
    check-cast v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    iput-object v1, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 472
    .line 473
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 474
    .line 475
    return-object v1

    .line 476
    :pswitch_1
    move-object/from16 v1, p1

    .line 477
    .line 478
    check-cast v1, Lcom/yandex/plus/bdui/l;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/TarifficatorBduiScenarioActivity;

    .line 486
    .line 487
    sget-object v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/TarifficatorBduiScenarioActivity;->g:[Lcbf;

    .line 488
    .line 489
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/TarifficatorBduiScenarioActivity;->d:Lidf;

    .line 490
    .line 491
    invoke-virtual {v3}, Lidf;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/u;

    .line 496
    .line 497
    iget-object v4, v1, Lcom/yandex/plus/bdui/l;->a:Lcom/yandex/plus/bdui/k;

    .line 498
    .line 499
    iget-object v1, v1, Lcom/yandex/plus/bdui/l;->b:Ljava/util/Map;

    .line 500
    .line 501
    sget-object v5, Lcom/yandex/plus/bdui/i;->a:Lcom/yandex/plus/bdui/i;

    .line 502
    .line 503
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-eqz v5, :cond_14

    .line 508
    .line 509
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/k;

    .line 510
    .line 511
    const/4 v4, 0x0

    .line 512
    invoke-direct {v3, v1, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/k;-><init>(Ljava/util/Map;Z)V

    .line 513
    .line 514
    .line 515
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/n;

    .line 516
    .line 517
    invoke-direct {v1, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/n;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/l;)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_12

    .line 521
    .line 522
    :cond_14
    sget-object v5, Lcom/yandex/plus/bdui/e;->a:Lcom/yandex/plus/bdui/e;

    .line 523
    .line 524
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_15

    .line 529
    .line 530
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/i;

    .line 531
    .line 532
    invoke-direct {v3, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/i;-><init>(Ljava/util/Map;)V

    .line 533
    .line 534
    .line 535
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/n;

    .line 536
    .line 537
    invoke-direct {v1, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/n;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/l;)V

    .line 538
    .line 539
    .line 540
    goto :goto_12

    .line 541
    :cond_15
    instance-of v5, v4, Lcom/yandex/plus/bdui/g;

    .line 542
    .line 543
    sget-object v6, Lcom/yandex/plus/pay/ui/api/feature/payment/f;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/f;

    .line 544
    .line 545
    if-eqz v5, :cond_18

    .line 546
    .line 547
    check-cast v4, Lcom/yandex/plus/bdui/g;

    .line 548
    .line 549
    iget-object v4, v4, Lcom/yandex/plus/bdui/g;->a:Lcom/yandex/plus/bdui/f;

    .line 550
    .line 551
    sget-object v5, Lcom/yandex/plus/bdui/f;->b:Lcom/yandex/plus/bdui/f;

    .line 552
    .line 553
    if-ne v4, v5, :cond_17

    .line 554
    .line 555
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/u;->l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/a;

    .line 556
    .line 557
    iget-boolean v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/a;->d:Z

    .line 558
    .line 559
    if-eqz v3, :cond_16

    .line 560
    .line 561
    goto :goto_11

    .line 562
    :cond_16
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/j;

    .line 563
    .line 564
    const/4 v4, 0x0

    .line 565
    invoke-direct {v3, v1, v6, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/j;-><init>(Ljava/util/Map;Lcom/yandex/plus/pay/ui/api/feature/payment/g;Z)V

    .line 566
    .line 567
    .line 568
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/n;

    .line 569
    .line 570
    invoke-direct {v1, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/n;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/l;)V

    .line 571
    .line 572
    .line 573
    goto :goto_12

    .line 574
    :cond_17
    :goto_11
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/m;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/m;

    .line 575
    .line 576
    goto :goto_12

    .line 577
    :cond_18
    sget-object v3, Lcom/yandex/plus/bdui/d;->a:Lcom/yandex/plus/bdui/d;

    .line 578
    .line 579
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_19

    .line 584
    .line 585
    sget-object v3, Lcom/yandex/plus/pay/api/exception/c;->o:Lcom/yandex/plus/pay/api/exception/c;

    .line 586
    .line 587
    new-instance v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/j;

    .line 588
    .line 589
    new-instance v5, Lcom/yandex/plus/pay/ui/api/feature/payment/a;

    .line 590
    .line 591
    invoke-direct {v5, v3}, Lcom/yandex/plus/pay/ui/api/feature/payment/a;-><init>(Lcom/yandex/plus/pay/api/exception/c;)V

    .line 592
    .line 593
    .line 594
    const/4 v3, 0x0

    .line 595
    invoke-direct {v4, v1, v5, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/j;-><init>(Ljava/util/Map;Lcom/yandex/plus/pay/ui/api/feature/payment/g;Z)V

    .line 596
    .line 597
    .line 598
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/n;

    .line 599
    .line 600
    invoke-direct {v1, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/n;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/l;)V

    .line 601
    .line 602
    .line 603
    goto :goto_12

    .line 604
    :cond_19
    const/4 v3, 0x0

    .line 605
    sget-object v5, Lcom/yandex/plus/bdui/j;->a:Lcom/yandex/plus/bdui/j;

    .line 606
    .line 607
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    if-eqz v5, :cond_1a

    .line 612
    .line 613
    new-instance v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/j;

    .line 614
    .line 615
    sget-object v5, Lcom/yandex/plus/pay/ui/api/feature/payment/b;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/b;

    .line 616
    .line 617
    invoke-direct {v4, v1, v5, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/j;-><init>(Ljava/util/Map;Lcom/yandex/plus/pay/ui/api/feature/payment/g;Z)V

    .line 618
    .line 619
    .line 620
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/n;

    .line 621
    .line 622
    invoke-direct {v1, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/n;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/l;)V

    .line 623
    .line 624
    .line 625
    goto :goto_12

    .line 626
    :cond_1a
    instance-of v4, v4, Lcom/yandex/plus/bdui/h;

    .line 627
    .line 628
    if-eqz v4, :cond_1b

    .line 629
    .line 630
    new-instance v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/j;

    .line 631
    .line 632
    invoke-direct {v4, v1, v6, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/j;-><init>(Ljava/util/Map;Lcom/yandex/plus/pay/ui/api/feature/payment/g;Z)V

    .line 633
    .line 634
    .line 635
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/n;

    .line 636
    .line 637
    invoke-direct {v1, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/n;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/l;)V

    .line 638
    .line 639
    .line 640
    :goto_12
    new-instance v3, Landroid/content/Intent;

    .line 641
    .line 642
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 643
    .line 644
    .line 645
    const-string v4, "result"

    .line 646
    .line 647
    check-cast v1, Landroid/os/Parcelable;

    .line 648
    .line 649
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    const/4 v3, -0x1

    .line 657
    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 661
    .line 662
    .line 663
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 664
    .line 665
    goto :goto_13

    .line 666
    :cond_1b
    invoke-static {}, Lc6e;->r()V

    .line 667
    .line 668
    .line 669
    const/4 v12, 0x0

    .line 670
    :goto_13
    return-object v12

    .line 671
    :pswitch_2
    move-object/from16 v1, p1

    .line 672
    .line 673
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 674
    .line 675
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 678
    .line 679
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/r;->G:Lzwu;

    .line 684
    .line 685
    invoke-virtual {v2, v1}, Lzwu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    return-object v1

    .line 690
    :pswitch_3
    move-object/from16 v1, p1

    .line 691
    .line 692
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 700
    .line 701
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    new-instance v3, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/c;

    .line 705
    .line 706
    new-instance v4, Lcom/yandex/passport/internal/ui/common/screen/d;

    .line 707
    .line 708
    const/4 v5, 0x2

    .line 709
    invoke-direct {v4, v5, v1}, Lcom/yandex/passport/internal/ui/common/screen/d;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 710
    .line 711
    .line 712
    iget-object v1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->A:Lc1s;

    .line 713
    .line 714
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    move-object v5, v1

    .line 719
    check-cast v5, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/k;

    .line 720
    .line 721
    iget-object v1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->z:Lc1s;

    .line 722
    .line 723
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    move-object v6, v1

    .line 728
    check-cast v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/g;

    .line 729
    .line 730
    iget-object v7, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->o:Lcom/yandex/plus/pay/log/impl/b;

    .line 731
    .line 732
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/r;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 737
    .line 738
    check-cast v1, Lcom/yandex/plus/core/dispatcher/a;

    .line 739
    .line 740
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    sget-object v8, Lcom/yandex/plus/core/dispatcher/a;->c:Litd;

    .line 744
    .line 745
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/r;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 750
    .line 751
    check-cast v1, Lcom/yandex/plus/core/dispatcher/a;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    sget-object v9, Lcom/yandex/plus/core/dispatcher/a;->f:Lhr7;

    .line 757
    .line 758
    invoke-direct/range {v3 .. v9}, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/c;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/k;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/g;Lcom/yandex/plus/log/api/b;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;)V

    .line 759
    .line 760
    .line 761
    return-object v3

    .line 762
    :pswitch_4
    move-object/from16 v1, p1

    .line 763
    .line 764
    check-cast v1, Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v2, Lutn;

    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    return-object v1

    .line 784
    :pswitch_5
    move-object/from16 v1, p1

    .line 785
    .line 786
    check-cast v1, Lcom/yandex/plus/plaquesdk/plaque/api/models/x;

    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 792
    .line 793
    move-object v9, v2

    .line 794
    check-cast v9, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;

    .line 795
    .line 796
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    iget-object v2, v9, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;->g:Lcom/yandex/plus/log/api/b;

    .line 800
    .line 801
    sget-object v3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 802
    .line 803
    invoke-interface {v2, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    if-eqz v4, :cond_1c

    .line 808
    .line 809
    const-string v4, "onWidgetClicked()"

    .line 810
    .line 811
    const-string v8, "PlaqueViewModel"

    .line 812
    .line 813
    invoke-interface {v2, v3, v8, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    :cond_1c
    invoke-interface {v1}, Lcom/yandex/plus/plaquesdk/plaque/api/models/x;->q()Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 817
    .line 818
    .line 819
    move-result-object v11

    .line 820
    iget-object v2, v9, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;->a:Lcom/yandex/plus/home/internal/di/y;

    .line 821
    .line 822
    iget-object v4, v2, Lcom/yandex/plus/home/internal/di/y;->a:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v4, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 825
    .line 826
    if-nez v11, :cond_1d

    .line 827
    .line 828
    goto/16 :goto_1d

    .line 829
    .line 830
    :cond_1d
    iget-object v8, v9, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;->k:Lqgr;

    .line 831
    .line 832
    invoke-virtual {v8}, Lqgr;->getValue()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    move-object v10, v8

    .line 837
    check-cast v10, Lcom/yandex/plus/home/plaque/repository/api/model/c;

    .line 838
    .line 839
    iget-object v8, v4, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v8, Lqgr;

    .line 842
    .line 843
    invoke-virtual {v8}, Lqgr;->getValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    move-object v14, v8

    .line 848
    check-cast v14, Lcom/yandex/plus/home/plaque/feature/api/context/b;

    .line 849
    .line 850
    if-eqz v10, :cond_29

    .line 851
    .line 852
    instance-of v8, v10, Lcom/yandex/plus/home/plaque/repository/api/model/a;

    .line 853
    .line 854
    if-eqz v8, :cond_20

    .line 855
    .line 856
    move-object v8, v10

    .line 857
    check-cast v8, Lcom/yandex/plus/home/plaque/repository/api/model/a;

    .line 858
    .line 859
    iget-object v8, v8, Lcom/yandex/plus/home/plaque/repository/api/model/a;->a:Lcom/yandex/plus/plaquesdk/plaque/api/models/j0;

    .line 860
    .line 861
    iget-object v8, v8, Lcom/yandex/plus/plaquesdk/plaque/api/models/j0;->a:Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    iget-object v2, v2, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v2, Lcom/yandex/plus/log/api/b;

    .line 869
    .line 870
    invoke-interface {v2, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 871
    .line 872
    .line 873
    move-result v13

    .line 874
    if-eqz v13, :cond_1e

    .line 875
    .line 876
    const-string v13, "onPlaqueInteracted("

    .line 877
    .line 878
    const/16 v15, 0x29

    .line 879
    .line 880
    invoke-static {v15, v13, v8}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v13

    .line 884
    const-string v15, "PlaqueContextObservableImpl"

    .line 885
    .line 886
    invoke-interface {v2, v3, v15, v13}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    :cond_1e
    iget-object v2, v4, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v2, Ljava/util/Set;

    .line 892
    .line 893
    iget-object v3, v4, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v3, Lqgr;

    .line 896
    .line 897
    :goto_14
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    move-object v13, v4

    .line 902
    check-cast v13, Lcom/yandex/plus/home/plaque/feature/api/context/b;

    .line 903
    .line 904
    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    iget-object v15, v13, Lcom/yandex/plus/home/plaque/feature/api/context/b;->a:Ljava/util/Map;

    .line 908
    .line 909
    move-object/from16 v16, v2

    .line 910
    .line 911
    check-cast v16, Ljava/lang/Iterable;

    .line 912
    .line 913
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 914
    .line 915
    .line 916
    move-result-object v12

    .line 917
    new-instance v7, Lkotlin/Pair;

    .line 918
    .line 919
    move-object/from16 v17, v2

    .line 920
    .line 921
    const-string v2, "PlaquesInteracted"

    .line 922
    .line 923
    invoke-direct {v7, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v15, v7}, Lfdh;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-static {v13, v2}, Lcom/yandex/plus/home/plaque/feature/api/context/b;->a(Lcom/yandex/plus/home/plaque/feature/api/context/b;Ljava/util/Map;)Lcom/yandex/plus/home/plaque/feature/api/context/b;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    invoke-virtual {v3, v4, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-eqz v2, :cond_1f

    .line 939
    .line 940
    iget-object v2, v9, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;->h:Lug6;

    .line 941
    .line 942
    new-instance v8, Lcom/yandex/plus/home/api/prefetch/j;

    .line 943
    .line 944
    const/16 v13, 0xf

    .line 945
    .line 946
    const/4 v12, 0x0

    .line 947
    invoke-direct/range {v8 .. v13}, Lcom/yandex/plus/home/api/prefetch/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 948
    .line 949
    .line 950
    const/4 v3, 0x3

    .line 951
    invoke-static {v2, v12, v12, v8, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 952
    .line 953
    .line 954
    goto :goto_15

    .line 955
    :cond_1f
    move-object/from16 v2, v17

    .line 956
    .line 957
    const/16 v7, 0xa

    .line 958
    .line 959
    goto :goto_14

    .line 960
    :cond_20
    const/4 v12, 0x0

    .line 961
    :goto_15
    iget-object v2, v9, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;->d:Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/a;

    .line 962
    .line 963
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    invoke-interface {v10}, Lcom/yandex/plus/home/plaque/repository/api/model/c;->b()Lcom/yandex/plus/plaquesdk/plaque/api/models/j0;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    invoke-interface {v10}, Lcom/yandex/plus/home/plaque/repository/api/model/c;->a()Ljava/util/Map;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    iget-object v2, v2, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/a;->a:Lsnb;

    .line 975
    .line 976
    iget-object v7, v3, Lcom/yandex/plus/plaquesdk/plaque/api/models/j0;->a:Ljava/lang/String;

    .line 977
    .line 978
    iget-object v8, v14, Lcom/yandex/plus/home/plaque/feature/api/context/b;->a:Ljava/util/Map;

    .line 979
    .line 980
    const-string v10, "screen"

    .line 981
    .line 982
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v8

    .line 986
    instance-of v13, v8, Ljava/lang/String;

    .line 987
    .line 988
    if-eqz v13, :cond_21

    .line 989
    .line 990
    check-cast v8, Ljava/lang/String;

    .line 991
    .line 992
    goto :goto_16

    .line 993
    :cond_21
    move-object v8, v12

    .line 994
    :goto_16
    if-nez v8, :cond_22

    .line 995
    .line 996
    move-object v8, v6

    .line 997
    :cond_22
    iget-object v13, v3, Lcom/yandex/plus/plaquesdk/plaque/api/models/j0;->c:Lcom/yandex/plus/plaquesdk/plaque/api/models/g0;

    .line 998
    .line 999
    instance-of v15, v13, Lcom/yandex/plus/plaquesdk/plaque/api/models/d0;

    .line 1000
    .line 1001
    if-eqz v15, :cond_23

    .line 1002
    .line 1003
    check-cast v13, Lcom/yandex/plus/plaquesdk/plaque/api/models/d0;

    .line 1004
    .line 1005
    goto :goto_17

    .line 1006
    :cond_23
    move-object v13, v12

    .line 1007
    :goto_17
    if-eqz v13, :cond_24

    .line 1008
    .line 1009
    iget v13, v13, Lcom/yandex/plus/plaquesdk/plaque/api/models/d0;->a:I

    .line 1010
    .line 1011
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v13

    .line 1015
    invoke-virtual {v13}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v13

    .line 1019
    goto :goto_18

    .line 1020
    :cond_24
    move-object v13, v12

    .line 1021
    :goto_18
    if-nez v13, :cond_25

    .line 1022
    .line 1023
    goto :goto_19

    .line 1024
    :cond_25
    move-object v6, v13

    .line 1025
    :goto_19
    iget-object v3, v3, Lcom/yandex/plus/plaquesdk/plaque/api/models/j0;->b:Lcom/yandex/plus/plaquesdk/plaque/api/models/x;

    .line 1026
    .line 1027
    invoke-static {v3}, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/a;->a(Lcom/yandex/plus/plaquesdk/plaque/api/models/x;)Ljava/util/List;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    check-cast v3, Ljava/lang/Iterable;

    .line 1032
    .line 1033
    new-instance v13, Ljava/util/ArrayList;

    .line 1034
    .line 1035
    const/16 v15, 0xa

    .line 1036
    .line 1037
    invoke-static {v3, v15}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1038
    .line 1039
    .line 1040
    move-result v15

    .line 1041
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v15

    .line 1052
    if-eqz v15, :cond_26

    .line 1053
    .line 1054
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v15

    .line 1058
    check-cast v15, Lcom/yandex/plus/plaquesdk/plaque/api/models/s;

    .line 1059
    .line 1060
    invoke-static {v15, v14}, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/a;->d(Lcom/yandex/plus/plaquesdk/plaque/api/models/s;Lcom/yandex/plus/home/plaque/feature/api/context/b;)Ljava/util/LinkedHashMap;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v15

    .line 1064
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    goto :goto_1a

    .line 1068
    :cond_26
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1069
    .line 1070
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    const-string v15, "element_id"

    .line 1074
    .line 1075
    invoke-interface {v1}, Lcom/yandex/plus/plaquesdk/plaque/api/models/x;->getId()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v12

    .line 1079
    invoke-interface {v3, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    instance-of v12, v1, Lcom/yandex/plus/plaquesdk/plaque/api/models/s;

    .line 1083
    .line 1084
    const-string v15, "element_type"

    .line 1085
    .line 1086
    if-eqz v12, :cond_27

    .line 1087
    .line 1088
    const-string v12, "widget"

    .line 1089
    .line 1090
    invoke-interface {v3, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    check-cast v1, Lcom/yandex/plus/plaquesdk/plaque/api/models/s;

    .line 1094
    .line 1095
    invoke-static {v1, v14}, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/a;->d(Lcom/yandex/plus/plaquesdk/plaque/api/models/s;Lcom/yandex/plus/home/plaque/feature/api/context/b;)Ljava/util/LinkedHashMap;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_1b

    .line 1103
    :cond_27
    instance-of v12, v1, Lcom/yandex/plus/plaquesdk/plaque/api/models/o;

    .line 1104
    .line 1105
    if-eqz v12, :cond_28

    .line 1106
    .line 1107
    const-string v12, "group"

    .line 1108
    .line 1109
    invoke-interface {v3, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v1}, Lcom/yandex/plus/plaquesdk/plaque/api/models/x;->q()Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-static {v1}, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/a;->c(Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;)Ljava/util/LinkedHashMap;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 1121
    .line 1122
    .line 1123
    :goto_1b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1133
    .line 1134
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    const-string v12, "plaque_id"

    .line 1138
    .line 1139
    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v1, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    const-string v7, "notification_count"

    .line 1146
    .line 1147
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    const-string v6, "widget_list"

    .line 1151
    .line 1152
    invoke-interface {v1, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    const-string v6, "metric_context"

    .line 1156
    .line 1157
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    const-string v4, "element_clicked"

    .line 1161
    .line 1162
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    new-instance v3, Ljava/util/HashMap;

    .line 1166
    .line 1167
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    const/4 v4, 0x1

    .line 1171
    invoke-static {v4, v3}, Lsnb;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    const-string v3, "CashbackBadge.Tapped"

    .line 1179
    .line 1180
    invoke-virtual {v2, v3, v1}, Lsnb;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_1c

    .line 1184
    :cond_28
    invoke-static {}, Lc6e;->r()V

    .line 1185
    .line 1186
    .line 1187
    const/4 v12, 0x0

    .line 1188
    goto :goto_1e

    .line 1189
    :cond_29
    :goto_1c
    iget-object v1, v9, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;->n:Lug6;

    .line 1190
    .line 1191
    new-instance v8, Lcom/yandex/plus/home/api/prefetch/j;

    .line 1192
    .line 1193
    const/16 v13, 0x10

    .line 1194
    .line 1195
    move-object v10, v11

    .line 1196
    move-object v11, v9

    .line 1197
    move-object v9, v10

    .line 1198
    move-object v10, v14

    .line 1199
    const/4 v12, 0x0

    .line 1200
    invoke-direct/range {v8 .. v13}, Lcom/yandex/plus/home/api/prefetch/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1201
    .line 1202
    .line 1203
    const/4 v3, 0x3

    .line 1204
    invoke-static {v1, v12, v12, v8, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1205
    .line 1206
    .line 1207
    :goto_1d
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1208
    .line 1209
    :goto_1e
    return-object v12

    .line 1210
    :pswitch_6
    move-object/from16 v1, p1

    .line 1211
    .line 1212
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u3;

    .line 1213
    .line 1214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    .line 1216
    .line 1217
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 1220
    .line 1221
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 1222
    .line 1223
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v4

    .line 1227
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 1228
    .line 1229
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v6

    .line 1233
    if-eqz v6, :cond_2a

    .line 1234
    .line 1235
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    const-string v7, "handleOpenSmart() outMessage="

    .line 1238
    .line 1239
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v6

    .line 1249
    invoke-interface {v3, v5, v4, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    :cond_2a
    iget-object v4, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->f:Lcom/yandex/passport/data/network/l;

    .line 1253
    .line 1254
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v1}, Lcom/yandex/passport/data/network/l;->B(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u3;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    sget-object v5, Luao;->b:Lmao;

    .line 1262
    .line 1263
    instance-of v5, v4, Loao;

    .line 1264
    .line 1265
    if-nez v5, :cond_2b

    .line 1266
    .line 1267
    move-object v5, v4

    .line 1268
    check-cast v5, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;

    .line 1269
    .line 1270
    iget-object v6, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->g:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 1271
    .line 1272
    const/16 v7, 0x3c

    .line 1273
    .line 1274
    const/4 v8, 0x0

    .line 1275
    const/4 v9, 0x1

    .line 1276
    invoke-static {v6, v5, v9, v8, v7}, Lcom/yandex/plus/home/feature/webviews/internal/container/u;->b(Lcom/yandex/plus/home/feature/webviews/internal/container/u;Lcom/yandex/plus/home/feature/webviews/internal/uri/j;ZLjava/lang/String;I)V

    .line 1277
    .line 1278
    .line 1279
    :cond_2b
    invoke-static {v4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    if-eqz v4, :cond_2d

    .line 1284
    .line 1285
    sget-object v5, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 1286
    .line 1287
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v6

    .line 1291
    if-eqz v6, :cond_2c

    .line 1292
    .line 1293
    const-string v6, "handleOpenSmart() error"

    .line 1294
    .line 1295
    const-string v7, "BaseCommonWebViewContract"

    .line 1296
    .line 1297
    invoke-interface {v3, v5, v7, v6, v4}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1298
    .line 1299
    .line 1300
    :cond_2c
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->m:Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;

    .line 1301
    .line 1302
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u3;->b:Ljava/lang/String;

    .line 1303
    .line 1304
    invoke-virtual {v2, v1}, Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;->c(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    :cond_2d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1308
    .line 1309
    return-object v1

    .line 1310
    :pswitch_7
    move-object/from16 v1, p1

    .line 1311
    .line 1312
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v5;

    .line 1313
    .line 1314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    .line 1316
    .line 1317
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 1320
    .line 1321
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 1322
    .line 1323
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 1328
    .line 1329
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v6

    .line 1333
    if-eqz v6, :cond_2e

    .line 1334
    .line 1335
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    const-string v7, "handleSuccessScreenButtonTapped() outMessage="

    .line 1338
    .line 1339
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v6

    .line 1349
    invoke-interface {v3, v5, v4, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    :cond_2e
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->p:Lcom/yandex/plus/home/feature/webviews/internal/webview/h;

    .line 1353
    .line 1354
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v5;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/b;

    .line 1355
    .line 1356
    invoke-interface {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/h;->l(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/b;)V

    .line 1357
    .line 1358
    .line 1359
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1360
    .line 1361
    return-object v1

    .line 1362
    :pswitch_8
    move-object/from16 v1, p1

    .line 1363
    .line 1364
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/y5;

    .line 1365
    .line 1366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    .line 1368
    .line 1369
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 1372
    .line 1373
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 1374
    .line 1375
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 1380
    .line 1381
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v6

    .line 1385
    if-eqz v6, :cond_2f

    .line 1386
    .line 1387
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    const-string v7, "handleSuccessScreenShown() outMessage="

    .line 1390
    .line 1391
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v6

    .line 1401
    invoke-interface {v3, v5, v4, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    :cond_2f
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->p:Lcom/yandex/plus/home/feature/webviews/internal/webview/h;

    .line 1405
    .line 1406
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/y5;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/b;

    .line 1407
    .line 1408
    invoke-interface {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/h;->i(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/b;)V

    .line 1409
    .line 1410
    .line 1411
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1412
    .line 1413
    return-object v1

    .line 1414
    :pswitch_9
    move-object/from16 v1, p1

    .line 1415
    .line 1416
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/n6;

    .line 1417
    .line 1418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 1424
    .line 1425
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->q:Lkotlin/jvm/functions/Function0;

    .line 1426
    .line 1427
    if-eqz v3, :cond_33

    .line 1428
    .line 1429
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    check-cast v3, Ljava/lang/String;

    .line 1434
    .line 1435
    iget-object v4, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 1436
    .line 1437
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v5

    .line 1441
    sget-object v6, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 1442
    .line 1443
    invoke-interface {v4, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v7

    .line 1447
    if-eqz v7, :cond_30

    .line 1448
    .line 1449
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1450
    .line 1451
    const-string v8, "get card info from host - handleUserCardRequest() outMessage="

    .line 1452
    .line 1453
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    .line 1459
    const-string v8, " cardId="

    .line 1460
    .line 1461
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v7

    .line 1471
    invoke-interface {v4, v6, v5, v7}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    :cond_30
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/n6;->a:Ljava/lang/String;

    .line 1475
    .line 1476
    if-eqz v3, :cond_32

    .line 1477
    .line 1478
    invoke-static {v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v4

    .line 1482
    if-nez v4, :cond_31

    .line 1483
    .line 1484
    goto :goto_1f

    .line 1485
    :cond_31
    const/4 v3, 0x0

    .line 1486
    :goto_1f
    if-eqz v3, :cond_32

    .line 1487
    .line 1488
    new-instance v12, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/n1;

    .line 1489
    .line 1490
    invoke-direct {v12, v3}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/n1;-><init>(Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_20

    .line 1494
    :cond_32
    const/4 v12, 0x0

    .line 1495
    :goto_20
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o1;

    .line 1496
    .line 1497
    invoke-direct {v3, v1, v12}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o1;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/n1;)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v2, v3}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->C(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 1501
    .line 1502
    .line 1503
    :cond_33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1504
    .line 1505
    return-object v1

    .line 1506
    :pswitch_a
    move-object/from16 v1, p1

    .line 1507
    .line 1508
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l2;

    .line 1509
    .line 1510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l2;->b:Ljava/lang/String;

    .line 1514
    .line 1515
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1516
    .line 1517
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 1518
    .line 1519
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 1520
    .line 1521
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v4

    .line 1525
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 1526
    .line 1527
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v6

    .line 1531
    if-eqz v6, :cond_34

    .line 1532
    .line 1533
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    const-string v7, "handleCriticalError() Close with critical error: "

    .line 1536
    .line 1537
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v6

    .line 1547
    invoke-interface {v3, v5, v4, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    :cond_34
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->m:Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;

    .line 1551
    .line 1552
    invoke-virtual {v3, v1}, Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;->a(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->p:Lcom/yandex/plus/home/feature/webviews/internal/webview/h;

    .line 1556
    .line 1557
    invoke-interface {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/h;->r(Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1561
    .line 1562
    return-object v1

    .line 1563
    :pswitch_b
    move-object/from16 v1, p1

    .line 1564
    .line 1565
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/h6;

    .line 1566
    .line 1567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1568
    .line 1569
    .line 1570
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 1573
    .line 1574
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 1575
    .line 1576
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v4

    .line 1580
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 1581
    .line 1582
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v6

    .line 1586
    if-eqz v6, :cond_35

    .line 1587
    .line 1588
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    const-string v7, "handleUpdateTargetsState() outMessage="

    .line 1591
    .line 1592
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v6

    .line 1602
    invoke-interface {v3, v5, v4, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    :cond_35
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->o:Lcom/yandex/plus/home/internal/di/y;

    .line 1606
    .line 1607
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/h6;->b:Ljava/util/Set;

    .line 1608
    .line 1609
    check-cast v1, Ljava/util/Collection;

    .line 1610
    .line 1611
    check-cast v1, Ljava/util/Set;

    .line 1612
    .line 1613
    invoke-virtual {v2, v1}, Lcom/yandex/plus/home/internal/di/y;->j(Ljava/util/Set;)V

    .line 1614
    .line 1615
    .line 1616
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1617
    .line 1618
    return-object v1

    .line 1619
    :pswitch_c
    move-object/from16 v1, p1

    .line 1620
    .line 1621
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/k6;

    .line 1622
    .line 1623
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1624
    .line 1625
    .line 1626
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 1629
    .line 1630
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->n:Lcom/yandex/plus/home/analytics/payment/e;

    .line 1631
    .line 1632
    iget-object v4, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 1633
    .line 1634
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v5

    .line 1638
    sget-object v6, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 1639
    .line 1640
    invoke-interface {v4, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v7

    .line 1644
    if-eqz v7, :cond_36

    .line 1645
    .line 1646
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1647
    .line 1648
    const-string v8, "handleUserBoughtSubscription() outMessage="

    .line 1649
    .line 1650
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v7

    .line 1660
    invoke-interface {v4, v6, v5, v7}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    :cond_36
    iget-object v4, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->r:Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;

    .line 1664
    .line 1665
    if-eqz v4, :cond_37

    .line 1666
    .line 1667
    sget-object v5, Lcom/yandex/plus/home/api/purchase/b;->a:Lcom/yandex/plus/home/api/purchase/b;

    .line 1668
    .line 1669
    iget-object v4, v4, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;->a:Ll3q;

    .line 1670
    .line 1671
    invoke-virtual {v4, v5}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 1672
    .line 1673
    .line 1674
    :cond_37
    iget-object v4, v2, Lcom/yandex/plus/webview/api/contract/a;->d:Lug6;

    .line 1675
    .line 1676
    new-instance v5, Lcom/yandex/passport/internal/ui/sloth/menu/d;

    .line 1677
    .line 1678
    const/16 v6, 0x15

    .line 1679
    .line 1680
    const/4 v8, 0x0

    .line 1681
    invoke-direct {v5, v2, v8, v6}, Lcom/yandex/passport/internal/ui/sloth/menu/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1682
    .line 1683
    .line 1684
    const/4 v6, 0x3

    .line 1685
    invoke-static {v4, v8, v8, v5, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1686
    .line 1687
    .line 1688
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->t:Lcom/yandex/plus/home/feature/webviews/internalapi/a;

    .line 1689
    .line 1690
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1691
    .line 1692
    .line 1693
    move-result v2

    .line 1694
    if-eqz v2, :cond_39

    .line 1695
    .line 1696
    const/4 v9, 0x1

    .line 1697
    if-eq v2, v9, :cond_38

    .line 1698
    .line 1699
    goto :goto_21

    .line 1700
    :cond_38
    if-eqz v3, :cond_3a

    .line 1701
    .line 1702
    sget-object v4, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;

    .line 1703
    .line 1704
    sget-object v5, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/f;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/f;

    .line 1705
    .line 1706
    sget-object v6, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/d;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/d;

    .line 1707
    .line 1708
    iget-object v7, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/k6;->b:Ljava/lang/String;

    .line 1709
    .line 1710
    sget-object v8, Lh6b;->a:Lh6b;

    .line 1711
    .line 1712
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/plus/home/analytics/payment/e;->R(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/f;Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/d;Ljava/lang/String;Ljava/util/List;)V

    .line 1713
    .line 1714
    .line 1715
    goto :goto_21

    .line 1716
    :cond_39
    if-eqz v3, :cond_3a

    .line 1717
    .line 1718
    sget-object v4, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;

    .line 1719
    .line 1720
    sget-object v5, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/f;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/f;

    .line 1721
    .line 1722
    sget-object v6, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/d;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/d;

    .line 1723
    .line 1724
    iget-object v7, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/k6;->b:Ljava/lang/String;

    .line 1725
    .line 1726
    sget-object v8, Lh6b;->a:Lh6b;

    .line 1727
    .line 1728
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/plus/home/analytics/payment/e;->R(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/f;Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/d;Ljava/lang/String;Ljava/util/List;)V

    .line 1729
    .line 1730
    .line 1731
    :cond_3a
    :goto_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1732
    .line 1733
    return-object v1

    .line 1734
    :pswitch_d
    move-object/from16 v1, p1

    .line 1735
    .line 1736
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b2;

    .line 1737
    .line 1738
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 1744
    .line 1745
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 1746
    .line 1747
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v4

    .line 1751
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 1752
    .line 1753
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v6

    .line 1757
    if-eqz v6, :cond_3b

    .line 1758
    .line 1759
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1760
    .line 1761
    const-string v7, "handleChangeOptionStatusRequest() outMessage="

    .line 1762
    .line 1763
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v6

    .line 1773
    invoke-interface {v3, v5, v4, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1774
    .line 1775
    .line 1776
    :cond_3b
    iget-object v3, v2, Lcom/yandex/plus/webview/api/contract/a;->d:Lug6;

    .line 1777
    .line 1778
    iget-object v4, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->v:Lkotlinx/coroutines/a;

    .line 1779
    .line 1780
    new-instance v5, Lbqr;

    .line 1781
    .line 1782
    const/16 v6, 0x1a

    .line 1783
    .line 1784
    const/4 v8, 0x0

    .line 1785
    invoke-direct {v5, v2, v1, v8, v6}, Lbqr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1786
    .line 1787
    .line 1788
    const/4 v1, 0x2

    .line 1789
    invoke-static {v3, v4, v8, v5, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1790
    .line 1791
    .line 1792
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1793
    .line 1794
    return-object v1

    .line 1795
    :pswitch_e
    move-object/from16 v1, p1

    .line 1796
    .line 1797
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r2;

    .line 1798
    .line 1799
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1800
    .line 1801
    .line 1802
    iget-object v3, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v3, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 1805
    .line 1806
    iget-object v4, v3, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 1807
    .line 1808
    invoke-virtual {v3}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v5

    .line 1812
    sget-object v6, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 1813
    .line 1814
    invoke-interface {v4, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v7

    .line 1818
    if-eqz v7, :cond_3c

    .line 1819
    .line 1820
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1821
    .line 1822
    const-string v8, "handleEnableSwipeClose() outMessage="

    .line 1823
    .line 1824
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1

    .line 1834
    invoke-interface {v4, v6, v5, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    :cond_3c
    iget-object v1, v3, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->g:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 1838
    .line 1839
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 1840
    .line 1841
    iget-object v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->u:Lcom/yandex/plus/log/api/b;

    .line 1842
    .line 1843
    invoke-interface {v3, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v4

    .line 1847
    if-eqz v4, :cond_3d

    .line 1848
    .line 1849
    const-string v4, "enableSwipeClose()"

    .line 1850
    .line 1851
    invoke-interface {v3, v6, v2, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    :cond_3d
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->l()Lcom/yandex/plus/home/feature/webviews/internal/container/a;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v1

    .line 1858
    if-eqz v1, :cond_3e

    .line 1859
    .line 1860
    invoke-interface {v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/a;->m()V

    .line 1861
    .line 1862
    .line 1863
    :cond_3e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1864
    .line 1865
    return-object v1

    .line 1866
    :pswitch_f
    move-object/from16 v1, p1

    .line 1867
    .line 1868
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o2;

    .line 1869
    .line 1870
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1871
    .line 1872
    .line 1873
    iget-object v3, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v3, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 1876
    .line 1877
    iget-object v4, v3, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 1878
    .line 1879
    invoke-virtual {v3}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v5

    .line 1883
    sget-object v6, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 1884
    .line 1885
    invoke-interface {v4, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v7

    .line 1889
    if-eqz v7, :cond_3f

    .line 1890
    .line 1891
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1892
    .line 1893
    const-string v8, "handleDisableSwipeClose() outMessage="

    .line 1894
    .line 1895
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v1

    .line 1905
    invoke-interface {v4, v6, v5, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    :cond_3f
    iget-object v1, v3, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->g:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 1909
    .line 1910
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 1911
    .line 1912
    iget-object v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->u:Lcom/yandex/plus/log/api/b;

    .line 1913
    .line 1914
    invoke-interface {v3, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v4

    .line 1918
    if-eqz v4, :cond_40

    .line 1919
    .line 1920
    const-string v4, "disableSwipeClose()"

    .line 1921
    .line 1922
    invoke-interface {v3, v6, v2, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    :cond_40
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->l()Lcom/yandex/plus/home/feature/webviews/internal/container/a;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    if-eqz v1, :cond_41

    .line 1930
    .line 1931
    invoke-interface {v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/a;->n()V

    .line 1932
    .line 1933
    .line 1934
    :cond_41
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1935
    .line 1936
    return-object v1

    .line 1937
    :pswitch_10
    move-object/from16 v1, p1

    .line 1938
    .line 1939
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/j3;

    .line 1940
    .line 1941
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1942
    .line 1943
    .line 1944
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 1947
    .line 1948
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 1949
    .line 1950
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v4

    .line 1954
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 1955
    .line 1956
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1957
    .line 1958
    .line 1959
    move-result v6

    .line 1960
    if-eqz v6, :cond_42

    .line 1961
    .line 1962
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1963
    .line 1964
    const-string v7, "handleVibrateRequest() outMessage="

    .line 1965
    .line 1966
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v6

    .line 1976
    invoke-interface {v3, v5, v4, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1977
    .line 1978
    .line 1979
    :cond_42
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->p:Lcom/yandex/plus/home/feature/webviews/internal/webview/h;

    .line 1980
    .line 1981
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/j3;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i3;

    .line 1982
    .line 1983
    invoke-static {v1}, Lcom/yandex/plus/bdui/flex/ui/a;->O(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i3;)I

    .line 1984
    .line 1985
    .line 1986
    move-result v1

    .line 1987
    invoke-interface {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/h;->q(I)V

    .line 1988
    .line 1989
    .line 1990
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1991
    .line 1992
    return-object v1

    .line 1993
    :pswitch_11
    move-object/from16 v4, p1

    .line 1994
    .line 1995
    check-cast v4, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o4;

    .line 1996
    .line 1997
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1998
    .line 1999
    .line 2000
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 2001
    .line 2002
    move-object v3, v1

    .line 2003
    check-cast v3, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 2004
    .line 2005
    iget-object v1, v3, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 2006
    .line 2007
    invoke-virtual {v3}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v2

    .line 2011
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 2012
    .line 2013
    invoke-interface {v1, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 2014
    .line 2015
    .line 2016
    move-result v6

    .line 2017
    if-eqz v6, :cond_43

    .line 2018
    .line 2019
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2020
    .line 2021
    const-string v7, "handleOptionStatusRequest() outMessage="

    .line 2022
    .line 2023
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v6

    .line 2033
    invoke-interface {v1, v5, v2, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2034
    .line 2035
    .line 2036
    :cond_43
    iget-object v1, v3, Lcom/yandex/plus/webview/api/contract/a;->d:Lug6;

    .line 2037
    .line 2038
    iget-object v8, v3, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->w:Lkotlinx/coroutines/a;

    .line 2039
    .line 2040
    new-instance v2, Lcom/yandex/passport/sloth/ui/p;

    .line 2041
    .line 2042
    const/16 v7, 0x9

    .line 2043
    .line 2044
    const/4 v5, 0x0

    .line 2045
    const/4 v6, 0x0

    .line 2046
    invoke-direct/range {v2 .. v7}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 2047
    .line 2048
    .line 2049
    const/4 v3, 0x2

    .line 2050
    invoke-static {v1, v8, v6, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 2051
    .line 2052
    .line 2053
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2054
    .line 2055
    return-object v1

    .line 2056
    :pswitch_12
    move-object/from16 v1, p1

    .line 2057
    .line 2058
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/y1;

    .line 2059
    .line 2060
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2061
    .line 2062
    .line 2063
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 2064
    .line 2065
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 2066
    .line 2067
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 2068
    .line 2069
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v4

    .line 2073
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 2074
    .line 2075
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v6

    .line 2079
    if-eqz v6, :cond_44

    .line 2080
    .line 2081
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2082
    .line 2083
    const-string v7, "handleCallbackEvent() outMessage="

    .line 2084
    .line 2085
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v6

    .line 2095
    invoke-interface {v3, v5, v4, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2096
    .line 2097
    .line 2098
    :cond_44
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->p:Lcom/yandex/plus/home/feature/webviews/internal/webview/h;

    .line 2099
    .line 2100
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/y1;->b:Ljava/lang/String;

    .line 2101
    .line 2102
    invoke-interface {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/h;->f(Ljava/lang/String;)V

    .line 2103
    .line 2104
    .line 2105
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2106
    .line 2107
    return-object v1

    .line 2108
    :pswitch_13
    move-object/from16 v4, p1

    .line 2109
    .line 2110
    check-cast v4, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b6;

    .line 2111
    .line 2112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2113
    .line 2114
    .line 2115
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 2116
    .line 2117
    move-object v5, v1

    .line 2118
    check-cast v5, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 2119
    .line 2120
    iget-object v1, v5, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 2121
    .line 2122
    invoke-virtual {v5}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v2

    .line 2126
    sget-object v3, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 2127
    .line 2128
    invoke-interface {v1, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 2129
    .line 2130
    .line 2131
    move-result v6

    .line 2132
    if-eqz v6, :cond_45

    .line 2133
    .line 2134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2135
    .line 2136
    const-string v7, "handleTreasuryStateRequest() outMessage="

    .line 2137
    .line 2138
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v6

    .line 2148
    invoke-interface {v1, v3, v2, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2149
    .line 2150
    .line 2151
    :cond_45
    iget-object v2, v5, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->x:Lc1s;

    .line 2152
    .line 2153
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v2

    .line 2157
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;

    .line 2158
    .line 2159
    if-eqz v2, :cond_46

    .line 2160
    .line 2161
    iget-object v1, v5, Lcom/yandex/plus/webview/api/contract/a;->d:Lug6;

    .line 2162
    .line 2163
    move-object v3, v2

    .line 2164
    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/b;

    .line 2165
    .line 2166
    const/4 v7, 0x2

    .line 2167
    const/4 v6, 0x0

    .line 2168
    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/b;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b6;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2169
    .line 2170
    .line 2171
    const/4 v3, 0x3

    .line 2172
    invoke-static {v1, v6, v6, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 2173
    .line 2174
    .line 2175
    goto :goto_22

    .line 2176
    :cond_46
    invoke-virtual {v5}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v2

    .line 2180
    invoke-interface {v1, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 2181
    .line 2182
    .line 2183
    move-result v6

    .line 2184
    if-eqz v6, :cond_47

    .line 2185
    .line 2186
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2187
    .line 2188
    const-string v7, "onMessageUnhandled() outMessage="

    .line 2189
    .line 2190
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2194
    .line 2195
    .line 2196
    const-string v7, ", cause=TREASURY_ABSENT"

    .line 2197
    .line 2198
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v6

    .line 2205
    invoke-interface {v1, v3, v2, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2206
    .line 2207
    .line 2208
    :cond_47
    iget-object v1, v5, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->m:Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;

    .line 2209
    .line 2210
    invoke-virtual {v4}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/b6;->toString()Ljava/lang/String;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v2

    .line 2214
    const-string v3, "TREASURY_ABSENT"

    .line 2215
    .line 2216
    invoke-virtual {v1, v2, v3}, Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2217
    .line 2218
    .line 2219
    :goto_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2220
    .line 2221
    return-object v1

    .line 2222
    :pswitch_14
    move-object/from16 v1, p1

    .line 2223
    .line 2224
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/s5;

    .line 2225
    .line 2226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2227
    .line 2228
    .line 2229
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 2230
    .line 2231
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 2232
    .line 2233
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 2234
    .line 2235
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v4

    .line 2239
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 2240
    .line 2241
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 2242
    .line 2243
    .line 2244
    move-result v6

    .line 2245
    if-eqz v6, :cond_48

    .line 2246
    .line 2247
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2248
    .line 2249
    const-string v7, "handleShowServiceInfo() outMessage="

    .line 2250
    .line 2251
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v6

    .line 2261
    invoke-interface {v3, v5, v4, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2262
    .line 2263
    .line 2264
    :cond_48
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->p:Lcom/yandex/plus/home/feature/webviews/internal/webview/h;

    .line 2265
    .line 2266
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/s5;->b:Ljava/lang/String;

    .line 2267
    .line 2268
    invoke-interface {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/h;->p(Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2272
    .line 2273
    return-object v1

    .line 2274
    :pswitch_15
    move-object/from16 v1, p1

    .line 2275
    .line 2276
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d5;

    .line 2277
    .line 2278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2279
    .line 2280
    .line 2281
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 2282
    .line 2283
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 2284
    .line 2285
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 2286
    .line 2287
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v4

    .line 2291
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 2292
    .line 2293
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 2294
    .line 2295
    .line 2296
    move-result v6

    .line 2297
    if-eqz v6, :cond_49

    .line 2298
    .line 2299
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2300
    .line 2301
    const-string v7, "handleSendBroadcastEvent() outMessage="

    .line 2302
    .line 2303
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v6

    .line 2313
    invoke-interface {v3, v5, v4, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2314
    .line 2315
    .line 2316
    :cond_49
    iget-object v3, v2, Lcom/yandex/plus/webview/api/contract/a;->d:Lug6;

    .line 2317
    .line 2318
    new-instance v4, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 2319
    .line 2320
    const/4 v5, 0x4

    .line 2321
    const/4 v8, 0x0

    .line 2322
    invoke-direct {v4, v2, v1, v8, v5}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2323
    .line 2324
    .line 2325
    const/4 v6, 0x3

    .line 2326
    invoke-static {v3, v8, v8, v4, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 2327
    .line 2328
    .line 2329
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2330
    .line 2331
    return-object v1

    .line 2332
    :pswitch_16
    move-object/from16 v1, p1

    .line 2333
    .line 2334
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x2;

    .line 2335
    .line 2336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2337
    .line 2338
    .line 2339
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 2340
    .line 2341
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 2342
    .line 2343
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 2344
    .line 2345
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v4

    .line 2349
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 2350
    .line 2351
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 2352
    .line 2353
    .line 2354
    move-result v6

    .line 2355
    if-eqz v6, :cond_4a

    .line 2356
    .line 2357
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2358
    .line 2359
    const-string v7, "handleLogoutRequest() outMessage="

    .line 2360
    .line 2361
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2362
    .line 2363
    .line 2364
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v6

    .line 2371
    invoke-interface {v3, v5, v4, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2372
    .line 2373
    .line 2374
    :cond_4a
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->p:Lcom/yandex/plus/home/feature/webviews/internal/webview/h;

    .line 2375
    .line 2376
    invoke-interface {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/h;->e(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x2;)V

    .line 2377
    .line 2378
    .line 2379
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2380
    .line 2381
    return-object v1

    .line 2382
    :pswitch_17
    move-object/from16 v1, p1

    .line 2383
    .line 2384
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o3;

    .line 2385
    .line 2386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2387
    .line 2388
    .line 2389
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 2390
    .line 2391
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 2392
    .line 2393
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 2394
    .line 2395
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v4

    .line 2399
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 2400
    .line 2401
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 2402
    .line 2403
    .line 2404
    move-result v6

    .line 2405
    if-eqz v6, :cond_4b

    .line 2406
    .line 2407
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2408
    .line 2409
    const-string v7, "handleNeedAuthorization() outMessage="

    .line 2410
    .line 2411
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2412
    .line 2413
    .line 2414
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2415
    .line 2416
    .line 2417
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v6

    .line 2421
    invoke-interface {v3, v5, v4, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2422
    .line 2423
    .line 2424
    :cond_4b
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->p:Lcom/yandex/plus/home/feature/webviews/internal/webview/h;

    .line 2425
    .line 2426
    invoke-interface {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/h;->d(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/o3;)V

    .line 2427
    .line 2428
    .line 2429
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2430
    .line 2431
    return-object v1

    .line 2432
    :pswitch_18
    move-object/from16 v1, p1

    .line 2433
    .line 2434
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x4;

    .line 2435
    .line 2436
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2437
    .line 2438
    .line 2439
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 2440
    .line 2441
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 2442
    .line 2443
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 2444
    .line 2445
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v4

    .line 2449
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 2450
    .line 2451
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 2452
    .line 2453
    .line 2454
    move-result v6

    .line 2455
    if-eqz v6, :cond_4c

    .line 2456
    .line 2457
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2458
    .line 2459
    const-string v7, "handleReady() outMessage="

    .line 2460
    .line 2461
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2462
    .line 2463
    .line 2464
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2465
    .line 2466
    .line 2467
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v1

    .line 2471
    invoke-interface {v3, v5, v4, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2472
    .line 2473
    .line 2474
    :cond_4c
    iget-object v1, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->e:Lcom/yandex/plus/webview/api/contract/k;

    .line 2475
    .line 2476
    invoke-virtual {v1}, Lcom/yandex/plus/webview/api/contract/k;->c()V

    .line 2477
    .line 2478
    .line 2479
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2480
    .line 2481
    return-object v1

    .line 2482
    :pswitch_19
    move-object/from16 v1, p1

    .line 2483
    .line 2484
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/e2;

    .line 2485
    .line 2486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2487
    .line 2488
    .line 2489
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 2490
    .line 2491
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 2492
    .line 2493
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 2494
    .line 2495
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v4

    .line 2499
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 2500
    .line 2501
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 2502
    .line 2503
    .line 2504
    move-result v6

    .line 2505
    if-eqz v6, :cond_4d

    .line 2506
    .line 2507
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2508
    .line 2509
    const-string v7, "handleCloseCurrentWebView() outMessage="

    .line 2510
    .line 2511
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2512
    .line 2513
    .line 2514
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2515
    .line 2516
    .line 2517
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v1

    .line 2521
    invoke-interface {v3, v5, v4, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2522
    .line 2523
    .line 2524
    :cond_4d
    iget-object v1, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->p:Lcom/yandex/plus/home/feature/webviews/internal/webview/h;

    .line 2525
    .line 2526
    invoke-interface {v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/h;->o()V

    .line 2527
    .line 2528
    .line 2529
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2530
    .line 2531
    return-object v1

    .line 2532
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2533
    .line 2534
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l4;

    .line 2535
    .line 2536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2537
    .line 2538
    .line 2539
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 2540
    .line 2541
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 2542
    .line 2543
    invoke-virtual {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->B(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l4;)V

    .line 2544
    .line 2545
    .line 2546
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2547
    .line 2548
    return-object v1

    .line 2549
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2550
    .line 2551
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/g5;

    .line 2552
    .line 2553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2554
    .line 2555
    .line 2556
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 2557
    .line 2558
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 2559
    .line 2560
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->u:Lcom/yandex/plus/log/api/b;

    .line 2561
    .line 2562
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->A()Ljava/lang/String;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v4

    .line 2566
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 2567
    .line 2568
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 2569
    .line 2570
    .line 2571
    move-result v6

    .line 2572
    if-eqz v6, :cond_4e

    .line 2573
    .line 2574
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2575
    .line 2576
    const-string v7, "handleMetricsEvent() outMessage="

    .line 2577
    .line 2578
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2579
    .line 2580
    .line 2581
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2582
    .line 2583
    .line 2584
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v6

    .line 2588
    invoke-interface {v3, v5, v4, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2589
    .line 2590
    .line 2591
    :cond_4e
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->h:Lcom/yandex/plus/home/analytics/g;

    .line 2592
    .line 2593
    iget-object v3, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/g5;->b:Ljava/lang/String;

    .line 2594
    .line 2595
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/g5;->c:Ljava/lang/String;

    .line 2596
    .line 2597
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2598
    .line 2599
    .line 2600
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2601
    .line 2602
    .line 2603
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2604
    .line 2605
    .line 2606
    iget-object v2, v2, Lcom/yandex/plus/home/analytics/g;->b:Lc1s;

    .line 2607
    .line 2608
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v2

    .line 2612
    check-cast v2, Lcom/yandex/plus/core/analytics/f;

    .line 2613
    .line 2614
    if-eqz v2, :cond_4f

    .line 2615
    .line 2616
    invoke-interface {v2, v3, v1}, Lcom/yandex/plus/core/analytics/f;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 2617
    .line 2618
    .line 2619
    :cond_4f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2620
    .line 2621
    return-object v1

    .line 2622
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2623
    .line 2624
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;

    .line 2625
    .line 2626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2627
    .line 2628
    .line 2629
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 2630
    .line 2631
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;

    .line 2632
    .line 2633
    invoke-virtual {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->C(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 2634
    .line 2635
    .line 2636
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2637
    .line 2638
    return-object v1

    .line 2639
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
