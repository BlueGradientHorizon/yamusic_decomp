.class public final synthetic Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;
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
    iput p7, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;->a:I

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;->p:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/a;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;->n:Lcom/yandex/plus/pay/ui/webview/family/domain/a;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v5, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/a;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/a;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/webview/family/domain/a;->b:Lyfk;

    .line 46
    .line 47
    sget-object v6, Lsfk;->b:Lsfk;

    .line 48
    .line 49
    invoke-virtual {v4, v3, v5, v2, v6}, Lyfk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsfk;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;->G()V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_0
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;

    .line 61
    .line 62
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;->t:Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/common/internal/error/content/h;->g:Lcom/yandex/plus/pay/ui/common/internal/error/content/f;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;->G(Lcom/yandex/plus/pay/ui/common/internal/error/content/f;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_1
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;

    .line 77
    .line 78
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;->t:Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/common/internal/error/content/h;->f:Lcom/yandex/plus/pay/ui/common/internal/error/content/f;

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;->G(Lcom/yandex/plus/pay/ui/common/internal/error/content/f;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_2
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/k;->r:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;->a()V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_3
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;->a()V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_4
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/k;

    .line 117
    .line 118
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/k;->o:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/a;

    .line 119
    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/k;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 123
    .line 124
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/k;->n:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/b;

    .line 131
    .line 132
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v5, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/a;->a:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/a;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/b;->a:Lyfk;

    .line 155
    .line 156
    sget-object v6, Lrfk;->b:Lrfk;

    .line 157
    .line 158
    invoke-virtual {v4, v3, v5, v2, v6}, Lyfk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrfk;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/contacts/k;->G()V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_5
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;

    .line 170
    .line 171
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->q:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    .line 172
    .line 173
    if-eqz v2, :cond_b

    .line 174
    .line 175
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->p:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/a;

    .line 176
    .line 177
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->n:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 178
    .line 179
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/b;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget-object v6, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 195
    .line 196
    invoke-static {v6}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lvfk;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-eqz v7, :cond_b

    .line 201
    .line 202
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/b;->a:Lyfk;

    .line 203
    .line 204
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 205
    .line 206
    invoke-static {v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    const/4 v9, 0x0

    .line 215
    if-eqz v8, :cond_4

    .line 216
    .line 217
    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    goto :goto_0

    .line 222
    :cond_4
    move-object v8, v9

    .line 223
    :goto_0
    const-string v10, "no_value"

    .line 224
    .line 225
    if-nez v8, :cond_5

    .line 226
    .line 227
    move-object v8, v10

    .line 228
    :cond_5
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Ljava/lang/Iterable;

    .line 233
    .line 234
    new-instance v11, Ljava/util/ArrayList;

    .line 235
    .line 236
    const/16 v12, 0xa

    .line 237
    .line 238
    invoke-static {v6, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-eqz v13, :cond_6

    .line 254
    .line 255
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    check-cast v13, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 260
    .line 261
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_6
    iget-object v5, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->c:Ljava/lang/String;

    .line 270
    .line 271
    if-nez v5, :cond_7

    .line 272
    .line 273
    move-object v5, v10

    .line 274
    :cond_7
    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    if-eqz v6, :cond_8

    .line 283
    .line 284
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    :cond_8
    if-nez v9, :cond_9

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_9
    move-object v10, v9

    .line 292
    :goto_2
    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    check-cast v6, Ljava/lang/Iterable;

    .line 301
    .line 302
    new-instance v9, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-static {v6, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    if-eqz v12, :cond_a

    .line 320
    .line 321
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    check-cast v12, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 326
    .line 327
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_a
    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getRejectButtonText()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 349
    .line 350
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string v12, "payment_option"

    .line 354
    .line 355
    iget-object v7, v7, Lvfk;->a:Ljava/lang/String;

    .line 356
    .line 357
    invoke-interface {v6, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    const-string v7, "payment_method_id"

    .line 361
    .line 362
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    const-string v5, "purchase_session_id"

    .line 366
    .line 367
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    const-string v4, "product_id"

    .line 371
    .line 372
    invoke-interface {v6, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    const-string v4, "options_id"

    .line 376
    .line 377
    invoke-interface {v6, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    const-string v4, "closing_offer_product_id"

    .line 381
    .line 382
    invoke-interface {v6, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    const-string v4, "closing_offer_options_id"

    .line 386
    .line 387
    invoke-interface {v6, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    const-string v4, "button_text"

    .line 391
    .line 392
    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    new-instance v2, Ljava/util/HashMap;

    .line 396
    .line 397
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-static {v2}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const-string v4, "_meta"

    .line 405
    .line 406
    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    const-string v2, "ClosingOffer.Button.Reject.Clicked"

    .line 410
    .line 411
    invoke-virtual {v3, v2, v6}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 412
    .line 413
    .line 414
    :cond_b
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 415
    .line 416
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;->a()V

    .line 417
    .line 418
    .line 419
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 420
    .line 421
    return-object v1

    .line 422
    :pswitch_6
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;

    .line 425
    .line 426
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->n:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 427
    .line 428
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->q:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    .line 429
    .line 430
    if-eqz v3, :cond_14

    .line 431
    .line 432
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->p:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/a;

    .line 433
    .line 434
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 435
    .line 436
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/b;

    .line 441
    .line 442
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    iget-object v7, v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 450
    .line 451
    invoke-static {v7}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lvfk;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    if-eqz v8, :cond_13

    .line 456
    .line 457
    iget-object v10, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/b;->a:Lyfk;

    .line 458
    .line 459
    iget-object v5, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 460
    .line 461
    invoke-static {v5}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    if-eqz v11, :cond_c

    .line 470
    .line 471
    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    goto :goto_4

    .line 476
    :cond_c
    const/4 v11, 0x0

    .line 477
    :goto_4
    const-string v12, "no_value"

    .line 478
    .line 479
    if-nez v11, :cond_d

    .line 480
    .line 481
    move-object v11, v12

    .line 482
    :cond_d
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    check-cast v7, Ljava/lang/Iterable;

    .line 487
    .line 488
    new-instance v13, Ljava/util/ArrayList;

    .line 489
    .line 490
    const/16 v14, 0xa

    .line 491
    .line 492
    invoke-static {v7, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 493
    .line 494
    .line 495
    move-result v15

    .line 496
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v15

    .line 507
    if-eqz v15, :cond_e

    .line 508
    .line 509
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    check-cast v15, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 514
    .line 515
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v15

    .line 519
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_e
    iget-object v6, v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->c:Ljava/lang/String;

    .line 524
    .line 525
    if-nez v6, :cond_f

    .line 526
    .line 527
    move-object v6, v12

    .line 528
    :cond_f
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    if-eqz v7, :cond_10

    .line 537
    .line 538
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    goto :goto_6

    .line 543
    :cond_10
    const/4 v7, 0x0

    .line 544
    :goto_6
    if-nez v7, :cond_11

    .line 545
    .line 546
    goto :goto_7

    .line 547
    :cond_11
    move-object v12, v7

    .line 548
    :goto_7
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    check-cast v7, Ljava/lang/Iterable;

    .line 557
    .line 558
    new-instance v15, Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-static {v7, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 561
    .line 562
    .line 563
    move-result v14

    .line 564
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v14

    .line 575
    if-eqz v14, :cond_12

    .line 576
    .line 577
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v14

    .line 581
    check-cast v14, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 582
    .line 583
    invoke-virtual {v14}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v14

    .line 587
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_12
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getAcceptButtonText()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 605
    .line 606
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 607
    .line 608
    .line 609
    const-string v9, "payment_option"

    .line 610
    .line 611
    iget-object v8, v8, Lvfk;->a:Ljava/lang/String;

    .line 612
    .line 613
    invoke-interface {v14, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    const-string v8, "payment_method_id"

    .line 617
    .line 618
    invoke-interface {v14, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    const-string v6, "purchase_session_id"

    .line 622
    .line 623
    invoke-interface {v14, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    const-string v5, "product_id"

    .line 627
    .line 628
    invoke-interface {v14, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    const-string v5, "options_id"

    .line 632
    .line 633
    invoke-interface {v14, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    const-string v5, "closing_offer_product_id"

    .line 637
    .line 638
    invoke-interface {v14, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    const-string v5, "closing_offer_options_id"

    .line 642
    .line 643
    invoke-interface {v14, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    const-string v5, "button_text"

    .line 647
    .line 648
    invoke-interface {v14, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    new-instance v5, Ljava/util/HashMap;

    .line 652
    .line 653
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-static {v5}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    const-string v6, "_meta"

    .line 661
    .line 662
    invoke-interface {v14, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    const-string v5, "ClosingOffer.Button.Accept.Clicked"

    .line 666
    .line 667
    invoke-virtual {v10, v5, v14}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 668
    .line 669
    .line 670
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/b;->b:Lcom/yandex/plus/pay/api/analytics/tarifficator/e;

    .line 671
    .line 672
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 673
    .line 674
    .line 675
    move-result-object v17

    .line 676
    const-string v20, "checkout_closing_offer_page"

    .line 677
    .line 678
    const/16 v21, 0x0

    .line 679
    .line 680
    const/16 v18, 0x0

    .line 681
    .line 682
    const-string v19, "closing_offer"

    .line 683
    .line 684
    move-object/from16 v16, v4

    .line 685
    .line 686
    invoke-static/range {v16 .. v21}, Lcom/yandex/plus/pay/api/analytics/tarifficator/e;->a(Lcom/yandex/plus/pay/api/analytics/tarifficator/e;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    :cond_13
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    iget-object v5, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 698
    .line 699
    sget-object v10, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;->c:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;

    .line 700
    .line 701
    const/4 v11, 0x0

    .line 702
    const/16 v12, 0x6c

    .line 703
    .line 704
    const/4 v7, 0x0

    .line 705
    const/4 v8, 0x0

    .line 706
    const/4 v9, 0x0

    .line 707
    invoke-static/range {v5 .. v12}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/h;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;I)Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    const/16 v5, 0x1d

    .line 712
    .line 713
    const/4 v6, 0x0

    .line 714
    invoke-static {v3, v4, v6, v5}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;Ljava/util/List;I)Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    iput-object v3, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 719
    .line 720
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 721
    .line 722
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;->b()V

    .line 723
    .line 724
    .line 725
    :cond_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 726
    .line 727
    return-object v1

    .line 728
    :pswitch_7
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;

    .line 731
    .line 732
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->q:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    .line 733
    .line 734
    if-eqz v2, :cond_15

    .line 735
    .line 736
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->p:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/a;

    .line 737
    .line 738
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->n:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 739
    .line 740
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 741
    .line 742
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/b;

    .line 747
    .line 748
    invoke-virtual {v3, v4, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/closing/b;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;)V

    .line 749
    .line 750
    .line 751
    :cond_15
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/closing/j;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 752
    .line 753
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;->a()V

    .line 754
    .line 755
    .line 756
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 757
    .line 758
    return-object v1

    .line 759
    :pswitch_8
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;

    .line 762
    .line 763
    iget-boolean v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->F:Z

    .line 764
    .line 765
    if-nez v2, :cond_1d

    .line 766
    .line 767
    const/4 v2, 0x1

    .line 768
    iput-boolean v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->F:Z

    .line 769
    .line 770
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->w:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/a;

    .line 771
    .line 772
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 773
    .line 774
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 775
    .line 776
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    check-cast v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/c;

    .line 781
    .line 782
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 786
    .line 787
    iget-object v5, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 788
    .line 789
    invoke-static {v5}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lvfk;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    iget-object v7, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->c:Ljava/lang/String;

    .line 794
    .line 795
    invoke-static {}, Lu85;->b()Lt9g;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->b:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 800
    .line 801
    if-eqz v4, :cond_16

    .line 802
    .line 803
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getLegalInfo()Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    if-eqz v9, :cond_16

    .line 808
    .line 809
    sget-object v10, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;

    .line 810
    .line 811
    invoke-virtual {v10, v9}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromLegalInfo(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 812
    .line 813
    .line 814
    move-result-object v9

    .line 815
    if-eqz v9, :cond_16

    .line 816
    .line 817
    invoke-static {v9}, Lcom/yandex/plus/pay/ui/common/api/utils/b;->b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    invoke-virtual {v8, v9}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    :cond_16
    const/4 v9, 0x0

    .line 825
    if-eqz v4, :cond_18

    .line 826
    .line 827
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPromoLegalInfo()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    if-eqz v4, :cond_18

    .line 832
    .line 833
    iget-object v10, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/c;->d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;

    .line 834
    .line 835
    invoke-virtual {v10}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/k;->invoke()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v10

    .line 839
    check-cast v10, Ljava/lang/Boolean;

    .line 840
    .line 841
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 842
    .line 843
    .line 844
    move-result v10

    .line 845
    if-eqz v10, :cond_17

    .line 846
    .line 847
    goto :goto_9

    .line 848
    :cond_17
    move-object v4, v9

    .line 849
    :goto_9
    if-eqz v4, :cond_18

    .line 850
    .line 851
    invoke-static {v4}, Lcom/yandex/plus/pay/ui/common/api/utils/b;->b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    invoke-virtual {v8, v4}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    :cond_18
    invoke-static {v8}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    if-eqz v6, :cond_1d

    .line 863
    .line 864
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/c;->a:Lyfk;

    .line 865
    .line 866
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 867
    .line 868
    invoke-static {v1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 873
    .line 874
    .line 875
    move-result-object v8

    .line 876
    if-eqz v8, :cond_19

    .line 877
    .line 878
    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v9

    .line 882
    :cond_19
    const-string v8, "no_value"

    .line 883
    .line 884
    if-nez v9, :cond_1a

    .line 885
    .line 886
    move-object v9, v8

    .line 887
    :cond_1a
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    check-cast v5, Ljava/lang/Iterable;

    .line 892
    .line 893
    new-instance v10, Ljava/util/ArrayList;

    .line 894
    .line 895
    const/16 v11, 0xa

    .line 896
    .line 897
    invoke-static {v5, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 898
    .line 899
    .line 900
    move-result v11

    .line 901
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 902
    .line 903
    .line 904
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 909
    .line 910
    .line 911
    move-result v11

    .line 912
    if-eqz v11, :cond_1b

    .line 913
    .line 914
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v11

    .line 918
    check-cast v11, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 919
    .line 920
    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v11

    .line 924
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    goto :goto_a

    .line 928
    :cond_1b
    if-nez v7, :cond_1c

    .line 929
    .line 930
    move-object v7, v8

    .line 931
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 941
    .line 942
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 943
    .line 944
    .line 945
    const-string v8, "purchase_session_id"

    .line 946
    .line 947
    invoke-interface {v5, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    const-string v1, "product_id"

    .line 951
    .line 952
    invoke-interface {v5, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    const-string v1, "options_id"

    .line 956
    .line 957
    const-string v8, "is_tarifficator"

    .line 958
    .line 959
    invoke-static {v5, v1, v10, v2, v8}, Lshi;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 960
    .line 961
    .line 962
    const-string v1, "payment_option"

    .line 963
    .line 964
    iget-object v2, v6, Lvfk;->a:Ljava/lang/String;

    .line 965
    .line 966
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    const-string v1, "payment_method_id"

    .line 970
    .line 971
    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    const-string v1, "legal_text"

    .line 975
    .line 976
    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    new-instance v1, Ljava/util/HashMap;

    .line 980
    .line 981
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 982
    .line 983
    .line 984
    invoke-static {v1}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    const-string v2, "_meta"

    .line 989
    .line 990
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    const-string v1, "Checkout.LegalText.Shown"

    .line 994
    .line 995
    invoke-virtual {v3, v1, v5}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 996
    .line 997
    .line 998
    :cond_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 999
    .line 1000
    return-object v1

    .line 1001
    :pswitch_9
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;

    .line 1004
    .line 1005
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->w:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/a;

    .line 1006
    .line 1007
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 1008
    .line 1009
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 1010
    .line 1011
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    check-cast v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/c;

    .line 1016
    .line 1017
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    iget-object v4, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 1021
    .line 1022
    iget-object v5, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1023
    .line 1024
    invoke-static {v5}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lvfk;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->c:Ljava/lang/String;

    .line 1029
    .line 1030
    if-eqz v6, :cond_22

    .line 1031
    .line 1032
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/c;->a:Lyfk;

    .line 1033
    .line 1034
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 1035
    .line 1036
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v7

    .line 1044
    if-eqz v7, :cond_1e

    .line 1045
    .line 1046
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    goto :goto_b

    .line 1051
    :cond_1e
    const/4 v7, 0x0

    .line 1052
    :goto_b
    const-string v8, "no_value"

    .line 1053
    .line 1054
    if-nez v7, :cond_1f

    .line 1055
    .line 1056
    move-object v7, v8

    .line 1057
    :cond_1f
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    check-cast v5, Ljava/lang/Iterable;

    .line 1062
    .line 1063
    new-instance v9, Ljava/util/ArrayList;

    .line 1064
    .line 1065
    const/16 v10, 0xa

    .line 1066
    .line 1067
    invoke-static {v5, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v10

    .line 1071
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v10

    .line 1082
    if-eqz v10, :cond_20

    .line 1083
    .line 1084
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v10

    .line 1088
    check-cast v10, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 1089
    .line 1090
    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v10

    .line 1094
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    goto :goto_c

    .line 1098
    :cond_20
    if-nez v4, :cond_21

    .line 1099
    .line 1100
    move-object v4, v8

    .line 1101
    :cond_21
    const-string v5, "purchase_session_id"

    .line 1102
    .line 1103
    invoke-static {v2, v3, v5, v3}, Lcom/appsflyer/internal/k;->t(Lyfk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    const-string v5, "product_id"

    .line 1108
    .line 1109
    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    const-string v5, "options_id"

    .line 1113
    .line 1114
    const-string v7, "is_tarifficator"

    .line 1115
    .line 1116
    const/4 v8, 0x1

    .line 1117
    invoke-static {v3, v5, v9, v8, v7}, Lshi;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    const-string v5, "payment_option"

    .line 1121
    .line 1122
    iget-object v6, v6, Lvfk;->a:Ljava/lang/String;

    .line 1123
    .line 1124
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    const-string v5, "payment_method_id"

    .line 1128
    .line 1129
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    new-instance v4, Ljava/util/HashMap;

    .line 1133
    .line 1134
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v4}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    const-string v5, "_meta"

    .line 1142
    .line 1143
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    const-string v4, "Checkout.Close.Clicked"

    .line 1147
    .line 1148
    invoke-virtual {v2, v4, v3}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1149
    .line 1150
    .line 1151
    :cond_22
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->L()V

    .line 1152
    .line 1153
    .line 1154
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1155
    .line 1156
    return-object v1

    .line 1157
    :pswitch_a
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;

    .line 1160
    .line 1161
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->K:Lpmn;

    .line 1162
    .line 1163
    iget-object v2, v2, Lpmn;->a:Logr;

    .line 1164
    .line 1165
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/v;

    .line 1170
    .line 1171
    invoke-interface {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/v;->a()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/g;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->H:Lkdr;

    .line 1176
    .line 1177
    const/4 v4, 0x1

    .line 1178
    if-eqz v3, :cond_23

    .line 1179
    .line 1180
    invoke-virtual {v3}, Lp4f;->b()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v3

    .line 1184
    if-ne v3, v4, :cond_23

    .line 1185
    .line 1186
    goto/16 :goto_16

    .line 1187
    .line 1188
    :cond_23
    if-nez v2, :cond_24

    .line 1189
    .line 1190
    goto/16 :goto_16

    .line 1191
    .line 1192
    :cond_24
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 1193
    .line 1194
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 1195
    .line 1196
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    iget-object v5, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 1201
    .line 1202
    iget-object v6, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->E:Lqgr;

    .line 1203
    .line 1204
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v6

    .line 1208
    check-cast v6, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    .line 1209
    .line 1210
    iget-object v7, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->w:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/a;

    .line 1211
    .line 1212
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/g;->i:Ljava/lang/String;

    .line 1213
    .line 1214
    check-cast v7, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/c;

    .line 1215
    .line 1216
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    iget-object v8, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1223
    .line 1224
    invoke-static {v8}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lvfk;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v9

    .line 1228
    iget-object v10, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->c:Ljava/lang/String;

    .line 1229
    .line 1230
    if-eqz v6, :cond_27

    .line 1231
    .line 1232
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;->isAgreementsChecked()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v12

    .line 1236
    if-eqz v12, :cond_25

    .line 1237
    .line 1238
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;->getTextLogic()Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v12

    .line 1242
    sget-object v13, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;->DIRECT:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;

    .line 1243
    .line 1244
    if-ne v12, v13, :cond_25

    .line 1245
    .line 1246
    sget-object v12, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;->ALLOW:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;

    .line 1247
    .line 1248
    goto :goto_d

    .line 1249
    :cond_25
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;->isAgreementsChecked()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v12

    .line 1253
    if-nez v12, :cond_26

    .line 1254
    .line 1255
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;->getTextLogic()Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v12

    .line 1259
    sget-object v13, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;->INVERTED:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;

    .line 1260
    .line 1261
    if-ne v12, v13, :cond_26

    .line 1262
    .line 1263
    sget-object v12, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;->ALLOW:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;

    .line 1264
    .line 1265
    goto :goto_d

    .line 1266
    :cond_26
    sget-object v12, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;->REFUSE:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;

    .line 1267
    .line 1268
    goto :goto_d

    .line 1269
    :cond_27
    const/4 v12, 0x0

    .line 1270
    :goto_d
    if-eqz v9, :cond_33

    .line 1271
    .line 1272
    iget-object v7, v7, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/c;->a:Lyfk;

    .line 1273
    .line 1274
    iget-object v13, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 1275
    .line 1276
    invoke-static {v13}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v13

    .line 1280
    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v14

    .line 1284
    if-eqz v14, :cond_28

    .line 1285
    .line 1286
    invoke-virtual {v14}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v14

    .line 1290
    goto :goto_e

    .line 1291
    :cond_28
    const/4 v14, 0x0

    .line 1292
    :goto_e
    const-string v15, "no_value"

    .line 1293
    .line 1294
    if-nez v14, :cond_29

    .line 1295
    .line 1296
    move-object v14, v15

    .line 1297
    :cond_29
    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    check-cast v8, Ljava/lang/Iterable;

    .line 1302
    .line 1303
    new-instance v11, Ljava/util/ArrayList;

    .line 1304
    .line 1305
    const/16 v4, 0xa

    .line 1306
    .line 1307
    invoke-static {v8, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1308
    .line 1309
    .line 1310
    move-result v4

    .line 1311
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v8

    .line 1322
    if-eqz v8, :cond_2a

    .line 1323
    .line 1324
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v8

    .line 1328
    check-cast v8, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 1329
    .line 1330
    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v8

    .line 1334
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    goto :goto_f

    .line 1338
    :cond_2a
    if-nez v10, :cond_2b

    .line 1339
    .line 1340
    move-object v10, v15

    .line 1341
    :cond_2b
    const/4 v4, -0x1

    .line 1342
    if-nez v12, :cond_2c

    .line 1343
    .line 1344
    move v8, v4

    .line 1345
    goto :goto_10

    .line 1346
    :cond_2c
    sget-object v8, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/b;->a:[I

    .line 1347
    .line 1348
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 1349
    .line 1350
    .line 1351
    move-result v12

    .line 1352
    aget v8, v8, v12

    .line 1353
    .line 1354
    :goto_10
    const/4 v12, 0x2

    .line 1355
    const/4 v15, 0x1

    .line 1356
    if-eq v8, v15, :cond_2e

    .line 1357
    .line 1358
    if-eq v8, v12, :cond_2d

    .line 1359
    .line 1360
    sget-object v8, Ltfk;->d:Ltfk;

    .line 1361
    .line 1362
    goto :goto_11

    .line 1363
    :cond_2d
    sget-object v8, Ltfk;->c:Ltfk;

    .line 1364
    .line 1365
    goto :goto_11

    .line 1366
    :cond_2e
    sget-object v8, Ltfk;->b:Ltfk;

    .line 1367
    .line 1368
    :goto_11
    if-eqz v6, :cond_2f

    .line 1369
    .line 1370
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;->getTextLogic()Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v6

    .line 1374
    goto :goto_12

    .line 1375
    :cond_2f
    const/4 v6, 0x0

    .line 1376
    :goto_12
    if-nez v6, :cond_30

    .line 1377
    .line 1378
    :goto_13
    const/4 v15, 0x1

    .line 1379
    goto :goto_14

    .line 1380
    :cond_30
    sget-object v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/b;->b:[I

    .line 1381
    .line 1382
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1383
    .line 1384
    .line 1385
    move-result v6

    .line 1386
    aget v4, v4, v6

    .line 1387
    .line 1388
    goto :goto_13

    .line 1389
    :goto_14
    if-eq v4, v15, :cond_32

    .line 1390
    .line 1391
    if-eq v4, v12, :cond_31

    .line 1392
    .line 1393
    sget-object v4, Lufk;->d:Lufk;

    .line 1394
    .line 1395
    goto :goto_15

    .line 1396
    :cond_31
    sget-object v4, Lufk;->c:Lufk;

    .line 1397
    .line 1398
    goto :goto_15

    .line 1399
    :cond_32
    sget-object v4, Lufk;->b:Lufk;

    .line 1400
    .line 1401
    :goto_15
    const-string v6, "purchase_session_id"

    .line 1402
    .line 1403
    invoke-static {v7, v13, v6, v13}, Lcom/appsflyer/internal/k;->t(Lyfk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v6

    .line 1407
    const-string v12, "product_id"

    .line 1408
    .line 1409
    invoke-interface {v6, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    const-string v12, "options_id"

    .line 1413
    .line 1414
    const-string v13, "is_tarifficator"

    .line 1415
    .line 1416
    const/4 v15, 0x1

    .line 1417
    invoke-static {v6, v12, v11, v15, v13}, Lshi;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    const-string v11, "payment_option"

    .line 1421
    .line 1422
    iget-object v9, v9, Lvfk;->a:Ljava/lang/String;

    .line 1423
    .line 1424
    invoke-interface {v6, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    const-string v9, "payment_method_id"

    .line 1428
    .line 1429
    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    const-string v9, "button_text"

    .line 1433
    .line 1434
    invoke-interface {v6, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    const-string v2, "mailing_ads_agreement_status"

    .line 1438
    .line 1439
    iget-object v8, v8, Ltfk;->a:Ljava/lang/String;

    .line 1440
    .line 1441
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    const-string v2, "mailing_ads_agreement_text_logic"

    .line 1445
    .line 1446
    iget-object v4, v4, Lufk;->a:Ljava/lang/String;

    .line 1447
    .line 1448
    invoke-interface {v6, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    new-instance v2, Ljava/util/HashMap;

    .line 1452
    .line 1453
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v2}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    const-string v4, "_meta"

    .line 1461
    .line 1462
    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    const-string v2, "Checkout.Button.Clicked"

    .line 1466
    .line 1467
    invoke-virtual {v7, v2, v6}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1468
    .line 1469
    .line 1470
    :cond_33
    invoke-virtual {v1, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->K(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    new-instance v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b0;

    .line 1478
    .line 1479
    const/4 v6, 0x0

    .line 1480
    invoke-direct {v4, v5, v1, v3, v6}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/b0;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;Lkotlin/coroutines/Continuation;)V

    .line 1481
    .line 1482
    .line 1483
    const/4 v3, 0x3

    .line 1484
    invoke-static {v2, v6, v6, v4, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    iput-object v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->H:Lkdr;

    .line 1489
    .line 1490
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1491
    .line 1492
    return-object v1

    .line 1493
    :pswitch_b
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 1496
    .line 1497
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;->a:Lcom/yandex/plus/core/featureflags/x;

    .line 1498
    .line 1499
    invoke-virtual {v1}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 1504
    .line 1505
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 1506
    .line 1507
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->i:Lcom/yandex/plus/core/featureflags/g;

    .line 1508
    .line 1509
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v1

    .line 1513
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    return-object v1

    .line 1518
    :pswitch_c
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 1521
    .line 1522
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;->a:Lcom/yandex/plus/core/featureflags/x;

    .line 1523
    .line 1524
    invoke-virtual {v1}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 1529
    .line 1530
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 1531
    .line 1532
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->o:Lcom/yandex/plus/core/featureflags/g;

    .line 1533
    .line 1534
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v1

    .line 1538
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    return-object v1

    .line 1543
    :pswitch_d
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 1546
    .line 1547
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;->a:Lcom/yandex/plus/core/featureflags/x;

    .line 1548
    .line 1549
    invoke-virtual {v1}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 1554
    .line 1555
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 1556
    .line 1557
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->j:Lcom/yandex/plus/core/featureflags/g;

    .line 1558
    .line 1559
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v1

    .line 1563
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    return-object v1

    .line 1568
    :pswitch_e
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 1571
    .line 1572
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;->a:Lcom/yandex/plus/core/featureflags/x;

    .line 1573
    .line 1574
    invoke-virtual {v1}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 1579
    .line 1580
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 1581
    .line 1582
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->r:Lcom/yandex/plus/core/featureflags/g;

    .line 1583
    .line 1584
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v1

    .line 1588
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    return-object v1

    .line 1593
    :pswitch_f
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 1596
    .line 1597
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;->a:Lcom/yandex/plus/core/featureflags/x;

    .line 1598
    .line 1599
    invoke-virtual {v1}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 1604
    .line 1605
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 1606
    .line 1607
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->m:Lcom/yandex/plus/core/featureflags/g;

    .line 1608
    .line 1609
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v1

    .line 1613
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v1

    .line 1617
    return-object v1

    .line 1618
    :pswitch_10
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 1621
    .line 1622
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;->a:Lcom/yandex/plus/core/featureflags/x;

    .line 1623
    .line 1624
    invoke-virtual {v1}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 1629
    .line 1630
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 1631
    .line 1632
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->l:Lcom/yandex/plus/core/featureflags/g;

    .line 1633
    .line 1634
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v1

    .line 1638
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    return-object v1

    .line 1643
    :pswitch_11
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1644
    .line 1645
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 1646
    .line 1647
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;->a:Lcom/yandex/plus/core/featureflags/x;

    .line 1648
    .line 1649
    invoke-virtual {v1}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v1

    .line 1653
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 1654
    .line 1655
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 1656
    .line 1657
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->t:Lcom/yandex/plus/core/featureflags/g;

    .line 1658
    .line 1659
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v1

    .line 1663
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v1

    .line 1667
    return-object v1

    .line 1668
    :pswitch_12
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1669
    .line 1670
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 1671
    .line 1672
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;->a:Lcom/yandex/plus/core/featureflags/x;

    .line 1673
    .line 1674
    invoke-virtual {v1}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 1679
    .line 1680
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 1681
    .line 1682
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->p:Lcom/yandex/plus/core/featureflags/g;

    .line 1683
    .line 1684
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v1

    .line 1688
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v1

    .line 1692
    return-object v1

    .line 1693
    :pswitch_13
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 1696
    .line 1697
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;->a:Lcom/yandex/plus/core/featureflags/x;

    .line 1698
    .line 1699
    invoke-virtual {v1}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 1704
    .line 1705
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 1706
    .line 1707
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->h:Lcom/yandex/plus/core/featureflags/g;

    .line 1708
    .line 1709
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v1

    .line 1713
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    return-object v1

    .line 1718
    :pswitch_14
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 1721
    .line 1722
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;->a:Lcom/yandex/plus/core/featureflags/x;

    .line 1723
    .line 1724
    invoke-virtual {v1}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v1

    .line 1728
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 1729
    .line 1730
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 1731
    .line 1732
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->q:Lcom/yandex/plus/core/featureflags/g;

    .line 1733
    .line 1734
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v1

    .line 1738
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v1

    .line 1742
    return-object v1

    .line 1743
    :pswitch_15
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 1746
    .line 1747
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;->a:Lcom/yandex/plus/core/featureflags/x;

    .line 1748
    .line 1749
    invoke-virtual {v1}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 1754
    .line 1755
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 1756
    .line 1757
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->n:Lcom/yandex/plus/core/featureflags/g;

    .line 1758
    .line 1759
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v1

    .line 1763
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v1

    .line 1767
    return-object v1

    .line 1768
    :pswitch_16
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 1771
    .line 1772
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;->a:Lcom/yandex/plus/core/featureflags/x;

    .line 1773
    .line 1774
    invoke-virtual {v1}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v1

    .line 1778
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 1779
    .line 1780
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 1781
    .line 1782
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->k:Lcom/yandex/plus/core/featureflags/g;

    .line 1783
    .line 1784
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v1

    .line 1788
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    return-object v1

    .line 1793
    :pswitch_17
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1794
    .line 1795
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;

    .line 1796
    .line 1797
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/f;->a:Lcom/yandex/plus/core/featureflags/x;

    .line 1798
    .line 1799
    invoke-virtual {v1}, Lcom/yandex/plus/core/featureflags/x;->a()Lcom/yandex/plus/core/featureflags/z;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v1

    .line 1803
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;

    .line 1804
    .line 1805
    check-cast v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;

    .line 1806
    .line 1807
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/b;->k:Lcom/yandex/plus/core/featureflags/g;

    .line 1808
    .line 1809
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v1

    .line 1813
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v1

    .line 1817
    return-object v1

    .line 1818
    :pswitch_18
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1819
    .line 1820
    check-cast v1, Lcom/yandex/plus/core/location/a;

    .line 1821
    .line 1822
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1823
    .line 1824
    .line 1825
    const/4 v1, 0x0

    .line 1826
    return-object v1

    .line 1827
    :pswitch_19
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1828
    .line 1829
    check-cast v1, Lcom/yandex/plus/core/locale/a;

    .line 1830
    .line 1831
    invoke-interface {v1}, Lcom/yandex/plus/core/locale/a;->a()Ljava/util/Locale;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    return-object v1

    .line 1836
    :pswitch_1a
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1837
    .line 1838
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 1839
    .line 1840
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v1

    .line 1844
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/r;->z:Lkl6;

    .line 1845
    .line 1846
    invoke-virtual {v1}, Lkl6;->get()Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    check-cast v1, Lokhttp3/OkHttpClient;

    .line 1851
    .line 1852
    return-object v1

    .line 1853
    :pswitch_1b
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1854
    .line 1855
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 1856
    .line 1857
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/r;->J:Lcom/yandex/plus/pay/internal/di/t;

    .line 1862
    .line 1863
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/di/t;->invoke()Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    check-cast v1, Ljava/util/Map;

    .line 1868
    .line 1869
    return-object v1

    .line 1870
    :pswitch_1c
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 1873
    .line 1874
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;->a()Lcom/yandex/plus/pay/internal/di/r;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/r;->I:Lcom/yandex/plus/pay/internal/di/t;

    .line 1879
    .line 1880
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/di/t;->invoke()Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v1

    .line 1884
    check-cast v1, Ljava/util/Map;

    .line 1885
    .line 1886
    return-object v1

    .line 1887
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
