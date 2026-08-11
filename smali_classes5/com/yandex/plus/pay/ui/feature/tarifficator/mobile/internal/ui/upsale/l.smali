.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

.field public k:I

.field public final synthetic l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

.field public final synthetic m:Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;

.field public final synthetic n:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/i;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;->l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

    iput-object p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;->m:Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;

    iput-object p3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;->n:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;

    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;->m:Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;

    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;->n:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/i;

    iget-object v2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;->l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/i;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;->k:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;->m:Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;

    .line 11
    .line 12
    iget-object v7, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;->l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v5, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_16

    .line 27
    .line 28
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v1, 0x0

    .line 34
    return-object v1

    .line 35
    :cond_1
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v4, p1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v9, p1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    new-instance v10, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    iget-object v13, v9, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->c:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v15, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;->e:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;

    .line 75
    .line 76
    sget-object v16, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getInAppReplacementParams()Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    const/4 v12, 0x0

    .line 83
    sget-object v14, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/f;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/f;

    .line 84
    .line 85
    invoke-direct/range {v10 .. v17}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/h;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;)V

    .line 86
    .line 87
    .line 88
    const/16 v9, 0x1d

    .line 89
    .line 90
    invoke-static {v2, v10, v8, v9}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;Ljava/util/List;I)Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v9, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v9, v9, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object v2, v9, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 105
    .line 106
    iput-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 107
    .line 108
    iput v5, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;->k:I

    .line 109
    .line 110
    invoke-static {v7, v6, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->a(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;Ldh6;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    if-ne v9, v1, :cond_4

    .line 115
    .line 116
    :goto_1
    move-object v2, v1

    .line 117
    goto/16 :goto_15

    .line 118
    .line 119
    :cond_4
    :goto_2
    check-cast v9, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/a;

    .line 120
    .line 121
    invoke-static {v7, v9}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->G(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/a;)V

    .line 122
    .line 123
    .line 124
    iget-object v10, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->m:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/d;

    .line 125
    .line 126
    new-instance v11, Lcom/yandex/plus/bdui/templating/render/a;

    .line 127
    .line 128
    const/16 v12, 0x10

    .line 129
    .line 130
    invoke-direct {v11, v12, v7, v6}, Lcom/yandex/plus/bdui/templating/render/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v12, Lcom/yandex/plus/pay/internal/d;

    .line 134
    .line 135
    const/16 v13, 0xa

    .line 136
    .line 137
    invoke-direct {v12, v13, v7, v9}, Lcom/yandex/plus/pay/internal/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 141
    .line 142
    iput v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;->k:I

    .line 143
    .line 144
    invoke-virtual {v10, v2, v11, v12, v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/d;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ldh6;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-ne v4, v1, :cond_5

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    :goto_3
    check-cast v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/h;

    .line 152
    .line 153
    instance-of v9, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/g;

    .line 154
    .line 155
    const-string v10, "_meta"

    .line 156
    .line 157
    const-string v11, "silent"

    .line 158
    .line 159
    const-string v12, "upsale_options_id"

    .line 160
    .line 161
    const-string v13, "upsale_product_id"

    .line 162
    .line 163
    const-string v14, "card_linked"

    .line 164
    .line 165
    const-string v15, "payment_method_id"

    .line 166
    .line 167
    const-string v3, "payment_option"

    .line 168
    .line 169
    const-string v8, "is_tarifficator"

    .line 170
    .line 171
    const-string v5, "options_id"

    .line 172
    .line 173
    move-object/from16 v18, v6

    .line 174
    .line 175
    const-string v6, "product_id"

    .line 176
    .line 177
    move/from16 p1, v9

    .line 178
    .line 179
    const-string v9, "purchase_session_id"

    .line 180
    .line 181
    const-string v19, "no_value"

    .line 182
    .line 183
    move-object/from16 v20, v1

    .line 184
    .line 185
    if-eqz p1, :cond_f

    .line 186
    .line 187
    const/4 v1, 0x1

    .line 188
    iput-boolean v1, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->v:Z

    .line 189
    .line 190
    iget-object v1, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->s:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/d;

    .line 191
    .line 192
    check-cast v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/e;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget-object v0, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 208
    .line 209
    move-object/from16 v16, v0

    .line 210
    .line 211
    invoke-static/range {v16 .. v16}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lvfk;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object/from16 v21, v7

    .line 216
    .line 217
    iget-object v7, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->c:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v0, :cond_e

    .line 220
    .line 221
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/e;->a:Lyfk;

    .line 222
    .line 223
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 224
    .line 225
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 230
    .line 231
    .line 232
    move-result-object v20

    .line 233
    if-eqz v20, :cond_6

    .line 234
    .line 235
    invoke-virtual/range {v20 .. v20}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v20

    .line 239
    goto :goto_4

    .line 240
    :cond_6
    const/16 v20, 0x0

    .line 241
    .line 242
    :goto_4
    move-object/from16 v22, v7

    .line 243
    .line 244
    if-nez v20, :cond_7

    .line 245
    .line 246
    move-object/from16 v7, v19

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_7
    move-object/from16 v7, v20

    .line 250
    .line 251
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    move-object/from16 v23, v10

    .line 256
    .line 257
    move-object/from16 v10, v16

    .line 258
    .line 259
    check-cast v10, Ljava/lang/Iterable;

    .line 260
    .line 261
    move-object/from16 v24, v11

    .line 262
    .line 263
    new-instance v11, Ljava/util/ArrayList;

    .line 264
    .line 265
    move-object/from16 v25, v12

    .line 266
    .line 267
    move-object/from16 v26, v13

    .line 268
    .line 269
    const/16 v12, 0xa

    .line 270
    .line 271
    invoke-static {v10, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-eqz v12, :cond_8

    .line 287
    .line 288
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    check-cast v12, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 293
    .line 294
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_8
    if-nez v22, :cond_9

    .line 303
    .line 304
    move-object/from16 v10, v19

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_9
    move-object/from16 v10, v22

    .line 308
    .line 309
    :goto_7
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    if-eqz v12, :cond_a

    .line 318
    .line 319
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    move-object/from16 v17, v12

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_a
    const/16 v17, 0x0

    .line 327
    .line 328
    :goto_8
    if-nez v17, :cond_b

    .line 329
    .line 330
    move-object/from16 v12, v19

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_b
    move-object/from16 v12, v17

    .line 334
    .line 335
    :goto_9
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    check-cast v13, Ljava/lang/Iterable;

    .line 344
    .line 345
    move-object/from16 v16, v12

    .line 346
    .line 347
    new-instance v12, Ljava/util/ArrayList;

    .line 348
    .line 349
    move-object/from16 v20, v10

    .line 350
    .line 351
    const/16 v10, 0xa

    .line 352
    .line 353
    invoke-static {v13, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    if-eqz v13, :cond_c

    .line 369
    .line 370
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    check-cast v13, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 375
    .line 376
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_c
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->f:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;

    .line 385
    .line 386
    sget-object v10, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;

    .line 387
    .line 388
    if-ne v4, v10, :cond_d

    .line 389
    .line 390
    const/4 v4, 0x1

    .line 391
    goto :goto_b

    .line 392
    :cond_d
    const/4 v4, 0x0

    .line 393
    :goto_b
    invoke-static {v1, v2, v9, v2}, Lcom/appsflyer/internal/k;->t(Lyfk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    const/4 v6, 0x1

    .line 401
    invoke-static {v2, v5, v11, v6, v8}, Lshi;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, v0, Lvfk;->a:Ljava/lang/String;

    .line 405
    .line 406
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-object/from16 v0, v20

    .line 410
    .line 411
    const/4 v3, 0x0

    .line 412
    invoke-static {v2, v15, v0, v3, v14}, Llua;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v0, v16

    .line 416
    .line 417
    move-object/from16 v7, v26

    .line 418
    .line 419
    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-object/from16 v0, v25

    .line 423
    .line 424
    invoke-interface {v2, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    move-object/from16 v10, v24

    .line 432
    .line 433
    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    new-instance v0, Ljava/util/HashMap;

    .line 437
    .line 438
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-static {v0}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    move-object/from16 v11, v23

    .line 446
    .line 447
    invoke-interface {v2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    const-string v0, "Upsale.Success"

    .line 451
    .line 452
    invoke-virtual {v1, v0, v2}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 453
    .line 454
    .line 455
    :cond_e
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->H()V

    .line 456
    .line 457
    .line 458
    move-object/from16 v0, p0

    .line 459
    .line 460
    goto/16 :goto_16

    .line 461
    .line 462
    :cond_f
    move-object v0, v11

    .line 463
    move-object v11, v10

    .line 464
    move-object v10, v0

    .line 465
    move-object/from16 v21, v7

    .line 466
    .line 467
    move-object v0, v12

    .line 468
    move-object v7, v13

    .line 469
    instance-of v1, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/f;

    .line 470
    .line 471
    if-eqz v1, :cond_1a

    .line 472
    .line 473
    move-object/from16 v1, v21

    .line 474
    .line 475
    iget-object v12, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->s:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/d;

    .line 476
    .line 477
    check-cast v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/f;

    .line 478
    .line 479
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/f;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/g;

    .line 480
    .line 481
    check-cast v12, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/e;

    .line 482
    .line 483
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    move-object/from16 v21, v4

    .line 497
    .line 498
    iget-object v4, v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 499
    .line 500
    move-object/from16 v22, v4

    .line 501
    .line 502
    invoke-static/range {v22 .. v22}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lvfk;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    move-object/from16 v23, v1

    .line 507
    .line 508
    iget-object v1, v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->c:Ljava/lang/String;

    .line 509
    .line 510
    if-eqz v4, :cond_18

    .line 511
    .line 512
    iget-object v12, v12, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/upsale/e;->a:Lyfk;

    .line 513
    .line 514
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 515
    .line 516
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 521
    .line 522
    .line 523
    move-result-object v24

    .line 524
    if-eqz v24, :cond_10

    .line 525
    .line 526
    invoke-virtual/range {v24 .. v24}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v24

    .line 530
    goto :goto_c

    .line 531
    :cond_10
    const/16 v24, 0x0

    .line 532
    .line 533
    :goto_c
    move-object/from16 v25, v1

    .line 534
    .line 535
    if-nez v24, :cond_11

    .line 536
    .line 537
    move-object/from16 v1, v19

    .line 538
    .line 539
    goto :goto_d

    .line 540
    :cond_11
    move-object/from16 v1, v24

    .line 541
    .line 542
    :goto_d
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v22

    .line 546
    move-object/from16 v24, v11

    .line 547
    .line 548
    move-object/from16 v11, v22

    .line 549
    .line 550
    check-cast v11, Ljava/lang/Iterable;

    .line 551
    .line 552
    move-object/from16 v22, v10

    .line 553
    .line 554
    new-instance v10, Ljava/util/ArrayList;

    .line 555
    .line 556
    move-object/from16 v26, v0

    .line 557
    .line 558
    move-object/from16 v27, v7

    .line 559
    .line 560
    const/16 v0, 0xa

    .line 561
    .line 562
    invoke-static {v11, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    if-eqz v7, :cond_12

    .line 578
    .line 579
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    check-cast v7, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 584
    .line 585
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_12
    if-nez v25, :cond_13

    .line 594
    .line 595
    move-object/from16 v0, v19

    .line 596
    .line 597
    goto :goto_f

    .line 598
    :cond_13
    move-object/from16 v0, v25

    .line 599
    .line 600
    :goto_f
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    if-eqz v7, :cond_14

    .line 609
    .line 610
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    goto :goto_10

    .line 615
    :cond_14
    const/4 v7, 0x0

    .line 616
    :goto_10
    if-nez v7, :cond_15

    .line 617
    .line 618
    move-object/from16 v7, v19

    .line 619
    .line 620
    :cond_15
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    check-cast v11, Ljava/lang/Iterable;

    .line 629
    .line 630
    move-object/from16 v18, v7

    .line 631
    .line 632
    new-instance v7, Ljava/util/ArrayList;

    .line 633
    .line 634
    move-object/from16 v19, v0

    .line 635
    .line 636
    const/16 v0, 0xa

    .line 637
    .line 638
    invoke-static {v11, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    .line 651
    .line 652
    move-result v11

    .line 653
    if-eqz v11, :cond_16

    .line 654
    .line 655
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    check-cast v11, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 660
    .line 661
    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    goto :goto_11

    .line 669
    :cond_16
    invoke-static/range {v21 .. v21}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->c(Lcom/yandex/plus/pay/ui/api/feature/payment/g;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    iget-object v11, v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->f:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;

    .line 674
    .line 675
    sget-object v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/i;

    .line 676
    .line 677
    if-ne v11, v13, :cond_17

    .line 678
    .line 679
    const/4 v11, 0x1

    .line 680
    goto :goto_12

    .line 681
    :cond_17
    const/4 v11, 0x0

    .line 682
    :goto_12
    invoke-static {v12, v2, v9, v2}, Lcom/appsflyer/internal/k;->t(Lyfk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    const/4 v1, 0x1

    .line 690
    invoke-static {v2, v5, v10, v1, v8}, Lshi;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 691
    .line 692
    .line 693
    iget-object v1, v4, Lvfk;->a:Ljava/lang/String;

    .line 694
    .line 695
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-object/from16 v1, v19

    .line 699
    .line 700
    const/4 v3, 0x0

    .line 701
    invoke-static {v2, v15, v1, v3, v14}, Llua;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v1, v18

    .line 705
    .line 706
    move-object/from16 v3, v27

    .line 707
    .line 708
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-object/from16 v1, v26

    .line 712
    .line 713
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    const-string v1, "fail_reason"

    .line 717
    .line 718
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    move-object/from16 v10, v22

    .line 726
    .line 727
    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    new-instance v0, Ljava/util/HashMap;

    .line 731
    .line 732
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 733
    .line 734
    .line 735
    invoke-static {v0}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    move-object/from16 v11, v24

    .line 740
    .line 741
    invoke-interface {v2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    const-string v0, "Upsale.Fail"

    .line 745
    .line 746
    invoke-virtual {v12, v0, v2}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 747
    .line 748
    .line 749
    :cond_18
    const/4 v1, 0x0

    .line 750
    move-object/from16 v0, p0

    .line 751
    .line 752
    iput-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 753
    .line 754
    const/4 v1, 0x3

    .line 755
    iput v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;->k:I

    .line 756
    .line 757
    move-object/from16 v1, v23

    .line 758
    .line 759
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->x:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/payment/c;

    .line 760
    .line 761
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/payment/c;->b()V

    .line 762
    .line 763
    .line 764
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->r:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/error/c;

    .line 765
    .line 766
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/error/c;->a()Lkotlin/Unit;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    sget-object v2, Lon6;->a:Lon6;

    .line 771
    .line 772
    if-ne v1, v2, :cond_19

    .line 773
    .line 774
    :goto_13
    move-object/from16 v2, v20

    .line 775
    .line 776
    goto :goto_14

    .line 777
    :cond_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 778
    .line 779
    goto :goto_13

    .line 780
    :goto_14
    if-ne v1, v2, :cond_1b

    .line 781
    .line 782
    :goto_15
    return-object v2

    .line 783
    :cond_1a
    move-object/from16 v0, p0

    .line 784
    .line 785
    move-object/from16 v1, v21

    .line 786
    .line 787
    instance-of v2, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/payment/e;

    .line 788
    .line 789
    if-eqz v2, :cond_1c

    .line 790
    .line 791
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->y:Lqgr;

    .line 792
    .line 793
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/l;->n:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/i;

    .line 794
    .line 795
    invoke-virtual {v1, v2}, Lqgr;->l(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_1b
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 799
    .line 800
    return-object v1

    .line 801
    :cond_1c
    invoke-static {}, Lc6e;->r()V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_0
.end method
