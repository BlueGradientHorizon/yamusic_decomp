.class public final synthetic Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;->a:I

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
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;->a:I

    .line 4
    .line 5
    const-string v2, "button_text"

    .line 6
    .line 7
    const-string v3, "silent"

    .line 8
    .line 9
    const-string v5, "presale_options_id"

    .line 10
    .line 11
    const-string v6, "presale_product_id"

    .line 12
    .line 13
    const-string v7, "loading_duration_millis"

    .line 14
    .line 15
    const-string v8, "target"

    .line 16
    .line 17
    const-string v9, "upsale_options_id"

    .line 18
    .line 19
    const-string v10, "upsale_product_id"

    .line 20
    .line 21
    const-string v11, "card_linked"

    .line 22
    .line 23
    const-string v12, "payment_method_id"

    .line 24
    .line 25
    const-string v13, "payment_option"

    .line 26
    .line 27
    const-string v14, "is_tarifficator"

    .line 28
    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const-string v15, "_meta"

    .line 32
    .line 33
    const-string v4, "options_id"

    .line 34
    .line 35
    move/from16 v18, v1

    .line 36
    .line 37
    const-string v1, "product_id"

    .line 38
    .line 39
    move-object/from16 v19, v5

    .line 40
    .line 41
    const-string v5, "purchase_session_id"

    .line 42
    .line 43
    const-string v20, "no_value"

    .line 44
    .line 45
    move-object/from16 v21, v6

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    packed-switch v18, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/O3;

    .line 54
    .line 55
    iget-object v2, v1, Lru/kinopoisk/sdk/easylogin/internal/O3;->c:Lru/kinopoisk/sdk/easylogin/internal/impl/FoundTvStubTrackerImpl;

    .line 56
    .line 57
    invoke-interface {v2}, Lru/kinopoisk/sdk/easylogin/internal/K3;->trackCloseClick()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/O3;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    .line 61
    .line 62
    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    .line 63
    .line 64
    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_0
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/d2;

    .line 73
    .line 74
    iget-object v2, v1, Lru/kinopoisk/sdk/easylogin/internal/d2;->b:Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectionErrorTrackerImpl;

    .line 75
    .line 76
    invoke-interface {v2}, Lru/kinopoisk/sdk/easylogin/internal/Z1;->trackLaterClick()V

    .line 77
    .line 78
    .line 79
    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/d2;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    .line 80
    .line 81
    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    .line 82
    .line 83
    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_1
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/Hc;

    .line 92
    .line 93
    iget-object v2, v1, Lru/kinopoisk/sdk/easylogin/internal/Hc;->f:Losi;

    .line 94
    .line 95
    check-cast v2, Lqgr;

    .line 96
    .line 97
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/Cc;

    .line 102
    .line 103
    iget-boolean v2, v2, Lru/kinopoisk/sdk/easylogin/internal/Cc;->a:Z

    .line 104
    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    iget-object v2, v1, Lru/kinopoisk/sdk/easylogin/internal/Hc;->f:Losi;

    .line 109
    .line 110
    :cond_1
    move-object v3, v2

    .line 111
    check-cast v3, Lqgr;

    .line 112
    .line 113
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    move-object v5, v4

    .line 118
    check-cast v5, Lru/kinopoisk/sdk/easylogin/internal/Cc;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v5, Lru/kinopoisk/sdk/easylogin/internal/Cc;

    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    invoke-direct {v5, v7}, Lru/kinopoisk/sdk/easylogin/internal/Cc;-><init>(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4, v5}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_1

    .line 134
    .line 135
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/Ic;

    .line 140
    .line 141
    invoke-direct {v3, v1, v6}, Lru/kinopoisk/sdk/easylogin/internal/Ic;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Hc;Lkotlin/coroutines/Continuation;)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x3

    .line 145
    invoke-static {v2, v6, v6, v3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 146
    .line 147
    .line 148
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_2
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/e5;

    .line 154
    .line 155
    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/e5;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    .line 156
    .line 157
    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    .line 158
    .line 159
    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_3
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/O3;

    .line 168
    .line 169
    iget-object v2, v1, Lru/kinopoisk/sdk/easylogin/internal/O3;->c:Lru/kinopoisk/sdk/easylogin/internal/impl/FoundTvStubTrackerImpl;

    .line 170
    .line 171
    invoke-interface {v2}, Lru/kinopoisk/sdk/easylogin/internal/K3;->trackHelpClick()V

    .line 172
    .line 173
    .line 174
    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/O3;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    .line 175
    .line 176
    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/oa;->b:Lru/kinopoisk/sdk/easylogin/internal/na;

    .line 177
    .line 178
    new-instance v2, Lv2i;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    const/4 v7, 0x1

    .line 184
    new-array v3, v7, [Lru/kinopoisk/sdk/easylogin/internal/w8;

    .line 185
    .line 186
    aput-object v2, v3, v16

    .line 187
    .line 188
    invoke-static {v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;[Lru/kinopoisk/sdk/easylogin/internal/w8;)V

    .line 189
    .line 190
    .line 191
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_4
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/k2;

    .line 197
    .line 198
    iget-object v2, v1, Lru/kinopoisk/sdk/easylogin/internal/k2;->b:Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectionSuccessTrackerImpl;

    .line 199
    .line 200
    invoke-interface {v2}, Lru/kinopoisk/sdk/easylogin/internal/g2;->trackCloseClick()V

    .line 201
    .line 202
    .line 203
    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/k2;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    .line 204
    .line 205
    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    .line 206
    .line 207
    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_5
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/d2;

    .line 216
    .line 217
    iget-object v2, v1, Lru/kinopoisk/sdk/easylogin/internal/d2;->b:Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectionErrorTrackerImpl;

    .line 218
    .line 219
    invoke-interface {v2}, Lru/kinopoisk/sdk/easylogin/internal/Z1;->trackTryAgainClick()V

    .line 220
    .line 221
    .line 222
    iget-object v2, v1, Lru/kinopoisk/sdk/easylogin/internal/d2;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    .line 223
    .line 224
    iget-object v2, v2, Lru/kinopoisk/sdk/easylogin/internal/oa;->c:Lru/kinopoisk/sdk/easylogin/internal/T7;

    .line 225
    .line 226
    invoke-static {v2}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/d2;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    .line 230
    .line 231
    invoke-virtual {v1}, Lru/kinopoisk/sdk/easylogin/internal/oa;->a()V

    .line 232
    .line 233
    .line 234
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_6
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lcom/yandex/plus/webview/core/d;

    .line 240
    .line 241
    invoke-interface {v1}, Lcom/yandex/plus/webview/core/d;->f()V

    .line 242
    .line 243
    .line 244
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object v1

    .line 247
    :pswitch_7
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

    .line 250
    .line 251
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->w:Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;

    .line 252
    .line 253
    if-eqz v3, :cond_b

    .line 254
    .line 255
    iget-boolean v7, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->u:Z

    .line 256
    .line 257
    if-nez v7, :cond_b

    .line 258
    .line 259
    const/4 v7, 0x1

    .line 260
    iput-boolean v7, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->u:Z

    .line 261
    .line 262
    iget-object v7, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->s:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/d;

    .line 263
    .line 264
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 265
    .line 266
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v7, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/e;

    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    iget-object v6, v8, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 282
    .line 283
    move-object/from16 v17, v3

    .line 284
    .line 285
    invoke-static {v6}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lvfk;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget-object v8, v8, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->c:Ljava/lang/String;

    .line 290
    .line 291
    if-eqz v3, :cond_b

    .line 292
    .line 293
    iget-object v7, v7, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/e;->a:Lyfk;

    .line 294
    .line 295
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 296
    .line 297
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 302
    .line 303
    .line 304
    move-result-object v19

    .line 305
    if-eqz v19, :cond_2

    .line 306
    .line 307
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v19

    .line 311
    goto :goto_1

    .line 312
    :cond_2
    const/16 v19, 0x0

    .line 313
    .line 314
    :goto_1
    move-object/from16 v21, v6

    .line 315
    .line 316
    if-nez v19, :cond_3

    .line 317
    .line 318
    move-object/from16 v6, v20

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_3
    move-object/from16 v6, v19

    .line 322
    .line 323
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v19

    .line 327
    move-object/from16 v21, v8

    .line 328
    .line 329
    move-object/from16 v8, v19

    .line 330
    .line 331
    check-cast v8, Ljava/lang/Iterable;

    .line 332
    .line 333
    new-instance v0, Ljava/util/ArrayList;

    .line 334
    .line 335
    move-object/from16 v24, v9

    .line 336
    .line 337
    move-object/from16 v23, v15

    .line 338
    .line 339
    const/16 v15, 0xa

    .line 340
    .line 341
    invoke-static {v8, v15}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    if-eqz v9, :cond_4

    .line 357
    .line 358
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    check-cast v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 363
    .line 364
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_4
    if-nez v21, :cond_5

    .line 373
    .line 374
    move-object/from16 v8, v20

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_5
    move-object/from16 v8, v21

    .line 378
    .line 379
    :goto_4
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    if-eqz v9, :cond_6

    .line 388
    .line 389
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    goto :goto_5

    .line 394
    :cond_6
    const/4 v9, 0x0

    .line 395
    :goto_5
    if-nez v9, :cond_7

    .line 396
    .line 397
    move-object/from16 v9, v20

    .line 398
    .line 399
    :cond_7
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    check-cast v15, Ljava/lang/Iterable;

    .line 408
    .line 409
    move-object/from16 v19, v9

    .line 410
    .line 411
    new-instance v9, Ljava/util/ArrayList;

    .line 412
    .line 413
    move-object/from16 v25, v10

    .line 414
    .line 415
    const/16 v10, 0xa

    .line 416
    .line 417
    invoke-static {v15, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v15

    .line 432
    if-eqz v15, :cond_8

    .line 433
    .line 434
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v15

    .line 438
    check-cast v15, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 439
    .line 440
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_8
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getLegalInfo()Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    if-eqz v10, :cond_9

    .line 457
    .line 458
    sget-object v15, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;

    .line 459
    .line 460
    invoke-virtual {v15, v10}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromLegalInfo(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    if-eqz v10, :cond_9

    .line 465
    .line 466
    invoke-static {v10}, Lcom/yandex/plus/pay/ui/common/api/utils/b;->b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    move-object/from16 v18, v10

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_9
    const/16 v18, 0x0

    .line 474
    .line 475
    :goto_7
    if-nez v18, :cond_a

    .line 476
    .line 477
    move-object/from16 v10, v20

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_a
    move-object/from16 v10, v18

    .line 481
    .line 482
    :goto_8
    invoke-static {v7, v2, v5, v2}, Lcom/appsflyer/internal/k;->t(Lyfk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    const/4 v1, 0x1

    .line 490
    invoke-static {v2, v4, v0, v1, v14}, Lshi;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget-object v0, v3, Lvfk;->a:Ljava/lang/String;

    .line 494
    .line 495
    invoke-interface {v2, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move/from16 v0, v16

    .line 499
    .line 500
    invoke-static {v2, v12, v8, v0, v11}, Llua;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v0, v19

    .line 504
    .line 505
    move-object/from16 v6, v25

    .line 506
    .line 507
    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-object/from16 v0, v24

    .line 511
    .line 512
    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    const-string v0, "upsale_legal_text"

    .line 516
    .line 517
    invoke-interface {v2, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    new-instance v0, Ljava/util/HashMap;

    .line 521
    .line 522
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-static {v0}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    move-object/from16 v9, v23

    .line 530
    .line 531
    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    const-string v0, "Upsale.LegalText.Shown"

    .line 535
    .line 536
    invoke-virtual {v7, v0, v2}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 537
    .line 538
    .line 539
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 540
    .line 541
    return-object v0

    .line 542
    :pswitch_8
    move-object v6, v10

    .line 543
    move-object v10, v0

    .line 544
    move-object v0, v9

    .line 545
    move-object v9, v15

    .line 546
    iget-object v2, v10, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

    .line 549
    .line 550
    iget-object v7, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->w:Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;

    .line 551
    .line 552
    if-eqz v7, :cond_14

    .line 553
    .line 554
    iget-object v8, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->s:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/d;

    .line 555
    .line 556
    iget-object v15, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 557
    .line 558
    iget-object v15, v15, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 559
    .line 560
    invoke-virtual {v15}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 561
    .line 562
    .line 563
    move-result-object v15

    .line 564
    check-cast v8, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/e;

    .line 565
    .line 566
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    move-object/from16 v17, v2

    .line 570
    .line 571
    invoke-virtual {v15}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    move-object/from16 v19, v7

    .line 576
    .line 577
    iget-object v7, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 578
    .line 579
    move-object/from16 v21, v7

    .line 580
    .line 581
    invoke-static/range {v21 .. v21}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lvfk;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    iget-object v10, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->c:Ljava/lang/String;

    .line 586
    .line 587
    if-eqz v7, :cond_15

    .line 588
    .line 589
    iget-object v8, v8, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/e;->a:Lyfk;

    .line 590
    .line 591
    iget-object v15, v15, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 592
    .line 593
    invoke-static {v15}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v15

    .line 597
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 598
    .line 599
    .line 600
    move-result-object v23

    .line 601
    if-eqz v23, :cond_c

    .line 602
    .line 603
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v23

    .line 607
    goto :goto_9

    .line 608
    :cond_c
    const/16 v23, 0x0

    .line 609
    .line 610
    :goto_9
    move-object/from16 v24, v10

    .line 611
    .line 612
    if-nez v23, :cond_d

    .line 613
    .line 614
    move-object/from16 v10, v20

    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_d
    move-object/from16 v10, v23

    .line 618
    .line 619
    :goto_a
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v21

    .line 623
    move-object/from16 v23, v9

    .line 624
    .line 625
    move-object/from16 v9, v21

    .line 626
    .line 627
    check-cast v9, Ljava/lang/Iterable;

    .line 628
    .line 629
    move-object/from16 v25, v3

    .line 630
    .line 631
    new-instance v3, Ljava/util/ArrayList;

    .line 632
    .line 633
    move-object/from16 v21, v0

    .line 634
    .line 635
    move-object/from16 v26, v6

    .line 636
    .line 637
    const/16 v0, 0xa

    .line 638
    .line 639
    invoke-static {v9, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    if-eqz v6, :cond_e

    .line 655
    .line 656
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    check-cast v6, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 661
    .line 662
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    goto :goto_b

    .line 670
    :cond_e
    if-nez v24, :cond_f

    .line 671
    .line 672
    move-object/from16 v0, v20

    .line 673
    .line 674
    goto :goto_c

    .line 675
    :cond_f
    move-object/from16 v0, v24

    .line 676
    .line 677
    :goto_c
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    if-eqz v6, :cond_10

    .line 686
    .line 687
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    goto :goto_d

    .line 692
    :cond_10
    const/4 v6, 0x0

    .line 693
    :goto_d
    if-nez v6, :cond_11

    .line 694
    .line 695
    move-object/from16 v6, v20

    .line 696
    .line 697
    :cond_11
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    check-cast v9, Ljava/lang/Iterable;

    .line 706
    .line 707
    move-object/from16 v18, v6

    .line 708
    .line 709
    new-instance v6, Ljava/util/ArrayList;

    .line 710
    .line 711
    move-object/from16 v19, v0

    .line 712
    .line 713
    const/16 v0, 0xa

    .line 714
    .line 715
    invoke-static {v9, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v9

    .line 730
    if-eqz v9, :cond_12

    .line 731
    .line 732
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v9

    .line 736
    check-cast v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 737
    .line 738
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    goto :goto_e

    .line 746
    :cond_12
    iget-object v0, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->f:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;

    .line 747
    .line 748
    sget-object v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;

    .line 749
    .line 750
    if-ne v0, v2, :cond_13

    .line 751
    .line 752
    const/4 v0, 0x1

    .line 753
    goto :goto_f

    .line 754
    :cond_13
    const/4 v0, 0x0

    .line 755
    :goto_f
    invoke-static {v8, v15, v5, v15}, Lcom/appsflyer/internal/k;->t(Lyfk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-interface {v2, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    const/4 v1, 0x1

    .line 763
    invoke-static {v2, v4, v3, v1, v14}, Lshi;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 764
    .line 765
    .line 766
    iget-object v1, v7, Lvfk;->a:Ljava/lang/String;

    .line 767
    .line 768
    invoke-interface {v2, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-object/from16 v1, v19

    .line 772
    .line 773
    const/4 v3, 0x0

    .line 774
    invoke-static {v2, v12, v1, v3, v11}, Llua;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v1, v18

    .line 778
    .line 779
    move-object/from16 v3, v26

    .line 780
    .line 781
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-object/from16 v7, v21

    .line 785
    .line 786
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    move-object/from16 v6, v25

    .line 794
    .line 795
    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    new-instance v0, Ljava/util/HashMap;

    .line 799
    .line 800
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 801
    .line 802
    .line 803
    invoke-static {v0}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    move-object/from16 v9, v23

    .line 808
    .line 809
    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    const-string v0, "Upsale.Skip.Clicked"

    .line 813
    .line 814
    invoke-virtual {v8, v0, v2}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 815
    .line 816
    .line 817
    goto :goto_10

    .line 818
    :cond_14
    move-object/from16 v17, v2

    .line 819
    .line 820
    :cond_15
    :goto_10
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->H()V

    .line 821
    .line 822
    .line 823
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 824
    .line 825
    return-object v0

    .line 826
    :pswitch_9
    move-object v6, v3

    .line 827
    move-object v7, v9

    .line 828
    move-object v3, v10

    .line 829
    move-object v9, v15

    .line 830
    iget-object v8, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

    .line 833
    .line 834
    iget-object v10, v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->w:Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;

    .line 835
    .line 836
    if-eqz v10, :cond_1f

    .line 837
    .line 838
    iget-object v15, v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->s:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/d;

    .line 839
    .line 840
    move-object/from16 v19, v15

    .line 841
    .line 842
    iget-object v15, v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 843
    .line 844
    iget-object v15, v15, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 845
    .line 846
    invoke-virtual {v15}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 847
    .line 848
    .line 849
    move-result-object v15

    .line 850
    move-object/from16 v0, v19

    .line 851
    .line 852
    check-cast v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/e;

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    move-object/from16 v19, v10

    .line 858
    .line 859
    invoke-virtual {v15}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    move-object/from16 v21, v8

    .line 864
    .line 865
    iget-object v8, v10, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 866
    .line 867
    move-object/from16 v23, v8

    .line 868
    .line 869
    invoke-static/range {v23 .. v23}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lvfk;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    move-object/from16 v24, v9

    .line 874
    .line 875
    iget-object v9, v10, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->c:Ljava/lang/String;

    .line 876
    .line 877
    if-eqz v8, :cond_1e

    .line 878
    .line 879
    move-object/from16 v25, v9

    .line 880
    .line 881
    iget-object v9, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/e;->a:Lyfk;

    .line 882
    .line 883
    iget-object v15, v15, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 884
    .line 885
    invoke-static {v15}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v15

    .line 889
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 890
    .line 891
    .line 892
    move-result-object v26

    .line 893
    if-eqz v26, :cond_16

    .line 894
    .line 895
    invoke-virtual/range {v26 .. v26}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v26

    .line 899
    goto :goto_11

    .line 900
    :cond_16
    const/16 v26, 0x0

    .line 901
    .line 902
    :goto_11
    move-object/from16 v27, v0

    .line 903
    .line 904
    if-nez v26, :cond_17

    .line 905
    .line 906
    move-object/from16 v0, v20

    .line 907
    .line 908
    goto :goto_12

    .line 909
    :cond_17
    move-object/from16 v0, v26

    .line 910
    .line 911
    :goto_12
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v23

    .line 915
    move-object/from16 v26, v9

    .line 916
    .line 917
    move-object/from16 v9, v23

    .line 918
    .line 919
    check-cast v9, Ljava/lang/Iterable;

    .line 920
    .line 921
    move-object/from16 v23, v6

    .line 922
    .line 923
    new-instance v6, Ljava/util/ArrayList;

    .line 924
    .line 925
    move-object/from16 v28, v2

    .line 926
    .line 927
    move-object/from16 v29, v7

    .line 928
    .line 929
    const/16 v2, 0xa

    .line 930
    .line 931
    invoke-static {v9, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 932
    .line 933
    .line 934
    move-result v7

    .line 935
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 943
    .line 944
    .line 945
    move-result v7

    .line 946
    if-eqz v7, :cond_18

    .line 947
    .line 948
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    check-cast v7, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 953
    .line 954
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    goto :goto_13

    .line 962
    :cond_18
    if-nez v25, :cond_19

    .line 963
    .line 964
    move-object/from16 v9, v20

    .line 965
    .line 966
    goto :goto_14

    .line 967
    :cond_19
    move-object/from16 v9, v25

    .line 968
    .line 969
    :goto_14
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    if-eqz v2, :cond_1a

    .line 978
    .line 979
    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    goto :goto_15

    .line 984
    :cond_1a
    const/4 v2, 0x0

    .line 985
    :goto_15
    if-nez v2, :cond_1b

    .line 986
    .line 987
    move-object/from16 v2, v20

    .line 988
    .line 989
    :cond_1b
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 990
    .line 991
    .line 992
    move-result-object v7

    .line 993
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 994
    .line 995
    .line 996
    move-result-object v7

    .line 997
    check-cast v7, Ljava/lang/Iterable;

    .line 998
    .line 999
    move-object/from16 v20, v2

    .line 1000
    .line 1001
    new-instance v2, Ljava/util/ArrayList;

    .line 1002
    .line 1003
    move-object/from16 v25, v3

    .line 1004
    .line 1005
    const/16 v3, 0xa

    .line 1006
    .line 1007
    invoke-static {v7, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v7

    .line 1022
    if-eqz v7, :cond_1c

    .line 1023
    .line 1024
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v7

    .line 1028
    check-cast v7, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 1029
    .line 1030
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v7

    .line 1034
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    goto :goto_16

    .line 1038
    :cond_1c
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getTemplate()Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;->getAcceptButtonText()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    iget-object v7, v10, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->f:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;

    .line 1047
    .line 1048
    sget-object v10, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;

    .line 1049
    .line 1050
    if-ne v7, v10, :cond_1d

    .line 1051
    .line 1052
    const/4 v7, 0x1

    .line 1053
    goto :goto_17

    .line 1054
    :cond_1d
    const/4 v7, 0x0

    .line 1055
    :goto_17
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1065
    .line 1066
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v10, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    const/4 v1, 0x1

    .line 1076
    invoke-static {v10, v4, v6, v1, v14}, Lshi;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v0, v8, Lvfk;->a:Ljava/lang/String;

    .line 1080
    .line 1081
    invoke-interface {v10, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    const/4 v0, 0x0

    .line 1085
    invoke-static {v10, v12, v9, v0, v11}, Llua;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v0, v20

    .line 1089
    .line 1090
    move-object/from16 v6, v25

    .line 1091
    .line 1092
    invoke-interface {v10, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v0, v29

    .line 1096
    .line 1097
    invoke-interface {v10, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v0, v28

    .line 1101
    .line 1102
    invoke-interface {v10, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    move-object/from16 v6, v23

    .line 1110
    .line 1111
    invoke-interface {v10, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    new-instance v0, Ljava/util/HashMap;

    .line 1115
    .line 1116
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v0}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    move-object/from16 v9, v24

    .line 1124
    .line 1125
    invoke-interface {v10, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    const-string v0, "Upsale.Button.Clicked"

    .line 1129
    .line 1130
    move-object/from16 v1, v26

    .line 1131
    .line 1132
    invoke-virtual {v1, v0, v10}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v15, v27

    .line 1136
    .line 1137
    goto :goto_18

    .line 1138
    :cond_1e
    move-object v15, v0

    .line 1139
    :goto_18
    iget-object v0, v15, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/e;->c:Lcom/yandex/plus/pay/api/analytics/tarifficator/e;

    .line 1140
    .line 1141
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    const-string v4, "checkout_upsale_page"

    .line 1146
    .line 1147
    const/4 v5, 0x0

    .line 1148
    const/4 v2, 0x0

    .line 1149
    const-string v3, "upsale_offer"

    .line 1150
    .line 1151
    invoke-static/range {v0 .. v5}, Lcom/yandex/plus/pay/api/analytics/tarifficator/e;->a(Lcom/yandex/plus/pay/api/analytics/tarifficator/e;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v8, v21

    .line 1155
    .line 1156
    iget-object v0, v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->z:Lqgr;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/i;

    .line 1163
    .line 1164
    invoke-static {v8}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;

    .line 1169
    .line 1170
    move-object/from16 v3, v19

    .line 1171
    .line 1172
    const/4 v4, 0x0

    .line 1173
    invoke-direct {v2, v8, v3, v0, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/i;Lkotlin/coroutines/Continuation;)V

    .line 1174
    .line 1175
    .line 1176
    const/4 v0, 0x3

    .line 1177
    invoke-static {v1, v4, v4, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1178
    .line 1179
    .line 1180
    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1181
    .line 1182
    return-object v0

    .line 1183
    :pswitch_a
    move-object v10, v0

    .line 1184
    iget-object v0, v10, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/k;

    .line 1187
    .line 1188
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/k;->G()V

    .line 1189
    .line 1190
    .line 1191
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1192
    .line 1193
    return-object v0

    .line 1194
    :pswitch_b
    move-object v10, v0

    .line 1195
    iget-object v0, v10, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/k;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/k;->G()V

    .line 1200
    .line 1201
    .line 1202
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1203
    .line 1204
    return-object v0

    .line 1205
    :pswitch_c
    move-object v10, v0

    .line 1206
    move-object v9, v15

    .line 1207
    iget-object v0, v10, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 1210
    .line 1211
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->r:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 1212
    .line 1213
    if-eqz v2, :cond_28

    .line 1214
    .line 1215
    iget-boolean v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->q:Z

    .line 1216
    .line 1217
    if-nez v3, :cond_28

    .line 1218
    .line 1219
    const/4 v3, 0x1

    .line 1220
    iput-boolean v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->q:Z

    .line 1221
    .line 1222
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->n:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/a;

    .line 1223
    .line 1224
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 1225
    .line 1226
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 1227
    .line 1228
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    check-cast v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/b;

    .line 1233
    .line 1234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/b;->b:Lyfk;

    .line 1238
    .line 1239
    iget-object v6, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 1240
    .line 1241
    invoke-static {v6}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v6

    .line 1245
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 1246
    .line 1247
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1248
    .line 1249
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v11

    .line 1253
    if-eqz v11, :cond_20

    .line 1254
    .line 1255
    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v11

    .line 1259
    goto :goto_19

    .line 1260
    :cond_20
    const/4 v11, 0x0

    .line 1261
    :goto_19
    if-nez v11, :cond_21

    .line 1262
    .line 1263
    move-object/from16 v11, v20

    .line 1264
    .line 1265
    :cond_21
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    check-cast v0, Ljava/lang/Iterable;

    .line 1270
    .line 1271
    new-instance v12, Ljava/util/ArrayList;

    .line 1272
    .line 1273
    const/16 v15, 0xa

    .line 1274
    .line 1275
    invoke-static {v0, v15}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1276
    .line 1277
    .line 1278
    move-result v13

    .line 1279
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1280
    .line 1281
    .line 1282
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v13

    .line 1290
    if-eqz v13, :cond_22

    .line 1291
    .line 1292
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v13

    .line 1296
    check-cast v13, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 1297
    .line 1298
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v13

    .line 1302
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    goto :goto_1a

    .line 1306
    :cond_22
    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getLoadingDelayMillis()J

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v13

    .line 1322
    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v15

    .line 1326
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v15

    .line 1330
    if-eqz v15, :cond_23

    .line 1331
    .line 1332
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v15

    .line 1336
    goto :goto_1b

    .line 1337
    :cond_23
    const/4 v15, 0x0

    .line 1338
    :goto_1b
    if-nez v15, :cond_24

    .line 1339
    .line 1340
    move-object/from16 v15, v20

    .line 1341
    .line 1342
    :cond_24
    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v16

    .line 1346
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v16

    .line 1350
    move-object/from16 v17, v2

    .line 1351
    .line 1352
    move-object/from16 v2, v16

    .line 1353
    .line 1354
    check-cast v2, Ljava/lang/Iterable;

    .line 1355
    .line 1356
    move-wide/from16 v22, v13

    .line 1357
    .line 1358
    new-instance v13, Ljava/util/ArrayList;

    .line 1359
    .line 1360
    const/16 v14, 0xa

    .line 1361
    .line 1362
    invoke-static {v2, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1363
    .line 1364
    .line 1365
    move-result v14

    .line 1366
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v14

    .line 1377
    if-eqz v14, :cond_25

    .line 1378
    .line 1379
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v14

    .line 1383
    check-cast v14, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 1384
    .line 1385
    invoke-virtual {v14}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v14

    .line 1389
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    goto :goto_1c

    .line 1393
    :cond_25
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v2

    .line 1397
    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getLegalInfo()Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    if-eqz v2, :cond_26

    .line 1402
    .line 1403
    sget-object v14, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;

    .line 1404
    .line 1405
    invoke-virtual {v14, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromLegalInfo(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    if-eqz v2, :cond_26

    .line 1410
    .line 1411
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/common/api/utils/b;->b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    goto :goto_1d

    .line 1416
    :cond_26
    const/4 v2, 0x0

    .line 1417
    :goto_1d
    if-nez v2, :cond_27

    .line 1418
    .line 1419
    move-object/from16 v2, v20

    .line 1420
    .line 1421
    :cond_27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1428
    .line 1429
    .line 1430
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 1431
    .line 1432
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v14, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    invoke-interface {v14, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    invoke-interface {v14, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    invoke-interface {v14, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    invoke-interface {v14, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-object/from16 v6, v21

    .line 1455
    .line 1456
    invoke-interface {v14, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-object/from16 v11, v19

    .line 1460
    .line 1461
    invoke-interface {v14, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    const-string v0, "presale_legal_text"

    .line 1465
    .line 1466
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    new-instance v0, Ljava/util/HashMap;

    .line 1470
    .line 1471
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v0}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    invoke-interface {v14, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    const-string v0, "Presale.LegalText.Shown"

    .line 1482
    .line 1483
    invoke-virtual {v3, v0, v14}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1484
    .line 1485
    .line 1486
    :cond_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1487
    .line 1488
    return-object v0

    .line 1489
    :pswitch_d
    move-object v10, v0

    .line 1490
    move-object v0, v2

    .line 1491
    move-object v9, v15

    .line 1492
    move-object/from16 v11, v19

    .line 1493
    .line 1494
    move-object/from16 v6, v21

    .line 1495
    .line 1496
    iget-object v2, v10, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 1499
    .line 1500
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->r:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 1501
    .line 1502
    if-eqz v3, :cond_2f

    .line 1503
    .line 1504
    iget-object v12, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->n:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/a;

    .line 1505
    .line 1506
    iget-object v13, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 1507
    .line 1508
    iget-object v13, v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 1509
    .line 1510
    invoke-virtual {v13}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v13

    .line 1514
    check-cast v12, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/b;

    .line 1515
    .line 1516
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    iget-object v12, v12, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/b;->b:Lyfk;

    .line 1520
    .line 1521
    iget-object v14, v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 1522
    .line 1523
    invoke-static {v14}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v14

    .line 1527
    iget-object v13, v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 1528
    .line 1529
    iget-object v13, v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1530
    .line 1531
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v15

    .line 1535
    if-eqz v15, :cond_29

    .line 1536
    .line 1537
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v15

    .line 1541
    goto :goto_1e

    .line 1542
    :cond_29
    const/4 v15, 0x0

    .line 1543
    :goto_1e
    if-nez v15, :cond_2a

    .line 1544
    .line 1545
    move-object/from16 v15, v20

    .line 1546
    .line 1547
    :cond_2a
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v13

    .line 1551
    check-cast v13, Ljava/lang/Iterable;

    .line 1552
    .line 1553
    move-object/from16 v16, v2

    .line 1554
    .line 1555
    new-instance v2, Ljava/util/ArrayList;

    .line 1556
    .line 1557
    move-object/from16 v17, v3

    .line 1558
    .line 1559
    const/16 v3, 0xa

    .line 1560
    .line 1561
    invoke-static {v13, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1562
    .line 1563
    .line 1564
    move-result v10

    .line 1565
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1566
    .line 1567
    .line 1568
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v3

    .line 1572
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1573
    .line 1574
    .line 1575
    move-result v10

    .line 1576
    if-eqz v10, :cond_2b

    .line 1577
    .line 1578
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v10

    .line 1582
    check-cast v10, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 1583
    .line 1584
    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v10

    .line 1588
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    goto :goto_1f

    .line 1592
    :cond_2b
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v3

    .line 1596
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v3

    .line 1604
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getLoadingDelayMillis()J

    .line 1605
    .line 1606
    .line 1607
    move-result-wide v22

    .line 1608
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v10

    .line 1612
    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v10

    .line 1616
    if-eqz v10, :cond_2c

    .line 1617
    .line 1618
    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v10

    .line 1622
    move-object/from16 v18, v10

    .line 1623
    .line 1624
    goto :goto_20

    .line 1625
    :cond_2c
    const/16 v18, 0x0

    .line 1626
    .line 1627
    :goto_20
    if-nez v18, :cond_2d

    .line 1628
    .line 1629
    move-object/from16 v10, v20

    .line 1630
    .line 1631
    goto :goto_21

    .line 1632
    :cond_2d
    move-object/from16 v10, v18

    .line 1633
    .line 1634
    :goto_21
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v13

    .line 1638
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v13

    .line 1642
    check-cast v13, Ljava/lang/Iterable;

    .line 1643
    .line 1644
    move-object/from16 v19, v12

    .line 1645
    .line 1646
    new-instance v12, Ljava/util/ArrayList;

    .line 1647
    .line 1648
    move-object/from16 v24, v9

    .line 1649
    .line 1650
    const/16 v9, 0xa

    .line 1651
    .line 1652
    invoke-static {v13, v9}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1653
    .line 1654
    .line 1655
    move-result v9

    .line 1656
    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1657
    .line 1658
    .line 1659
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v9

    .line 1663
    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v13

    .line 1667
    if-eqz v13, :cond_2e

    .line 1668
    .line 1669
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v13

    .line 1673
    check-cast v13, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 1674
    .line 1675
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v13

    .line 1679
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    goto :goto_22

    .line 1683
    :cond_2e
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getAssets()Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v9

    .line 1687
    invoke-virtual {v9}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;->getOriginalOfferButtonText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v9

    .line 1691
    invoke-virtual {v9}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->getText()Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v9

    .line 1695
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1705
    .line 1706
    .line 1707
    invoke-static {v5, v14, v1, v15}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v1

    .line 1711
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v2

    .line 1721
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    invoke-interface {v1, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    invoke-interface {v1, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    new-instance v0, Ljava/util/HashMap;

    .line 1734
    .line 1735
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1736
    .line 1737
    .line 1738
    invoke-static {v0}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    move-object/from16 v9, v24

    .line 1743
    .line 1744
    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    const-string v0, "Presale.Reject.Clicked"

    .line 1748
    .line 1749
    move-object/from16 v2, v19

    .line 1750
    .line 1751
    invoke-virtual {v2, v0, v1}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_23

    .line 1755
    :cond_2f
    move-object/from16 v16, v2

    .line 1756
    .line 1757
    :goto_23
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->G()V

    .line 1758
    .line 1759
    .line 1760
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1761
    .line 1762
    return-object v0

    .line 1763
    :pswitch_e
    move-object v9, v15

    .line 1764
    move-object/from16 v11, v19

    .line 1765
    .line 1766
    move-object/from16 v6, v21

    .line 1767
    .line 1768
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 1771
    .line 1772
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 1773
    .line 1774
    iget-object v10, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->r:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    .line 1775
    .line 1776
    if-eqz v10, :cond_36

    .line 1777
    .line 1778
    iget-object v12, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->n:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/a;

    .line 1779
    .line 1780
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 1781
    .line 1782
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v13

    .line 1786
    check-cast v12, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/b;

    .line 1787
    .line 1788
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1789
    .line 1790
    .line 1791
    iget-object v14, v12, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/b;->b:Lyfk;

    .line 1792
    .line 1793
    iget-object v15, v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 1794
    .line 1795
    invoke-static {v15}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v15

    .line 1799
    iget-object v13, v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 1800
    .line 1801
    iget-object v13, v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1802
    .line 1803
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v16

    .line 1807
    if-eqz v16, :cond_30

    .line 1808
    .line 1809
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v16

    .line 1813
    goto :goto_24

    .line 1814
    :cond_30
    const/16 v16, 0x0

    .line 1815
    .line 1816
    :goto_24
    move-object/from16 v17, v10

    .line 1817
    .line 1818
    if-nez v16, :cond_31

    .line 1819
    .line 1820
    move-object/from16 v10, v20

    .line 1821
    .line 1822
    goto :goto_25

    .line 1823
    :cond_31
    move-object/from16 v10, v16

    .line 1824
    .line 1825
    :goto_25
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v13

    .line 1829
    check-cast v13, Ljava/lang/Iterable;

    .line 1830
    .line 1831
    new-instance v0, Ljava/util/ArrayList;

    .line 1832
    .line 1833
    move-object/from16 v16, v2

    .line 1834
    .line 1835
    move-object/from16 v19, v3

    .line 1836
    .line 1837
    const/16 v2, 0xa

    .line 1838
    .line 1839
    invoke-static {v13, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1840
    .line 1841
    .line 1842
    move-result v3

    .line 1843
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1844
    .line 1845
    .line 1846
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v2

    .line 1850
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1851
    .line 1852
    .line 1853
    move-result v3

    .line 1854
    if-eqz v3, :cond_32

    .line 1855
    .line 1856
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v3

    .line 1860
    check-cast v3, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 1861
    .line 1862
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v3

    .line 1866
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1867
    .line 1868
    .line 1869
    goto :goto_26

    .line 1870
    :cond_32
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v2

    .line 1874
    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v2

    .line 1878
    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v2

    .line 1882
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getLoadingDelayMillis()J

    .line 1883
    .line 1884
    .line 1885
    move-result-wide v22

    .line 1886
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v3

    .line 1890
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v3

    .line 1894
    if-eqz v3, :cond_33

    .line 1895
    .line 1896
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v3

    .line 1900
    goto :goto_27

    .line 1901
    :cond_33
    const/4 v3, 0x0

    .line 1902
    :goto_27
    if-nez v3, :cond_34

    .line 1903
    .line 1904
    move-object/from16 v3, v20

    .line 1905
    .line 1906
    :cond_34
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v13

    .line 1910
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v13

    .line 1914
    check-cast v13, Ljava/lang/Iterable;

    .line 1915
    .line 1916
    move-object/from16 v20, v12

    .line 1917
    .line 1918
    new-instance v12, Ljava/util/ArrayList;

    .line 1919
    .line 1920
    move-object/from16 v21, v14

    .line 1921
    .line 1922
    const/16 v14, 0xa

    .line 1923
    .line 1924
    invoke-static {v13, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1925
    .line 1926
    .line 1927
    move-result v14

    .line 1928
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1929
    .line 1930
    .line 1931
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v13

    .line 1935
    :goto_28
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1936
    .line 1937
    .line 1938
    move-result v14

    .line 1939
    if-eqz v14, :cond_35

    .line 1940
    .line 1941
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v14

    .line 1945
    check-cast v14, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 1946
    .line 1947
    invoke-virtual {v14}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v14

    .line 1951
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    goto :goto_28

    .line 1955
    :cond_35
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1962
    .line 1963
    .line 1964
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 1965
    .line 1966
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1967
    .line 1968
    .line 1969
    invoke-interface {v13, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    invoke-interface {v13, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    invoke-interface {v13, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    invoke-interface {v13, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    invoke-interface {v13, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    invoke-interface {v13, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    invoke-interface {v13, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    new-instance v0, Ljava/util/HashMap;

    .line 1995
    .line 1996
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1997
    .line 1998
    .line 1999
    invoke-static {v0}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v0

    .line 2003
    invoke-interface {v13, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2004
    .line 2005
    .line 2006
    const-string v0, "Presale.Offer.Clicked"

    .line 2007
    .line 2008
    move-object/from16 v1, v21

    .line 2009
    .line 2010
    invoke-virtual {v1, v0, v13}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 2011
    .line 2012
    .line 2013
    move-object/from16 v12, v20

    .line 2014
    .line 2015
    iget-object v0, v12, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/b;->c:Lcom/yandex/plus/pay/api/analytics/tarifficator/e;

    .line 2016
    .line 2017
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v1

    .line 2021
    iget-object v2, v12, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/presale/b;->a:Lcom/yandex/plus/pay/api/analytics/d;

    .line 2022
    .line 2023
    iget-object v5, v2, Lcom/yandex/plus/pay/api/analytics/d;->b:Ljava/lang/String;

    .line 2024
    .line 2025
    const/4 v2, 0x0

    .line 2026
    const-string v3, "presale_offer"

    .line 2027
    .line 2028
    const-string v4, "checkout_presale_page"

    .line 2029
    .line 2030
    invoke-static/range {v0 .. v5}, Lcom/yandex/plus/pay/api/analytics/tarifficator/e;->a(Lcom/yandex/plus/pay/api/analytics/tarifficator/e;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v0

    .line 2037
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 2038
    .line 2039
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v2

    .line 2043
    sget-object v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;

    .line 2044
    .line 2045
    const/4 v7, 0x0

    .line 2046
    const/16 v8, 0x6e

    .line 2047
    .line 2048
    const/4 v3, 0x0

    .line 2049
    const/4 v4, 0x0

    .line 2050
    const/4 v5, 0x0

    .line 2051
    invoke-static/range {v1 .. v8}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/h;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;I)Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v1

    .line 2055
    const/16 v2, 0x1d

    .line 2056
    .line 2057
    const/4 v4, 0x0

    .line 2058
    invoke-static {v0, v1, v4, v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;Ljava/util/List;I)Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v0

    .line 2062
    move-object/from16 v2, v19

    .line 2063
    .line 2064
    iput-object v0, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 2065
    .line 2066
    move-object/from16 v2, v16

    .line 2067
    .line 2068
    iget-object v0, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->m:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/g;

    .line 2069
    .line 2070
    invoke-virtual {v0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/g;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;)V

    .line 2071
    .line 2072
    .line 2073
    :cond_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2074
    .line 2075
    return-object v0

    .line 2076
    :pswitch_f
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 2077
    .line 2078
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;

    .line 2079
    .line 2080
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->J()V

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/k;->G()V

    .line 2084
    .line 2085
    .line 2086
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2087
    .line 2088
    return-object v1

    .line 2089
    :pswitch_data_0
    .packed-switch 0x0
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
