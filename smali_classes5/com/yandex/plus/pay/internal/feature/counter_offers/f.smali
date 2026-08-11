.class public final synthetic Lcom/yandex/plus/pay/internal/feature/counter_offers/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/pay/internal/feature/counter_offers/f;->a:I

    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/counter_offers/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/internal/feature/counter_offers/f;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/plus/pay/internal/feature/counter_offers/f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lj8m;

    .line 11
    .line 12
    check-cast p1, Lcom/yandex/plus/bdui/s;

    .line 13
    .line 14
    check-cast p2, Lcom/yandex/plus/bdui/m;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p1, v2, Lj8m;->a:Lmam;

    .line 23
    .line 24
    new-instance v0, Ld0d;

    .line 25
    .line 26
    const/16 v1, 0x18

    .line 27
    .line 28
    invoke-direct {v0, v1, p1}, Ld0d;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p2, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 32
    .line 33
    new-instance p2, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/d;

    .line 34
    .line 35
    invoke-direct {p2, p1, v0}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/d;-><init>(Lcom/yandex/plus/bdui/action/c;Ld0d;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_0
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->q:Lcom/yandex/plus/home/internal/di/y;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/internal/di/y;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_1
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->p:Lcom/yandex/plus/home/internal/di/y;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/internal/di/y;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_2
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;

    .line 80
    .line 81
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v0, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;->v:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;->s:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/d;

    .line 97
    .line 98
    iget-object v4, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 99
    .line 100
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v5, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;->u:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffersReason;

    .line 107
    .line 108
    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/e;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/e;->a:Lyfk;

    .line 117
    .line 118
    iget-object v6, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 119
    .line 120
    invoke-static {v6}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 125
    .line 126
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-eqz v7, :cond_0

    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    move-object v7, v1

    .line 140
    :goto_0
    if-nez v7, :cond_1

    .line 141
    .line 142
    const-string v7, "no_value"

    .line 143
    .line 144
    :cond_1
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/Iterable;

    .line 149
    .line 150
    new-instance v8, Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v9, 0xa

    .line 153
    .line 154
    invoke-static {v4, v9}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_2

    .line 170
    .line 171
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 176
    .line 177
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/e;->a(Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v5}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffersReason;->getCode()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string v5, "purchase_session_id"

    .line 206
    .line 207
    const-string v9, "product_id"

    .line 208
    .line 209
    invoke-static {v5, v6, v9, v7}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    const-string v6, "options_id"

    .line 214
    .line 215
    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    const-string v6, "target"

    .line 219
    .line 220
    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    const-string v0, "reason"

    .line 224
    .line 225
    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    const-string v0, "counter_offer_action_text"

    .line 229
    .line 230
    invoke-interface {v5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    const-string p1, "counter_offer_action_link"

    .line 234
    .line 235
    invoke-interface {v5, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    new-instance p1, Ljava/util/HashMap;

    .line 239
    .line 240
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-static {p1}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const-string v0, "_meta"

    .line 248
    .line 249
    invoke-interface {v5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    const-string p1, "CounterOffers.Action.Clicked"

    .line 253
    .line 254
    invoke-virtual {v3, p1, v5}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 255
    .line 256
    .line 257
    :cond_3
    iget-object p1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;->r:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/c;

    .line 258
    .line 259
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/c;->c:Lcom/yandex/plus/log/api/b;

    .line 260
    .line 261
    :try_start_0
    sget-object v2, Luao;->b:Lmao;

    .line 262
    .line 263
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 264
    .line 265
    .line 266
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 267
    goto :goto_2

    .line 268
    :catchall_0
    move-exception v2

    .line 269
    sget-object v3, Luao;->b:Lmao;

    .line 270
    .line 271
    new-instance v3, Loao;

    .line 272
    .line 273
    invoke-direct {v3, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    move-object v2, v3

    .line 277
    :goto_2
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const-string v4, "CounterOffersLinkInteractor"

    .line 282
    .line 283
    if-nez v3, :cond_b

    .line 284
    .line 285
    check-cast v2, Landroid/net/Uri;

    .line 286
    .line 287
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const-string v5, "https"

    .line 292
    .line 293
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    const-string v5, "Uri "

    .line 298
    .line 299
    if-eqz v3, :cond_5

    .line 300
    .line 301
    sget-object v1, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 302
    .line 303
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_4

    .line 308
    .line 309
    new-instance v3, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v2, " is handled as web action"

    .line 318
    .line 319
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v0, v1, v4, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_4
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/c;->a:Lcom/yandex/plus/home/internal/di/y;

    .line 330
    .line 331
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/internal/di/y;->i(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_5

    .line 335
    .line 336
    :cond_5
    sget-object p2, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 337
    .line 338
    invoke-interface {v0, p2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_6

    .line 343
    .line 344
    new-instance v3, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v5, " is handled as internal action"

    .line 353
    .line 354
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-interface {v0, p2, v4, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_6
    sget-object p2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/a;->b:Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 365
    .line 366
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v2}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->j(Landroid/net/Uri;)Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/a;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    const/4 v3, -0x1

    .line 374
    if-nez p2, :cond_7

    .line 375
    .line 376
    move p2, v3

    .line 377
    goto :goto_3

    .line 378
    :cond_7
    sget-object v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/b;->a:[I

    .line 379
    .line 380
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 381
    .line 382
    .line 383
    move-result p2

    .line 384
    aget p2, v5, p2

    .line 385
    .line 386
    :goto_3
    if-eq p2, v3, :cond_a

    .line 387
    .line 388
    const/4 v0, 0x1

    .line 389
    if-eq p2, v0, :cond_9

    .line 390
    .line 391
    const/4 v0, 0x2

    .line 392
    if-ne p2, v0, :cond_8

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_9
    :goto_4
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/c;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 400
    .line 401
    invoke-virtual {p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;->b()V

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_a
    sget-object p1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 406
    .line 407
    invoke-interface {v0, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 408
    .line 409
    .line 410
    move-result p2

    .line 411
    if-eqz p2, :cond_c

    .line 412
    .line 413
    new-instance p2, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    const-string v1, "Unexpected internal action "

    .line 416
    .line 417
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v1, " is ignored"

    .line 424
    .line 425
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    invoke-interface {v0, p1, v4, p2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_b
    sget-object p1, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 437
    .line 438
    invoke-interface {v0, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 439
    .line 440
    .line 441
    move-result p2

    .line 442
    if-eqz p2, :cond_c

    .line 443
    .line 444
    const-string p2, "Could not parse URI in handleLink method"

    .line 445
    .line 446
    invoke-interface {v0, p1, v4, p2, v3}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    :cond_c
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 450
    .line 451
    :goto_6
    return-object v1

    .line 452
    :pswitch_3
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;

    .line 453
    .line 454
    check-cast p1, Ljava/lang/String;

    .line 455
    .line 456
    check-cast p2, Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iget-object p1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->l:Lcom/yandex/plus/home/internal/di/y;

    .line 465
    .line 466
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/internal/di/y;->i(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 470
    .line 471
    return-object p1

    .line 472
    :pswitch_4
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;

    .line 473
    .line 474
    check-cast p1, Ljava/lang/String;

    .line 475
    .line 476
    check-cast p2, Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iget-object p1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->x:Lcom/yandex/plus/home/internal/di/y;

    .line 485
    .line 486
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/internal/di/y;->i(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 490
    .line 491
    return-object p1

    .line 492
    :pswitch_5
    check-cast v2, Lcom/yandex/plus/pay/internal/feature/presale/f;

    .line 493
    .line 494
    check-cast p1, Ljava/lang/String;

    .line 495
    .line 496
    check-cast p2, Lcom/yandex/plus/pay/api/exception/a;

    .line 497
    .line 498
    iget-object p1, v2, Lcom/yandex/plus/pay/internal/feature/presale/f;->d:Lcom/yandex/plus/pay/log/impl/b;

    .line 499
    .line 500
    sget-object v0, Lcom/yandex/plus/pay/common/internal/log/a;->i:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 501
    .line 502
    const-string v2, "Failed to get presale"

    .line 503
    .line 504
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 505
    .line 506
    .line 507
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 508
    .line 509
    return-object p1

    .line 510
    :pswitch_6
    check-cast v2, Lcom/yandex/plus/pay/internal/feature/counter_offers/g;

    .line 511
    .line 512
    check-cast p1, Ljava/lang/String;

    .line 513
    .line 514
    check-cast p2, Lcom/yandex/plus/pay/api/exception/a;

    .line 515
    .line 516
    iget-object p1, v2, Lcom/yandex/plus/pay/internal/feature/counter_offers/g;->d:Lcom/yandex/plus/pay/log/impl/b;

    .line 517
    .line 518
    sget-object v0, Lcom/yandex/plus/pay/common/internal/log/a;->k:Lcom/yandex/plus/pay/common/internal/log/a;

    .line 519
    .line 520
    const-string v2, "Failed to get counter offers"

    .line 521
    .line 522
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 523
    .line 524
    .line 525
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 526
    .line 527
    return-object p1

    .line 528
    nop

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
