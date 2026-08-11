.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/a;
.implements Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/b;


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/common/api/a;

.field public final b:Lcom/yandex/plus/paymentsdk/internal/method/e;

.field public final c:Lcom/yandex/plus/log/api/b;

.field public final d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/h;

.field public final e:Logr;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/common/api/a;Lcom/yandex/plus/paymentsdk/internal/method/e;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/h;Lqgr;)V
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
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/d;->a:Lcom/yandex/plus/pay/ui/common/api/a;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/d;->b:Lcom/yandex/plus/paymentsdk/internal/method/e;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/d;->c:Lcom/yandex/plus/log/api/b;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/d;->d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/h;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/d;->e:Logr;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/sloth/ui/dependencies/m;Ldh6;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/c;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/c;->l:I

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
    iput v3, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/c;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/c;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/d;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/c;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/c;->l:I

    .line 34
    .line 35
    const-string v5, "_meta"

    .line 36
    .line 37
    const/16 v6, 0xa

    .line 38
    .line 39
    const-string v7, "no_value"

    .line 40
    .line 41
    iget-object v8, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/d;->d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/h;

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-ne v4, v9, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/16 p2, 0x0

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    return-object v1

    .line 62
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v8

    .line 66
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/i;

    .line 67
    .line 68
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/i;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v11, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 75
    .line 76
    iget-object v12, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/i;->b:Lyfk;

    .line 77
    .line 78
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    iget-object v4, v11, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    if-eqz v11, :cond_3

    .line 91
    .line 92
    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/4 v11, 0x0

    .line 98
    :goto_1
    if-nez v11, :cond_4

    .line 99
    .line 100
    move-object v14, v7

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v14, v11

    .line 103
    :goto_2
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Ljava/lang/Iterable;

    .line 108
    .line 109
    new-instance v15, Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 p2, 0x0

    .line 112
    .line 113
    invoke-static {v11, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_5

    .line 129
    .line 130
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 135
    .line 136
    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    const/16 v16, 0x0

    .line 145
    .line 146
    sget-object v17, Lh6b;->a:Lh6b;

    .line 147
    .line 148
    invoke-virtual/range {v12 .. v17}, Lyfk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/util/List;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/i;->c:Lcom/yandex/plus/pay/api/analytics/tarifficator/b;

    .line 152
    .line 153
    check-cast v1, Lcom/yandex/plus/pay/internal/analytics/tarifficator/p;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/analytics/tarifficator/p;->a:Ltob;

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const-string v10, "session_id"

    .line 175
    .line 176
    invoke-static {v10, v4}, Luv4;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    new-instance v10, Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-static {v10}, Ltob;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-interface {v4, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    const-string v10, "PlusPayment.Step.CardSelecting.Start"

    .line 193
    .line 194
    invoke-virtual {v1, v10, v4}, Ltob;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;

    .line 198
    .line 199
    const/16 v4, 0xa

    .line 200
    .line 201
    invoke-direct {v1, v4, v0}, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;-><init>(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iput v9, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/c;->l:I

    .line 205
    .line 206
    move-object/from16 v4, p1

    .line 207
    .line 208
    invoke-static {v4, v1, v2}, Lcom/yandex/plus/bdui/flex/ui/a;->g(Lcom/yandex/passport/sloth/ui/dependencies/m;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-ne v1, v3, :cond_6

    .line 213
    .line 214
    return-object v3

    .line 215
    :cond_6
    :goto_4
    check-cast v1, Lcom/yandex/plus/core/data/pay/t;

    .line 216
    .line 217
    instance-of v2, v1, Lcom/yandex/plus/core/data/pay/s;

    .line 218
    .line 219
    const-string v3, "card_linked"

    .line 220
    .line 221
    const-string v4, "is_tarifficator"

    .line 222
    .line 223
    const-string v10, "options_id"

    .line 224
    .line 225
    const-string v11, "product_id"

    .line 226
    .line 227
    const-string v12, "purchase_session_id"

    .line 228
    .line 229
    const-string v14, "BindPaymentMethodInteractor"

    .line 230
    .line 231
    iget-object v15, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/d;->c:Lcom/yandex/plus/log/api/b;

    .line 232
    .line 233
    if-eqz v2, :cond_c

    .line 234
    .line 235
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 236
    .line 237
    invoke-interface {v15, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    const/16 p1, 0x0

    .line 242
    .line 243
    if-eqz v16, :cond_7

    .line 244
    .line 245
    const-string v13, "PlusSelectPaymentMethodState.Success"

    .line 246
    .line 247
    invoke-interface {v15, v2, v14, v13}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    check-cast v1, Lcom/yandex/plus/core/data/pay/s;

    .line 251
    .line 252
    iget-object v2, v1, Lcom/yandex/plus/core/data/pay/s;->b:Lcom/yandex/plus/core/data/pay/c;

    .line 253
    .line 254
    iget-object v1, v1, Lcom/yandex/plus/core/data/pay/s;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {v2}, Lcom/yandex/plus/core/data/pay/c;->getId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    check-cast v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/i;

    .line 261
    .line 262
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v14, v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/i;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 269
    .line 270
    invoke-virtual {v14}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    iget-object v15, v14, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 275
    .line 276
    iget-object v9, v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/i;->b:Lyfk;

    .line 277
    .line 278
    iget-object v14, v14, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 279
    .line 280
    invoke-static {v14}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    iget-object v15, v15, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 285
    .line 286
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 287
    .line 288
    .line 289
    move-result-object v17

    .line 290
    if-eqz v17, :cond_8

    .line 291
    .line 292
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v17

    .line 296
    goto :goto_5

    .line 297
    :cond_8
    move-object/from16 v17, p2

    .line 298
    .line 299
    :goto_5
    if-nez v17, :cond_9

    .line 300
    .line 301
    move-object/from16 v18, v7

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_9
    move-object/from16 v18, v17

    .line 305
    .line 306
    :goto_6
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v17

    .line 310
    move-object/from16 v0, v17

    .line 311
    .line 312
    check-cast v0, Ljava/lang/Iterable;

    .line 313
    .line 314
    move-object/from16 v17, v2

    .line 315
    .line 316
    new-instance v2, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-static {v0, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_a

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 340
    .line 341
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_a
    if-nez v13, :cond_b

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_b
    move-object v7, v13

    .line 353
    :goto_8
    invoke-static {v9, v14, v12, v14}, Lcom/appsflyer/internal/k;->t(Lyfk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    move-object/from16 v6, v18

    .line 358
    .line 359
    invoke-interface {v0, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    const/4 v6, 0x1

    .line 363
    invoke-static {v0, v10, v2, v6, v4}, Lshi;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    const-string v2, "payment_method_id"

    .line 374
    .line 375
    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    const-string v2, "button_text"

    .line 379
    .line 380
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    const-string v1, "paying_with_new_card"

    .line 384
    .line 385
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    new-instance v1, Ljava/util/HashMap;

    .line 393
    .line 394
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-static {v1}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    const-string v1, "PaymentMethods.ContinueButton.Clicked"

    .line 405
    .line 406
    invoke-virtual {v9, v1, v0}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 407
    .line 408
    .line 409
    iget-object v0, v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/i;->c:Lcom/yandex/plus/pay/api/analytics/tarifficator/b;

    .line 410
    .line 411
    check-cast v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/p;

    .line 412
    .line 413
    invoke-virtual {v0, v15}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/p;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)V

    .line 414
    .line 415
    .line 416
    return-object v17

    .line 417
    :cond_c
    const/16 p1, 0x0

    .line 418
    .line 419
    instance-of v0, v1, Lcom/yandex/plus/core/data/pay/k;

    .line 420
    .line 421
    if-eqz v0, :cond_15

    .line 422
    .line 423
    sget-object v0, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 424
    .line 425
    invoke-interface {v15, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_d

    .line 430
    .line 431
    new-instance v2, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    const-string v3, "PlusSelectPaymentMethodState.Error - "

    .line 434
    .line 435
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    move-object v3, v1

    .line 439
    check-cast v3, Lcom/yandex/plus/core/data/pay/k;

    .line 440
    .line 441
    iget-object v3, v3, Lcom/yandex/plus/core/data/pay/k;->d:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-interface {v15, v0, v14, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_d
    check-cast v1, Lcom/yandex/plus/core/data/pay/k;

    .line 454
    .line 455
    check-cast v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/i;

    .line 456
    .line 457
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget-object v0, v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/i;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 467
    .line 468
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->e:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;

    .line 469
    .line 470
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 471
    .line 472
    iget-object v4, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->d:Lcom/yandex/plus/pay/api/analytics/d;

    .line 473
    .line 474
    invoke-static {v3, v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->b(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;Lcom/yandex/plus/pay/api/analytics/d;)Lb0n;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lvfk;

    .line 483
    .line 484
    .line 485
    move-result-object v21

    .line 486
    if-eqz v21, :cond_14

    .line 487
    .line 488
    iget-object v9, v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/i;->b:Lyfk;

    .line 489
    .line 490
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 491
    .line 492
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v18

    .line 496
    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-eqz v0, :cond_e

    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    goto :goto_9

    .line 507
    :cond_e
    move-object/from16 v0, p2

    .line 508
    .line 509
    :goto_9
    if-nez v0, :cond_f

    .line 510
    .line 511
    move-object/from16 v19, v7

    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_f
    move-object/from16 v19, v0

    .line 515
    .line 516
    :goto_a
    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Ljava/lang/Iterable;

    .line 521
    .line 522
    new-instance v10, Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-static {v0, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    if-eqz v6, :cond_10

    .line 540
    .line 541
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    check-cast v6, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 546
    .line 547
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_10
    new-instance v0, Lcom/yandex/plus/pay/ui/api/feature/payment/d;

    .line 556
    .line 557
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/ui/api/feature/payment/d;-><init>(Lcom/yandex/plus/core/data/pay/k;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->c(Lcom/yandex/plus/pay/ui/api/feature/payment/g;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v23

    .line 564
    iget-object v0, v4, Lb0n;->a:Ljava/lang/String;

    .line 565
    .line 566
    if-nez v0, :cond_11

    .line 567
    .line 568
    move-object/from16 v25, v7

    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_11
    move-object/from16 v25, v0

    .line 572
    .line 573
    :goto_c
    iget-object v0, v4, Lb0n;->b:Ljava/lang/String;

    .line 574
    .line 575
    if-nez v0, :cond_12

    .line 576
    .line 577
    move-object/from16 v24, v7

    .line 578
    .line 579
    goto :goto_d

    .line 580
    :cond_12
    move-object/from16 v24, v0

    .line 581
    .line 582
    :goto_d
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->e(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;)Lwfk;

    .line 583
    .line 584
    .line 585
    move-result-object v26

    .line 586
    iget-object v0, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->f:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;

    .line 587
    .line 588
    sget-object v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;

    .line 589
    .line 590
    if-ne v0, v1, :cond_13

    .line 591
    .line 592
    const/16 v27, 0x1

    .line 593
    .line 594
    goto :goto_e

    .line 595
    :cond_13
    move/from16 v27, p1

    .line 596
    .line 597
    :goto_e
    const-string v22, "no_value"

    .line 598
    .line 599
    move-object/from16 v17, v9

    .line 600
    .line 601
    move-object/from16 v20, v10

    .line 602
    .line 603
    invoke-virtual/range {v17 .. v27}, Lyfk;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lvfk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwfk;Z)V

    .line 604
    .line 605
    .line 606
    :cond_14
    iget-object v0, v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/i;->c:Lcom/yandex/plus/pay/api/analytics/tarifficator/b;

    .line 607
    .line 608
    check-cast v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/p;

    .line 609
    .line 610
    invoke-virtual {v0, v2}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/p;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)V

    .line 611
    .line 612
    .line 613
    return-object p2

    .line 614
    :cond_15
    instance-of v0, v1, Lcom/yandex/plus/core/data/pay/h;

    .line 615
    .line 616
    if-eqz v0, :cond_1a

    .line 617
    .line 618
    sget-object v0, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 619
    .line 620
    invoke-interface {v15, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-eqz v1, :cond_16

    .line 625
    .line 626
    const-string v1, "PlusSelectPaymentMethodState.Cancel"

    .line 627
    .line 628
    invoke-interface {v15, v0, v14, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    :cond_16
    check-cast v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/i;

    .line 632
    .line 633
    iget-object v0, v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/i;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 634
    .line 635
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 640
    .line 641
    iget-object v2, v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/i;->b:Lyfk;

    .line 642
    .line 643
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 644
    .line 645
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 650
    .line 651
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    if-eqz v9, :cond_17

    .line 656
    .line 657
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    goto :goto_f

    .line 662
    :cond_17
    move-object/from16 v9, p2

    .line 663
    .line 664
    :goto_f
    if-nez v9, :cond_18

    .line 665
    .line 666
    goto :goto_10

    .line 667
    :cond_18
    move-object v7, v9

    .line 668
    :goto_10
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    check-cast v9, Ljava/lang/Iterable;

    .line 673
    .line 674
    new-instance v13, Ljava/util/ArrayList;

    .line 675
    .line 676
    invoke-static {v9, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    if-eqz v9, :cond_19

    .line 692
    .line 693
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    check-cast v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 698
    .line 699
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    goto :goto_11

    .line 707
    :cond_19
    invoke-static {v2, v0, v12, v0}, Lcom/appsflyer/internal/k;->t(Lyfk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-interface {v0, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    const/4 v6, 0x1

    .line 715
    invoke-static {v0, v10, v13, v6, v4}, Lshi;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    new-instance v3, Ljava/util/HashMap;

    .line 726
    .line 727
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 728
    .line 729
    .line 730
    invoke-static {v3}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    const-string v3, "PaymentMethods.Cancelled"

    .line 738
    .line 739
    invoke-virtual {v2, v3, v0}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 740
    .line 741
    .line 742
    iget-object v0, v8, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/i;->c:Lcom/yandex/plus/pay/api/analytics/tarifficator/b;

    .line 743
    .line 744
    check-cast v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/p;

    .line 745
    .line 746
    invoke-virtual {v0, v1}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/p;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)V

    .line 747
    .line 748
    .line 749
    return-object p2

    .line 750
    :cond_1a
    invoke-static {}, Lc6e;->r()V

    .line 751
    .line 752
    .line 753
    const/4 v0, 0x0

    .line 754
    return-object v0
.end method

.method public final b(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/z;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/d;->a:Lcom/yandex/plus/pay/ui/common/api/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/common/api/a;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/d;->e:Logr;

    .line 8
    .line 9
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/plus/domain/auth/api/e;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->e(Lcom/yandex/plus/domain/auth/api/e;)Lcom/yandex/plus/core/data/pay/d;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/a;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->b:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPosId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v6, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v6, v0

    .line 37
    :goto_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getServiceToken()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    move-object v7, v0

    .line 44
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/d;->b:Lcom/yandex/plus/paymentsdk/internal/method/e;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 53
    .line 54
    iget-object v2, p1, Lcom/yandex/plus/paymentsdk/internal/method/e;->a:Lcom/yandex/plus/paymentsdk/internal/a;

    .line 55
    .line 56
    iget-object v8, p1, Lcom/yandex/plus/paymentsdk/internal/method/e;->b:Lcom/yandex/plus/paymentsdk/internal/common/a;

    .line 57
    .line 58
    iget-object v9, p1, Lcom/yandex/plus/paymentsdk/internal/method/e;->c:Lkotlinx/coroutines/a;

    .line 59
    .line 60
    invoke-direct/range {v1 .. v9}, Lcom/yandex/passport/sloth/ui/dependencies/m;-><init>(Lcom/yandex/plus/paymentsdk/internal/a;Landroid/content/Context;Lcom/yandex/plus/core/data/pay/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/paymentsdk/internal/common/a;Lkotlinx/coroutines/a;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, p2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/common/d;->a(Lcom/yandex/passport/sloth/ui/dependencies/m;Ldh6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method
