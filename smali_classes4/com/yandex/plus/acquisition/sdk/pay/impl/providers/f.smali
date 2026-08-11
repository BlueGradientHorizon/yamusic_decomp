.class public final Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/pay/a;

.field public final b:Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/a;

.field public final c:Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/d;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/a;Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/a;Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/d;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/f;->a:Lcom/yandex/plus/pay/a;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/f;->b:Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/a;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/f;->c:Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/d;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;ZLcom/yandex/plus/acquisition/sdk/pay/common/api/a;Ldh6;)Ljava/io/Serializable;
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    instance-of v3, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/e;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/e;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/e;->m:I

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
    iput v4, v3, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/e;->m:I

    .line 24
    .line 25
    :goto_0
    move-object v11, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/e;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/e;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/f;Ldh6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v11, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/e;->k:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v4, v11, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/e;->m:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget-object v2, v11, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/e;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_3

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_5

    .line 55
    :catch_1
    move-exception v0

    .line 56
    goto :goto_6

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v12

    .line 63
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    sget-object v0, Luao;->b:Lmao;

    .line 67
    .line 68
    iget-object v0, v1, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/f;->a:Lcom/yandex/plus/pay/a;

    .line 69
    .line 70
    check-cast v0, Lcom/yandex/plus/pay/internal/g;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/g;->e:Lc1s;

    .line 73
    .line 74
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/yandex/plus/pay/api/feature/offers/b;

    .line 79
    .line 80
    iget-object v4, v1, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/f;->b:Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/a;

    .line 81
    .line 82
    iget-object v6, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;->a:Lcom/yandex/plus/acquisition/sdk/api/b;

    .line 83
    .line 84
    iget-object v7, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;->c:Ljava/util/Map;

    .line 85
    .line 86
    move-object/from16 v8, p4

    .line 87
    .line 88
    invoke-virtual {v4, v6, v8, v7}, Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/a;->a(Lcom/yandex/plus/acquisition/sdk/api/b;Ljava/lang/String;Ljava/util/Map;)Lcom/yandex/plus/pay/api/analytics/c;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iput-object v2, v11, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/e;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;

    .line 93
    .line 94
    iput v5, v11, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/e;->m:I

    .line 95
    .line 96
    new-instance v10, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;

    .line 97
    .line 98
    const/16 v4, 0xb

    .line 99
    .line 100
    invoke-direct {v10, v4}, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;-><init>(I)V

    .line 101
    .line 102
    .line 103
    move-object v4, v0

    .line 104
    check-cast v4, Lcom/yandex/plus/pay/internal/feature/offers/x;

    .line 105
    .line 106
    move-object/from16 v5, p1

    .line 107
    .line 108
    move-object/from16 v6, p2

    .line 109
    .line 110
    move-object/from16 v7, p3

    .line 111
    .line 112
    move/from16 v9, p5

    .line 113
    .line 114
    invoke-virtual/range {v4 .. v11}, Lcom/yandex/plus/pay/internal/feature/offers/x;->c(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lcom/yandex/plus/pay/api/analytics/c;ZLcom/yandex/plus/home/feature/webviews/internal/webview/e;Ldh6;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v3, :cond_3

    .line 119
    .line 120
    return-object v3

    .line 121
    :cond_3
    :goto_2
    sget-object v3, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :goto_3
    sget-object v3, Luao;->b:Lmao;

    .line 125
    .line 126
    new-instance v3, Loao;

    .line 127
    .line 128
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :goto_4
    move-object v0, v3

    .line 132
    goto :goto_7

    .line 133
    :goto_5
    throw v0

    .line 134
    :goto_6
    sget-object v3, Luao;->b:Lmao;

    .line 135
    .line 136
    new-instance v3, Loao;

    .line 137
    .line 138
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :goto_7
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-nez v3, :cond_8

    .line 147
    .line 148
    check-cast v0, Ljava/util/List;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/f;->c:Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/d;

    .line 157
    .line 158
    iget-object v3, v3, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/d;->a:Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/a;

    .line 159
    .line 160
    check-cast v3, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/b;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    .line 170
    .line 171
    if-eqz v4, :cond_4

    .line 172
    .line 173
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-eqz v4, :cond_4

    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;->getSessionId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_4

    .line 184
    .line 185
    iget-object v3, v3, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 186
    .line 187
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    .line 191
    .line 192
    new-instance v3, Ljava/util/ArrayList;

    .line 193
    .line 194
    const/16 v4, 0xa

    .line 195
    .line 196
    invoke-static {v0, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_9

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    .line 218
    .line 219
    new-instance v13, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 220
    .line 221
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPriority()I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPlace()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    new-instance v6, Lcom/yandex/plus/acquisition/sdk/pay/common/api/g;

    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTargetAndFeatures()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;->getTarget()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTargetAndFeatures()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;->getFeatures()Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-direct {v6, v7, v8}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/g;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getOfferToken()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v18

    .line 258
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->isOneClickEnabled()Z

    .line 259
    .line 260
    .line 261
    move-result v19

    .line 262
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    new-instance v20, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    .line 267
    .line 268
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getSubscriptionName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v21

    .line 272
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getButtonText()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v22

    .line 276
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getButtonTextWithDetails()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v23

    .line 280
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCombinedIntroductoryText()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v24

    .line 284
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCombinedPriceText()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v25

    .line 288
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCombinedFullOfferText()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v26

    .line 292
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getPriceInMonth()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v27

    .line 296
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCommonPrice()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v28

    .line 300
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCurrencySymbol()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v29

    .line 304
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getDiscountPercent()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v30

    .line 308
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getFullPriceText()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v31

    .line 312
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    .line 313
    .line 314
    .line 315
    move-result-object v32

    .line 316
    invoke-direct/range {v20 .. v32}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getLegals()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals;->getOneClickDisclaimer()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals;->getFormat()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals;->getArguments()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    check-cast v7, Ljava/lang/Iterable;

    .line 336
    .line 337
    new-instance v10, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-static {v7, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    if-eqz v11, :cond_5

    .line 355
    .line 356
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    check-cast v11, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals$Argument;

    .line 361
    .line 362
    new-instance v12, Lcom/yandex/plus/acquisition/sdk/pay/common/api/d;

    .line 363
    .line 364
    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals$Argument;->getKey()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    move-object/from16 p2, v0

    .line 369
    .line 370
    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals$Argument;->getValue()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals$Argument;->getUri()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-direct {v12, v4, v0, v11}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-object/from16 v0, p2

    .line 385
    .line 386
    const/16 v4, 0xa

    .line 387
    .line 388
    const/4 v12, 0x0

    .line 389
    goto :goto_9

    .line 390
    :cond_5
    move-object/from16 p2, v0

    .line 391
    .line 392
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/e;

    .line 393
    .line 394
    invoke-direct {v0, v8, v9, v10}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getLanguage()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v22

    .line 401
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    new-instance v23, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;

    .line 406
    .line 407
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;->getSessionId()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v24

    .line 411
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;->getBatchId()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v25

    .line 415
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;->getPositionId()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v26

    .line 419
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;->getMlRequestId()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v27

    .line 423
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;->getConfigId()Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object v28

    .line 427
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;->getPlaceId()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v29

    .line 431
    invoke-direct/range {v23 .. v29}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getCompositeOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getPositionId()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v25

    .line 442
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getActiveTariffId()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v26

    .line 446
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    if-eqz v5, :cond_6

    .line 451
    .line 452
    new-instance v27, Lcom/yandex/plus/acquisition/sdk/api/offers/e;

    .line 453
    .line 454
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v28

    .line 458
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getName()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v29

    .line 462
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getTitle()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v30

    .line 466
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getDescription()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v31

    .line 470
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getText()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v32

    .line 474
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getAdditionalText()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v33

    .line 478
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getCommonPeriod()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v34

    .line 482
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getCommonPrice()Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    new-instance v8, Lcom/yandex/plus/acquisition/sdk/api/offers/d;

    .line 487
    .line 488
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;->getAmount()Ljava/math/BigDecimal;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;->getCurrency()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    invoke-direct {v8, v9, v7}, Lcom/yandex/plus/acquisition/sdk/api/offers/d;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-static {v7}, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/d;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;)Lcom/yandex/plus/acquisition/sdk/api/offers/i;

    .line 504
    .line 505
    .line 506
    move-result-object v36

    .line 507
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getPayload()Ljava/util/Map;

    .line 508
    .line 509
    .line 510
    move-result-object v37

    .line 511
    move-object/from16 v35, v8

    .line 512
    .line 513
    invoke-direct/range {v27 .. v37}, Lcom/yandex/plus/acquisition/sdk/api/offers/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/api/offers/d;Lcom/yandex/plus/acquisition/sdk/api/offers/i;Ljava/util/Map;)V

    .line 514
    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_6
    const/16 v27, 0x0

    .line 518
    .line 519
    :goto_a
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Ljava/lang/Iterable;

    .line 524
    .line 525
    new-instance v7, Ljava/util/ArrayList;

    .line 526
    .line 527
    const/16 v8, 0xa

    .line 528
    .line 529
    invoke-static {v5, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    if-eqz v9, :cond_7

    .line 545
    .line 546
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    check-cast v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 551
    .line 552
    new-instance v28, Lcom/yandex/plus/acquisition/sdk/api/offers/e;

    .line 553
    .line 554
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v29

    .line 558
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getName()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v30

    .line 562
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getTitle()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v31

    .line 566
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getDescription()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v32

    .line 570
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getText()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v33

    .line 574
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getAdditionalText()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v34

    .line 578
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getCommonPeriod()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v35

    .line 582
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getCommonPrice()Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    new-instance v11, Lcom/yandex/plus/acquisition/sdk/api/offers/d;

    .line 587
    .line 588
    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;->getAmount()Ljava/math/BigDecimal;

    .line 589
    .line 590
    .line 591
    move-result-object v12

    .line 592
    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;->getCurrency()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    invoke-direct {v11, v12, v10}, Lcom/yandex/plus/acquisition/sdk/api/offers/d;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    invoke-static {v10}, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/d;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;)Lcom/yandex/plus/acquisition/sdk/api/offers/i;

    .line 604
    .line 605
    .line 606
    move-result-object v37

    .line 607
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getPayload()Ljava/util/Map;

    .line 608
    .line 609
    .line 610
    move-result-object v38

    .line 611
    move-object/from16 v36, v11

    .line 612
    .line 613
    invoke-direct/range {v28 .. v38}, Lcom/yandex/plus/acquisition/sdk/api/offers/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/api/offers/d;Lcom/yandex/plus/acquisition/sdk/api/offers/i;Ljava/util/Map;)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v9, v28

    .line 617
    .line 618
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    goto :goto_b

    .line 622
    :cond_7
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getAssets()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    new-instance v9, Lcom/yandex/plus/acquisition/sdk/api/offers/a;

    .line 627
    .line 628
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;->getButtonText()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;->getButtonTextWithDetails()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;->getSubscriptionName()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-direct {v9, v10, v11, v5}, Lcom/yandex/plus/acquisition/sdk/api/offers/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    new-instance v5, Lcom/yandex/plus/acquisition/sdk/api/offers/b;

    .line 644
    .line 645
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 654
    .line 655
    .line 656
    move-result-object v11

    .line 657
    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getOffersBatchId()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v11

    .line 661
    invoke-direct {v5, v10, v11}, Lcom/yandex/plus/acquisition/sdk/api/offers/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    iget-object v10, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;->c:Ljava/util/Map;

    .line 665
    .line 666
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getCanAttemptSilentPurchase()Z

    .line 667
    .line 668
    .line 669
    move-result v32

    .line 670
    new-instance v24, Lcom/yandex/plus/acquisition/sdk/api/offers/c;

    .line 671
    .line 672
    move-object/from16 v30, v5

    .line 673
    .line 674
    move-object/from16 v28, v7

    .line 675
    .line 676
    move-object/from16 v29, v9

    .line 677
    .line 678
    move-object/from16 v31, v10

    .line 679
    .line 680
    invoke-direct/range {v24 .. v32}, Lcom/yandex/plus/acquisition/sdk/api/offers/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/api/offers/e;Ljava/util/ArrayList;Lcom/yandex/plus/acquisition/sdk/api/offers/a;Lcom/yandex/plus/acquisition/sdk/api/offers/b;Ljava/util/Map;Z)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v21, v0

    .line 684
    .line 685
    move-object/from16 v17, v6

    .line 686
    .line 687
    invoke-direct/range {v13 .. v24}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/pay/common/api/g;Ljava/lang/String;ZLcom/yandex/plus/acquisition/sdk/pay/common/api/j;Lcom/yandex/plus/acquisition/sdk/pay/common/api/e;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;Lcom/yandex/plus/acquisition/sdk/api/offers/c;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-object/from16 v0, p2

    .line 694
    .line 695
    move v4, v8

    .line 696
    const/4 v12, 0x0

    .line 697
    goto/16 :goto_8

    .line 698
    .line 699
    :cond_8
    sget-object v3, Lh6b;->a:Lh6b;

    .line 700
    .line 701
    :cond_9
    check-cast v3, Ljava/io/Serializable;

    .line 702
    .line 703
    return-object v3
.end method
