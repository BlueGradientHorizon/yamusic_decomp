.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/j;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

.field public k:I

.field public final synthetic l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/j;->l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/j;

    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/j;->l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;

    invoke-direct {p1, v0, p2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/j;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/j;->l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;->q:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 6
    .line 7
    sget-object v3, Lon6;->a:Lon6;

    .line 8
    .line 9
    iget v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/j;->k:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/j;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v7, p1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    return-object v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;->u:Lqgr;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/g;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/g;

    .line 41
    .line 42
    invoke-virtual {v4, v6, v7}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 46
    .line 47
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v7, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/d;

    .line 54
    .line 55
    iget-object v8, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 56
    .line 57
    iget-object v8, v8, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 58
    .line 59
    iput-object v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/j;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 60
    .line 61
    iput v5, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/j;->k:I

    .line 62
    .line 63
    invoke-interface {v7, v8, v6, v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/offer/details/d;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/feature/offers/r;Ldh6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-ne v7, v3, :cond_2

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_2
    move-object v3, v4

    .line 71
    :goto_0
    check-cast v7, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 72
    .line 73
    if-eqz v7, :cond_c

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->isSilentInvoiceAvailable()Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v7, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;->s:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/silent/a;

    .line 80
    .line 81
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    check-cast v7, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/silent/b;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v9, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 96
    .line 97
    iget-object v10, v9, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->e:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;

    .line 98
    .line 99
    iget-object v11, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->d:Lcom/yandex/plus/pay/api/analytics/d;

    .line 100
    .line 101
    invoke-static {v10, v11}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->b(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;Lcom/yandex/plus/pay/api/analytics/d;)Lb0n;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    iget-object v12, v9, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 106
    .line 107
    invoke-static {v12}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lvfk;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    iget-object v9, v9, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->c:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v13, :cond_9

    .line 114
    .line 115
    iget-object v7, v7, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/silent/b;->a:Lyfk;

    .line 116
    .line 117
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    if-eqz v14, :cond_3

    .line 128
    .line 129
    invoke-virtual {v14}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move-object v14, v6

    .line 135
    :goto_1
    const-string v15, "no_value"

    .line 136
    .line 137
    if-nez v14, :cond_4

    .line 138
    .line 139
    move-object v14, v15

    .line 140
    :cond_4
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Ljava/lang/Iterable;

    .line 145
    .line 146
    new-instance v6, Ljava/util/ArrayList;

    .line 147
    .line 148
    const/16 v5, 0xa

    .line 149
    .line 150
    invoke-static {v12, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_5

    .line 166
    .line 167
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 172
    .line 173
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    if-nez v9, :cond_6

    .line 182
    .line 183
    move-object v9, v15

    .line 184
    :cond_6
    iget-object v5, v11, Lb0n;->a:Ljava/lang/String;

    .line 185
    .line 186
    if-nez v5, :cond_7

    .line 187
    .line 188
    move-object v5, v15

    .line 189
    :cond_7
    iget-object v11, v11, Lb0n;->b:Ljava/lang/String;

    .line 190
    .line 191
    if-nez v11, :cond_8

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    move-object v15, v11

    .line 195
    :goto_3
    invoke-static {v10}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->e(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;)Lwfk;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string v11, "purchase_session_id"

    .line 206
    .line 207
    const-string v12, "product_id"

    .line 208
    .line 209
    invoke-static {v11, v3, v12, v14}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const-string v11, "options_id"

    .line 214
    .line 215
    const-string v12, "is_tarifficator"

    .line 216
    .line 217
    const/4 v14, 0x1

    .line 218
    invoke-static {v3, v11, v6, v14, v12}, Lshi;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v6, "payment_option"

    .line 222
    .line 223
    iget-object v11, v13, Lvfk;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v3, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    const-string v6, "payment_method_id"

    .line 229
    .line 230
    invoke-interface {v3, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    const-string v6, "page"

    .line 234
    .line 235
    invoke-interface {v3, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    const-string v6, "place"

    .line 239
    .line 240
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    const-string v5, "source_type"

    .line 244
    .line 245
    iget-object v6, v10, Lwfk;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    const-string v5, "isSilentAvailable"

    .line 251
    .line 252
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    new-instance v5, Ljava/util/HashMap;

    .line 260
    .line 261
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-static {v5}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const-string v6, "_meta"

    .line 269
    .line 270
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    const-string v5, "PaymentProcess.SilentRequested"

    .line 274
    .line 275
    invoke-virtual {v7, v5, v3}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    if-nez v4, :cond_a

    .line 279
    .line 280
    const/4 v14, 0x1

    .line 281
    invoke-virtual {v1, v14}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;->G(Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;->b()V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_b

    .line 293
    .line 294
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/k;

    .line 299
    .line 300
    const/4 v4, 0x1

    .line 301
    const/4 v5, 0x0

    .line 302
    invoke-direct {v3, v1, v5, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/k;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;Lkotlin/coroutines/Continuation;I)V

    .line 303
    .line 304
    .line 305
    const/4 v1, 0x3

    .line 306
    invoke-static {v2, v5, v5, v3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_b
    const/4 v14, 0x1

    .line 311
    invoke-virtual {v1, v14}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;->G(Z)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;->b()V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_c
    move v14, v5

    .line 319
    invoke-virtual {v1, v14}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;->G(Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;->b()V

    .line 323
    .line 324
    .line 325
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v1
.end method
