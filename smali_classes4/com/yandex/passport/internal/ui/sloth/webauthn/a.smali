.class public final synthetic Lcom/yandex/passport/internal/ui/sloth/webauthn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/internal/ui/sloth/webauthn/a;->a:I

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/sloth/webauthn/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/passport/internal/ui/sloth/webauthn/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/passport/internal/ui/sloth/webauthn/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yandex/passport/internal/ui/sloth/webauthn/a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    iget-object v4, v1, Lcom/yandex/passport/internal/ui/sloth/webauthn/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v1, Lcom/yandex/passport/internal/ui/sloth/webauthn/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v1, Lcom/yandex/passport/internal/ui/sloth/webauthn/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;

    .line 18
    .line 19
    check-cast v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 20
    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    move-object/from16 v7, p2

    .line 28
    .line 29
    check-cast v7, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;->o:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/error/a;

    .line 38
    .line 39
    check-cast v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/error/b;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v8, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 51
    .line 52
    iget-object v8, v8, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iget-object v10, v9, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 59
    .line 60
    invoke-static {v10}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lvfk;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    iget-object v11, v9, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->c:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v10, :cond_5

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/error/b;->a:Lyfk;

    .line 69
    .line 70
    iget-object v5, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 71
    .line 72
    invoke-static {v5}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    if-eqz v12, :cond_0

    .line 81
    .line 82
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v12, 0x0

    .line 88
    :goto_0
    const-string v13, "no_value"

    .line 89
    .line 90
    if-nez v12, :cond_1

    .line 91
    .line 92
    move-object v12, v13

    .line 93
    :cond_1
    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v14, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static {v8, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_2

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 123
    .line 124
    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    if-nez v11, :cond_3

    .line 133
    .line 134
    move-object v11, v13

    .line 135
    :cond_3
    iget-object v3, v9, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->f:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;

    .line 136
    .line 137
    sget-object v8, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;

    .line 138
    .line 139
    const/4 v9, 0x1

    .line 140
    if-ne v3, v8, :cond_4

    .line 141
    .line 142
    move v2, v9

    .line 143
    :cond_4
    const-string v3, "purchase_session_id"

    .line 144
    .line 145
    invoke-static {v0, v5, v3, v5}, Lcom/appsflyer/internal/k;->t(Lyfk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string v5, "product_id"

    .line 150
    .line 151
    invoke-interface {v3, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const-string v5, "options_id"

    .line 155
    .line 156
    const-string v8, "is_tarifficator"

    .line 157
    .line 158
    invoke-static {v3, v5, v14, v9, v8}, Lshi;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v5, "payment_option"

    .line 162
    .line 163
    iget-object v8, v10, Lvfk;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v3, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string v5, "payment_method_id"

    .line 169
    .line 170
    invoke-interface {v3, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string v5, "link"

    .line 174
    .line 175
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    const-string v4, "silent"

    .line 179
    .line 180
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    new-instance v2, Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-static {v2}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string v4, "_meta"

    .line 197
    .line 198
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    const-string v2, "PaymentProcess.ErrorScreen.SupportLink.Clicked"

    .line 202
    .line 203
    invoke-virtual {v0, v2, v3}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    iget-object v0, v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;->p:Lcom/yandex/plus/home/internal/di/y;

    .line 207
    .line 208
    invoke-virtual {v0, v7}, Lcom/yandex/plus/home/internal/di/y;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_0
    check-cast v6, Ljava/util/List;

    .line 215
    .line 216
    check-cast v5, Lug6;

    .line 217
    .line 218
    move-object v7, v4

    .line 219
    check-cast v7, Lcom/yandex/plus/log/api/b;

    .line 220
    .line 221
    move-object/from16 v3, p1

    .line 222
    .line 223
    check-cast v3, Lcom/yandex/plus/bdui/s;

    .line 224
    .line 225
    move-object/from16 v4, p2

    .line 226
    .line 227
    check-cast v4, Lcom/yandex/plus/bdui/m;

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    new-instance v2, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;

    .line 236
    .line 237
    move-object/from16 v16, v6

    .line 238
    .line 239
    move-object v6, v5

    .line 240
    move-object/from16 v5, v16

    .line 241
    .line 242
    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;-><init>(Lcom/yandex/plus/bdui/s;Lcom/yandex/plus/bdui/m;Ljava/util/List;Lug6;Lcom/yandex/plus/log/api/b;)V

    .line 243
    .line 244
    .line 245
    return-object v2

    .line 246
    :pswitch_1
    check-cast v6, Lcom/yandex/plus/bdui/plus/checkout/div/c;

    .line 247
    .line 248
    check-cast v5, Ljava/lang/Boolean;

    .line 249
    .line 250
    check-cast v4, Lorg/json/JSONObject;

    .line 251
    .line 252
    move-object/from16 v7, p1

    .line 253
    .line 254
    check-cast v7, Ljava/lang/String;

    .line 255
    .line 256
    move-object/from16 v8, p2

    .line 257
    .line 258
    check-cast v8, Ljava/lang/String;

    .line 259
    .line 260
    if-eqz v5, :cond_6

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    :cond_6
    sget-object v5, Lcom/yandex/plus/bdui/plus/checkout/div/c;->g:Ljava/util/Set;

    .line 267
    .line 268
    iget-object v9, v6, Lcom/yandex/plus/bdui/plus/checkout/div/c;->d:Lcom/yandex/plus/log/api/b;

    .line 269
    .line 270
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 271
    .line 272
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 273
    .line 274
    .line 275
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    goto :goto_2

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    sget-object v10, Luao;->b:Lmao;

    .line 279
    .line 280
    new-instance v10, Loao;

    .line 281
    .line 282
    invoke-direct {v10, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    move-object v0, v10

    .line 286
    :goto_2
    nop

    .line 287
    instance-of v10, v0, Loao;

    .line 288
    .line 289
    const/16 v11, 0x27

    .line 290
    .line 291
    const-string v12, "PlusPayDivKitDecoratedTextAdapter"

    .line 292
    .line 293
    if-nez v10, :cond_12

    .line 294
    .line 295
    move-object v10, v0

    .line 296
    check-cast v10, Landroid/net/Uri;

    .line 297
    .line 298
    if-eqz v2, :cond_8

    .line 299
    .line 300
    move-object v2, v5

    .line 301
    check-cast v2, Ljava/lang/Iterable;

    .line 302
    .line 303
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    invoke-static {v2, v13}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_8

    .line 312
    .line 313
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 314
    .line 315
    invoke-interface {v9, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_7

    .line 320
    .line 321
    const-string v3, "Launching URL with native launcher: \'"

    .line 322
    .line 323
    invoke-static {v11, v3, v8}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-interface {v9, v2, v12, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_7
    iget-object v2, v6, Lcom/yandex/plus/bdui/plus/checkout/div/c;->c:Lcom/yandex/plus/home/internal/di/y;

    .line 331
    .line 332
    invoke-virtual {v2, v8}, Lcom/yandex/plus/home/internal/di/y;->i(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_4

    .line 336
    .line 337
    :cond_8
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 338
    .line 339
    invoke-interface {v9, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    if-eqz v13, :cond_9

    .line 344
    .line 345
    const-string v13, "Dispatching action by URL: \'"

    .line 346
    .line 347
    invoke-static {v11, v13, v8}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    invoke-interface {v9, v2, v12, v13}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_9
    iget-object v6, v6, Lcom/yandex/plus/bdui/plus/checkout/div/c;->a:Lcom/yandex/plus/bdui/plus/content/controller/d;

    .line 355
    .line 356
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    if-nez v13, :cond_a

    .line 361
    .line 362
    goto/16 :goto_4

    .line 363
    .line 364
    :cond_a
    invoke-interface {v5, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    const-string v14, "\' with payload "

    .line 369
    .line 370
    const-string v15, "text"

    .line 371
    .line 372
    if-eqz v5, :cond_c

    .line 373
    .line 374
    new-instance v3, Lkotlin/Pair;

    .line 375
    .line 376
    invoke-direct {v3, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    new-instance v7, Lkotlin/Pair;

    .line 384
    .line 385
    const-string v13, "url"

    .line 386
    .line 387
    invoke-direct {v7, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    filled-new-array {v3, v7}, [Lkotlin/Pair;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-static {v3}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-interface {v9, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_b

    .line 403
    .line 404
    new-instance v5, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v7, "Dispatching \'open_web_page\' action for \'"

    .line 407
    .line 408
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-interface {v9, v2, v12, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :cond_b
    const-string v2, "open_web_page"

    .line 428
    .line 429
    invoke-virtual {v6, v4, v2, v2, v3}, Lcom/yandex/plus/bdui/plus/content/controller/d;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_4

    .line 433
    .line 434
    :cond_c
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/div/c;->h:Ljava/util/Set;

    .line 435
    .line 436
    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_11

    .line 441
    .line 442
    invoke-virtual {v10}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Ljava/lang/String;

    .line 454
    .line 455
    if-nez v2, :cond_d

    .line 456
    .line 457
    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-nez v2, :cond_d

    .line 462
    .line 463
    sget-object v2, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 464
    .line 465
    invoke-interface {v9, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_12

    .line 470
    .line 471
    new-instance v3, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    const-string v4, "Invalid URI \'"

    .line 474
    .line 475
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v4, "\': no path or host"

    .line 482
    .line 483
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-interface {v9, v2, v12, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_4

    .line 494
    .line 495
    :cond_d
    invoke-virtual {v10}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    check-cast v5, Ljava/lang/Iterable;

    .line 503
    .line 504
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 509
    .line 510
    invoke-static {v5, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    invoke-static {v3}, Ledh;->a(I)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    const/16 v11, 0x10

    .line 519
    .line 520
    if-ge v3, v11, :cond_e

    .line 521
    .line 522
    move v3, v11

    .line 523
    :cond_e
    invoke-direct {v13, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_f

    .line 535
    .line 536
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    move-object v11, v5

    .line 541
    check-cast v11, Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v10, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-interface {v13, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    goto :goto_3

    .line 554
    :cond_f
    new-instance v3, Lkotlin/Pair;

    .line 555
    .line 556
    invoke-direct {v3, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v3}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-static {v13, v3}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 568
    .line 569
    invoke-interface {v9, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    if-eqz v7, :cond_10

    .line 574
    .line 575
    new-instance v7, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    const-string v11, "Dispatching \'"

    .line 578
    .line 579
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const-string v11, "\' action for \'"

    .line 586
    .line 587
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-interface {v9, v5, v12, v7}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :cond_10
    invoke-virtual {v6, v4, v2, v2, v3}, Lcom/yandex/plus/bdui/plus/content/controller/d;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 607
    .line 608
    .line 609
    goto :goto_4

    .line 610
    :cond_11
    sget-object v2, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 611
    .line 612
    invoke-interface {v9, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-eqz v3, :cond_12

    .line 617
    .line 618
    new-instance v3, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    const-string v4, "Unsupported scheme \'"

    .line 621
    .line 622
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    const/16 v4, 0x27

    .line 633
    .line 634
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-interface {v9, v2, v12, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :cond_12
    :goto_4
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-eqz v0, :cond_13

    .line 649
    .line 650
    sget-object v2, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 651
    .line 652
    invoke-interface {v9, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-eqz v3, :cond_13

    .line 657
    .line 658
    const-string v3, "Could not parse URI from \'"

    .line 659
    .line 660
    const/16 v4, 0x27

    .line 661
    .line 662
    invoke-static {v4, v3, v8}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-interface {v9, v2, v12, v3, v0}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 670
    .line 671
    return-object v0

    .line 672
    :pswitch_2
    check-cast v6, Lcom/yandex/plus/bdui/plus/auth/a;

    .line 673
    .line 674
    check-cast v5, Lug6;

    .line 675
    .line 676
    check-cast v4, Lcom/yandex/plus/log/api/b;

    .line 677
    .line 678
    move-object/from16 v0, p1

    .line 679
    .line 680
    check-cast v0, Lcom/yandex/plus/bdui/s;

    .line 681
    .line 682
    move-object/from16 v2, p2

    .line 683
    .line 684
    check-cast v2, Lcom/yandex/plus/bdui/m;

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/h;

    .line 693
    .line 694
    invoke-direct {v0, v2, v6, v5, v4}, Lcom/yandex/plus/bdui/plus/content/controller/h;-><init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/plus/auth/a;Lug6;Lcom/yandex/plus/log/api/b;)V

    .line 695
    .line 696
    .line 697
    return-object v0

    .line 698
    :pswitch_3
    check-cast v6, Lcom/yandex/passport/common/ui/a;

    .line 699
    .line 700
    check-cast v5, Lcom/yandex/passport/internal/ui/sloth/webauthn/c;

    .line 701
    .line 702
    check-cast v4, Lcom/yandex/passport/internal/ui/sloth/webauthn/RegisterWebAuthNActivity;

    .line 703
    .line 704
    move-object/from16 v10, p1

    .line 705
    .line 706
    check-cast v10, Llr5;

    .line 707
    .line 708
    move-object/from16 v0, p2

    .line 709
    .line 710
    check-cast v0, Ljava/lang/Integer;

    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    sget v2, Lcom/yandex/passport/internal/ui/sloth/webauthn/RegisterWebAuthNActivity;->a:I

    .line 717
    .line 718
    and-int/lit8 v0, v0, 0x3

    .line 719
    .line 720
    const/4 v2, 0x2

    .line 721
    if-ne v0, v2, :cond_15

    .line 722
    .line 723
    move-object v0, v10

    .line 724
    check-cast v0, Lsr5;

    .line 725
    .line 726
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-nez v2, :cond_14

    .line 731
    .line 732
    goto :goto_5

    .line 733
    :cond_14
    invoke-virtual {v0}, Lsr5;->S()V

    .line 734
    .line 735
    .line 736
    goto :goto_6

    .line 737
    :cond_15
    :goto_5
    invoke-static {v6, v10}, Lcom/yandex/plus/pay/ui/core/b;->z(Lcom/yandex/passport/common/ui/a;Llr5;)Z

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    invoke-interface {v5}, Lcom/yandex/passport/internal/ui/sloth/webauthn/c;->isWhiteLabel()Z

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/o;

    .line 746
    .line 747
    const/16 v2, 0xd

    .line 748
    .line 749
    invoke-direct {v0, v2, v5, v4}, Lcom/yandex/passport/internal/ui/bouncer/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    const v2, -0x4201c4df

    .line 753
    .line 754
    .line 755
    invoke-static {v2, v0, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    const/16 v11, 0x180

    .line 760
    .line 761
    const/4 v12, 0x0

    .line 762
    invoke-static/range {v7 .. v12}, Lcom/yandex/passport/common/ui/compose/theme/d;->a(ZZLap5;Llr5;II)V

    .line 763
    .line 764
    .line 765
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 766
    .line 767
    return-object v0

    .line 768
    nop

    .line 769
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
