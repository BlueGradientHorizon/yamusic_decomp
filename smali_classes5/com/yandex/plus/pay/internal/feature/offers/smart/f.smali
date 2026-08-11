.class public final Lcom/yandex/plus/pay/internal/feature/offers/smart/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/internal/feature/offers/smart/a;


# instance fields
.field public final a:Lcom/yandex/plus/pay/internal/feature/offers/smart/g;

.field public final b:Ljava/util/List;

.field public final c:Lcom/yandex/plus/pay/internal/analytics/tarifficator/d;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/feature/offers/smart/g;Ljava/util/List;Lcom/yandex/plus/pay/internal/analytics/tarifficator/d;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/f;->a:Lcom/yandex/plus/pay/internal/feature/offers/smart/g;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/f;->b:Ljava/util/List;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/f;->c:Lcom/yandex/plus/pay/internal/analytics/tarifficator/d;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;Ldh6;)Ljava/io/Serializable;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yandex/plus/pay/internal/feature/offers/smart/b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yandex/plus/pay/internal/feature/offers/smart/b;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/plus/pay/internal/feature/offers/smart/b;->o:I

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
    iput v3, v2, Lcom/yandex/plus/pay/internal/feature/offers/smart/b;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yandex/plus/pay/internal/feature/offers/smart/b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/yandex/plus/pay/internal/feature/offers/smart/b;-><init>(Lcom/yandex/plus/pay/internal/feature/offers/smart/f;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/yandex/plus/pay/internal/feature/offers/smart/b;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lcom/yandex/plus/pay/internal/feature/offers/smart/b;->o:I

    .line 34
    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    iget v4, v2, Lcom/yandex/plus/pay/internal/feature/offers/smart/b;->l:I

    .line 43
    .line 44
    iget-object v7, v2, Lcom/yandex/plus/pay/internal/feature/offers/smart/b;->k:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v8, v2, Lcom/yandex/plus/pay/internal/feature/offers/smart/b;->j:Ljava/util/List;

    .line 47
    .line 48
    check-cast v8, Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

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
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;->getBatchId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object/from16 v4, p2

    .line 80
    .line 81
    check-cast v4, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v7, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {v4, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getCompositeOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;->getTarget()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    new-instance v8, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 121
    .line 122
    move-object/from16 v9, p1

    .line 123
    .line 124
    invoke-direct {v8, v9, v1, v7, v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/feature/offers/smart/f;->b:Ljava/util/List;

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v4, 0x0

    .line 136
    move-object v7, v1

    .line 137
    move-object/from16 v1, p2

    .line 138
    .line 139
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_5

    .line 144
    .line 145
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Lcom/yandex/plus/pay/internal/feature/offers/post/a;

    .line 150
    .line 151
    move-object v10, v1

    .line 152
    check-cast v10, Ljava/util/List;

    .line 153
    .line 154
    iput-object v10, v2, Lcom/yandex/plus/pay/internal/feature/offers/smart/b;->j:Ljava/util/List;

    .line 155
    .line 156
    iput-object v7, v2, Lcom/yandex/plus/pay/internal/feature/offers/smart/b;->k:Ljava/util/Iterator;

    .line 157
    .line 158
    iput v4, v2, Lcom/yandex/plus/pay/internal/feature/offers/smart/b;->l:I

    .line 159
    .line 160
    iput v6, v2, Lcom/yandex/plus/pay/internal/feature/offers/smart/b;->o:I

    .line 161
    .line 162
    invoke-interface {v9, v8, v2}, Lcom/yandex/plus/pay/internal/feature/offers/post/a;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Ldh6;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-ne v8, v3, :cond_4

    .line 167
    .line 168
    return-object v3

    .line 169
    :cond_4
    move-object/from16 v19, v8

    .line 170
    .line 171
    move-object v8, v1

    .line 172
    move-object/from16 v1, v19

    .line 173
    .line 174
    :goto_3
    check-cast v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    .line 175
    .line 176
    move-object/from16 v19, v8

    .line 177
    .line 178
    move-object v8, v1

    .line 179
    move-object/from16 v1, v19

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getOffers()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/Iterable;

    .line 187
    .line 188
    invoke-static {v2, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-static {v3}, Ledh;->a(I)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    const/16 v4, 0x10

    .line 197
    .line 198
    if-ge v3, v4, :cond_6

    .line 199
    .line 200
    move v3, v4

    .line 201
    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_7

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    move-object v5, v3

    .line 221
    check-cast v5, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 222
    .line 223
    invoke-static {v5}, Lcom/yandex/plus/pay/internal/utils/b;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    .line 232
    .line 233
    new-instance v2, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_a

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    move-object v5, v3

    .line 253
    check-cast v5, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    .line 254
    .line 255
    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getCompositeOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v3}, Lcom/yandex/plus/pay/internal/utils/b;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_9

    .line 268
    .line 269
    invoke-static {v3, v4}, Lfdh;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    move-object/from16 v16, v3

    .line 274
    .line 275
    check-cast v16, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 276
    .line 277
    const/16 v17, 0x3ff

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v8, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    const/4 v12, 0x0

    .line 288
    const/4 v13, 0x0

    .line 289
    const/4 v14, 0x0

    .line 290
    const/4 v15, 0x0

    .line 291
    invoke-static/range {v5 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->copy$default(Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;ILjava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;Ljava/lang/String;ZLcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;ILjava/lang/Object;)Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    goto :goto_6

    .line 296
    :cond_9
    const/4 v3, 0x0

    .line 297
    :goto_6
    if-eqz v3, :cond_8

    .line 298
    .line 299
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_a
    return-object v2
.end method

.method public final b(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lcom/yandex/plus/pay/api/analytics/c;ZLkotlin/jvm/functions/Function1;Ldh6;)Ljava/io/Serializable;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;->p:I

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
    iput v4, v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;->p:I

    .line 24
    .line 25
    :goto_0
    move-object v13, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;-><init>(Lcom/yandex/plus/pay/internal/feature/offers/smart/f;Ldh6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;->n:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v4, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;->p:I

    .line 38
    .line 39
    const/4 v14, 0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v15, 0x0

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    if-ne v4, v14, :cond_1

    .line 47
    .line 48
    iget-object v1, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;->l:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-object v1, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;->j:Ljava/util/Set;

    .line 53
    .line 54
    check-cast v1, Ljava/util/Set;

    .line 55
    .line 56
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    return-object v1

    .line 68
    :cond_2
    iget-boolean v1, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;->m:Z

    .line 69
    .line 70
    iget-object v4, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;->l:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object v5, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;->k:Lcom/yandex/plus/pay/api/analytics/c;

    .line 75
    .line 76
    iget-object v6, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;->j:Ljava/util/Set;

    .line 77
    .line 78
    check-cast v6, Ljava/util/Set;

    .line 79
    .line 80
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v16, v2

    .line 84
    .line 85
    move v2, v1

    .line 86
    move-object v1, v5

    .line 87
    move-object/from16 v5, v16

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v7, Lu6b;->a:Lu6b;

    .line 94
    .line 95
    iget-object v8, v1, Lcom/yandex/plus/pay/api/analytics/c;->c:Ljava/util/Set;

    .line 96
    .line 97
    iget-object v9, v1, Lcom/yandex/plus/pay/api/analytics/c;->e:Ljava/util/Set;

    .line 98
    .line 99
    iget-object v11, v1, Lcom/yandex/plus/pay/api/analytics/c;->a:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v2, p2

    .line 102
    .line 103
    check-cast v2, Ljava/util/Set;

    .line 104
    .line 105
    iput-object v2, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;->j:Ljava/util/Set;

    .line 106
    .line 107
    iput-object v1, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;->k:Lcom/yandex/plus/pay/api/analytics/c;

    .line 108
    .line 109
    move-object/from16 v2, p6

    .line 110
    .line 111
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    iput-object v2, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;->l:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    move/from16 v12, p5

    .line 116
    .line 117
    iput-boolean v12, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;->m:Z

    .line 118
    .line 119
    iput v5, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;->p:I

    .line 120
    .line 121
    iget-object v2, v0, Lcom/yandex/plus/pay/internal/feature/offers/smart/f;->a:Lcom/yandex/plus/pay/internal/feature/offers/smart/g;

    .line 122
    .line 123
    move-object v4, v2

    .line 124
    check-cast v4, Lcom/yandex/plus/pay/internal/feature/offers/smart/l;

    .line 125
    .line 126
    move-object/from16 v5, p1

    .line 127
    .line 128
    move-object/from16 v6, p2

    .line 129
    .line 130
    move-object/from16 v10, p3

    .line 131
    .line 132
    invoke-virtual/range {v4 .. v13}, Lcom/yandex/plus/pay/internal/feature/offers/smart/l;->c(Ljava/lang/String;Ljava/util/Set;Lu6b;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-ne v2, v3, :cond_4

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    move-object/from16 v6, p2

    .line 140
    .line 141
    move-object/from16 v4, p6

    .line 142
    .line 143
    move-object v5, v2

    .line 144
    move/from16 v2, p5

    .line 145
    .line 146
    :goto_2
    check-cast v5, Lcom/yandex/plus/pay/internal/model/SmartOffersBatch;

    .line 147
    .line 148
    sget-object v7, Lu6b;->a:Lu6b;

    .line 149
    .line 150
    move-object v8, v6

    .line 151
    check-cast v8, Ljava/util/Set;

    .line 152
    .line 153
    iput-object v8, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;->j:Ljava/util/Set;

    .line 154
    .line 155
    iput-object v15, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;->k:Lcom/yandex/plus/pay/api/analytics/c;

    .line 156
    .line 157
    iput-object v15, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;->l:Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    iput-boolean v2, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;->m:Z

    .line 160
    .line 161
    iput v14, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/c;->p:I

    .line 162
    .line 163
    move-object/from16 p1, v0

    .line 164
    .line 165
    move-object/from16 p4, v1

    .line 166
    .line 167
    move-object/from16 p5, v4

    .line 168
    .line 169
    move-object/from16 p2, v5

    .line 170
    .line 171
    move-object/from16 p3, v7

    .line 172
    .line 173
    move-object/from16 p6, v13

    .line 174
    .line 175
    invoke-virtual/range {p1 .. p6}, Lcom/yandex/plus/pay/internal/feature/offers/smart/f;->d(Lcom/yandex/plus/pay/internal/model/SmartOffersBatch;Lu6b;Lcom/yandex/plus/pay/api/analytics/c;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-ne v2, v3, :cond_5

    .line 180
    .line 181
    :goto_3
    return-object v3

    .line 182
    :cond_5
    move-object v1, v6

    .line 183
    :goto_4
    check-cast v2, Ljava/util/List;

    .line 184
    .line 185
    check-cast v2, Ljava/lang/Iterable;

    .line 186
    .line 187
    new-instance v0, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    :cond_6
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_7

    .line 201
    .line 202
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    move-object v4, v3

    .line 207
    check-cast v4, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPlace()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-eqz v4, :cond_6

    .line 214
    .line 215
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_9

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    move-object v4, v3

    .line 239
    check-cast v4, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    .line 240
    .line 241
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPlace()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-nez v5, :cond_8

    .line 253
    .line 254
    new-instance v5, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :cond_8
    check-cast v5, Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-static {v3}, Ledh;->a(I)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Ljava/lang/Iterable;

    .line 286
    .line 287
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_e

    .line 296
    .line 297
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Ljava/util/Map$Entry;

    .line 302
    .line 303
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Ljava/util/List;

    .line 312
    .line 313
    check-cast v3, Ljava/lang/Iterable;

    .line 314
    .line 315
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_d

    .line 324
    .line 325
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-nez v6, :cond_a

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_a
    move-object v6, v5

    .line 337
    check-cast v6, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    .line 338
    .line 339
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPriority()I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    move-object v8, v7

    .line 348
    check-cast v8, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    .line 349
    .line 350
    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPriority()I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    if-le v6, v8, :cond_c

    .line 355
    .line 356
    move-object v5, v7

    .line 357
    move v6, v8

    .line 358
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-nez v7, :cond_b

    .line 363
    .line 364
    :goto_8
    check-cast v5, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    .line 365
    .line 366
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_d
    invoke-static {}, Lhls;->m()V

    .line 371
    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    return-object v0

    .line 375
    :cond_e
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 376
    .line 377
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 378
    .line 379
    .line 380
    check-cast v1, Ljava/lang/Iterable;

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    :cond_f
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_10

    .line 391
    .line 392
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-nez v3, :cond_f

    .line 401
    .line 402
    invoke-interface {v2, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_10
    return-object v2
.end method

.method public final c(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lcom/yandex/plus/pay/api/analytics/c;ZLkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/plus/pay/internal/feature/offers/smart/d;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/d;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/d;->o:I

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
    iput v4, v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/d;->o:I

    .line 24
    .line 25
    :goto_0
    move-object v13, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/d;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lcom/yandex/plus/pay/internal/feature/offers/smart/d;-><init>(Lcom/yandex/plus/pay/internal/feature/offers/smart/f;Ldh6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/d;->m:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v4, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/d;->o:I

    .line 38
    .line 39
    const/4 v14, 0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    if-ne v4, v14, :cond_1

    .line 46
    .line 47
    iget-object v1, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/d;->k:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    return-object v1

    .line 63
    :cond_2
    iget-boolean v1, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/d;->l:Z

    .line 64
    .line 65
    iget-object v4, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/d;->k:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    iget-object v5, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/d;->j:Lcom/yandex/plus/pay/api/analytics/c;

    .line 70
    .line 71
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v15, v2

    .line 75
    move v2, v1

    .line 76
    move-object v1, v5

    .line 77
    move-object v5, v15

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v7, Lu6b;->a:Lu6b;

    .line 83
    .line 84
    iget-object v8, v1, Lcom/yandex/plus/pay/api/analytics/c;->c:Ljava/util/Set;

    .line 85
    .line 86
    iget-object v9, v1, Lcom/yandex/plus/pay/api/analytics/c;->e:Ljava/util/Set;

    .line 87
    .line 88
    iget-object v11, v1, Lcom/yandex/plus/pay/api/analytics/c;->a:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v1, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/d;->j:Lcom/yandex/plus/pay/api/analytics/c;

    .line 91
    .line 92
    move-object/from16 v2, p6

    .line 93
    .line 94
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    iput-object v2, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/d;->k:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    move/from16 v12, p5

    .line 99
    .line 100
    iput-boolean v12, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/d;->l:Z

    .line 101
    .line 102
    iput v5, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/d;->o:I

    .line 103
    .line 104
    iget-object v2, v0, Lcom/yandex/plus/pay/internal/feature/offers/smart/f;->a:Lcom/yandex/plus/pay/internal/feature/offers/smart/g;

    .line 105
    .line 106
    move-object v4, v2

    .line 107
    check-cast v4, Lcom/yandex/plus/pay/internal/feature/offers/smart/l;

    .line 108
    .line 109
    move-object/from16 v5, p1

    .line 110
    .line 111
    move-object/from16 v6, p2

    .line 112
    .line 113
    move-object/from16 v10, p3

    .line 114
    .line 115
    invoke-virtual/range {v4 .. v13}, Lcom/yandex/plus/pay/internal/feature/offers/smart/l;->c(Ljava/lang/String;Ljava/util/Set;Lu6b;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-ne v2, v3, :cond_4

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move-object/from16 v4, p6

    .line 123
    .line 124
    move-object v5, v2

    .line 125
    move/from16 v2, p5

    .line 126
    .line 127
    :goto_2
    check-cast v5, Lcom/yandex/plus/pay/internal/model/SmartOffersBatch;

    .line 128
    .line 129
    sget-object v6, Lu6b;->a:Lu6b;

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    iput-object v7, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/d;->j:Lcom/yandex/plus/pay/api/analytics/c;

    .line 133
    .line 134
    iput-object v7, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/d;->k:Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    iput-boolean v2, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/d;->l:Z

    .line 137
    .line 138
    iput v14, v13, Lcom/yandex/plus/pay/internal/feature/offers/smart/d;->o:I

    .line 139
    .line 140
    move-object/from16 p1, v0

    .line 141
    .line 142
    move-object/from16 p4, v1

    .line 143
    .line 144
    move-object/from16 p5, v4

    .line 145
    .line 146
    move-object/from16 p2, v5

    .line 147
    .line 148
    move-object/from16 p3, v6

    .line 149
    .line 150
    move-object/from16 p6, v13

    .line 151
    .line 152
    invoke-virtual/range {p1 .. p6}, Lcom/yandex/plus/pay/internal/feature/offers/smart/f;->d(Lcom/yandex/plus/pay/internal/model/SmartOffersBatch;Lu6b;Lcom/yandex/plus/pay/api/analytics/c;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-ne v2, v3, :cond_5

    .line 157
    .line 158
    :goto_3
    return-object v3

    .line 159
    :cond_5
    :goto_4
    check-cast v2, Ljava/util/List;

    .line 160
    .line 161
    return-object v2
.end method

.method public final d(Lcom/yandex/plus/pay/internal/model/SmartOffersBatch;Lu6b;Lcom/yandex/plus/pay/api/analytics/c;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/plus/pay/internal/feature/offers/smart/e;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/e;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/e;->r:I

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
    iput v4, v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/e;->r:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/e;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/yandex/plus/pay/internal/feature/offers/smart/e;-><init>(Lcom/yandex/plus/pay/internal/feature/offers/smart/f;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/e;->p:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/e;->r:I

    .line 36
    .line 37
    const-string v6, "Backend returned empty list of offers"

    .line 38
    .line 39
    const-string v7, "no_value"

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    iget-object v9, v0, Lcom/yandex/plus/pay/internal/feature/offers/smart/f;->c:Lcom/yandex/plus/pay/internal/analytics/tarifficator/d;

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    if-ne v5, v8, :cond_1

    .line 47
    .line 48
    iget-object v1, v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/e;->o:Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;

    .line 49
    .line 50
    iget-object v5, v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/e;->n:Ljava/util/Iterator;

    .line 51
    .line 52
    iget-object v10, v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/e;->m:Ljava/util/Map;

    .line 53
    .line 54
    check-cast v10, Ljava/util/Map;

    .line 55
    .line 56
    iget-object v11, v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/e;->l:Ljava/util/List;

    .line 57
    .line 58
    check-cast v11, Ljava/util/List;

    .line 59
    .line 60
    iget-object v12, v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/e;->k:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v13, v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/e;->j:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v20, v2

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    move-object v1, v13

    .line 73
    move v13, v8

    .line 74
    move-object/from16 v8, v20

    .line 75
    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    return-object v1

    .line 85
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/SmartOffersBatch;->getSessionId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    iget-object v2, v1, Lcom/yandex/plus/pay/api/analytics/c;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v5, v1, Lcom/yandex/plus/pay/api/analytics/c;->c:Ljava/util/Set;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    check-cast v5, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-static {v5}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->H(Ljava/util/Collection;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object v5, v10

    .line 107
    :goto_1
    iget-object v12, v1, Lcom/yandex/plus/pay/api/analytics/c;->d:Ljava/util/Set;

    .line 108
    .line 109
    if-eqz v12, :cond_4

    .line 110
    .line 111
    check-cast v12, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-static {v12}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->H(Ljava/util/Collection;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object v12, v10

    .line 119
    :goto_2
    iget-object v1, v1, Lcom/yandex/plus/pay/api/analytics/c;->f:Ljava/util/Map;

    .line 120
    .line 121
    move-object v13, v9

    .line 122
    check-cast v13, Lcom/yandex/plus/pay/internal/analytics/tarifficator/e;

    .line 123
    .line 124
    iget-object v14, v13, Lcom/yandex/plus/pay/internal/analytics/tarifficator/e;->b:Lcom/yandex/plus/pay/internal/di/o;

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-object v15, v10

    .line 133
    iget-object v10, v13, Lcom/yandex/plus/pay/internal/analytics/tarifficator/e;->a:Ltob;

    .line 134
    .line 135
    move-object/from16 v16, v12

    .line 136
    .line 137
    iget-object v12, v13, Lcom/yandex/plus/pay/internal/analytics/tarifficator/e;->c:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v15, v13, Lcom/yandex/plus/pay/internal/analytics/tarifficator/e;->d:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v15, :cond_5

    .line 142
    .line 143
    move-object v15, v7

    .line 144
    :cond_5
    if-nez v2, :cond_6

    .line 145
    .line 146
    move-object v2, v7

    .line 147
    :cond_6
    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/di/o;->invoke()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v17

    .line 151
    move-object/from16 v8, v17

    .line 152
    .line 153
    check-cast v8, Lcom/yandex/plus/experiments/api/a;

    .line 154
    .line 155
    if-eqz v8, :cond_7

    .line 156
    .line 157
    iget-object v8, v8, Lcom/yandex/plus/experiments/api/a;->a:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v8, :cond_8

    .line 160
    .line 161
    :cond_7
    move-object v8, v7

    .line 162
    :cond_8
    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/di/o;->invoke()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    check-cast v14, Lcom/yandex/plus/experiments/api/a;

    .line 167
    .line 168
    if-eqz v14, :cond_9

    .line 169
    .line 170
    iget-object v14, v14, Lcom/yandex/plus/experiments/api/a;->b:Ljava/lang/String;

    .line 171
    .line 172
    if-nez v14, :cond_a

    .line 173
    .line 174
    :cond_9
    move-object v14, v7

    .line 175
    :cond_a
    if-nez v5, :cond_b

    .line 176
    .line 177
    move-object/from16 v17, v7

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_b
    move-object/from16 v17, v5

    .line 181
    .line 182
    :goto_3
    if-nez v16, :cond_c

    .line 183
    .line 184
    move-object/from16 v18, v7

    .line 185
    .line 186
    move-object/from16 v19, v1

    .line 187
    .line 188
    move-object v1, v13

    .line 189
    move-object/from16 v16, v14

    .line 190
    .line 191
    move-object v13, v15

    .line 192
    move-object v14, v2

    .line 193
    move-object v15, v8

    .line 194
    :goto_4
    const/4 v2, 0x0

    .line 195
    goto :goto_5

    .line 196
    :cond_c
    move-object/from16 v18, v16

    .line 197
    .line 198
    move-object/from16 v19, v1

    .line 199
    .line 200
    move-object v1, v13

    .line 201
    move-object v13, v15

    .line 202
    move-object v15, v8

    .line 203
    move-object/from16 v16, v14

    .line 204
    .line 205
    move-object v14, v2

    .line 206
    goto :goto_4

    .line 207
    :goto_5
    invoke-virtual/range {v10 .. v19}, Ltob;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/SmartOffersBatch;->getOffers()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_d

    .line 219
    .line 220
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v3, v1, Lcom/yandex/plus/pay/internal/analytics/tarifficator/e;->a:Ltob;

    .line 227
    .line 228
    sget-object v4, Lsob;->b:Lsob;

    .line 229
    .line 230
    invoke-virtual {v3, v11, v4, v7, v6}, Ltob;->c(Ljava/lang/String;Lsob;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object v3, Lh6b;->a:Lh6b;

    .line 234
    .line 235
    invoke-virtual {v1, v2, v11, v3}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    return-object v3

    .line 239
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/SmartOffersBatch;->getOffers()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-instance v2, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    check-cast v1, Ljava/lang/Iterable;

    .line 249
    .line 250
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    if-eqz v8, :cond_f

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    move-object v10, v8

    .line 270
    check-cast v10, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    .line 271
    .line 272
    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTargetAndFeatures()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    if-nez v12, :cond_e

    .line 281
    .line 282
    new-instance v12, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v5, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    :cond_e
    check-cast v12, Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_f
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Ljava/lang/Iterable;

    .line 301
    .line 302
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-static {v8, v1}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    move-object v10, v5

    .line 320
    move-object v12, v11

    .line 321
    move-object v5, v1

    .line 322
    move-object v11, v2

    .line 323
    move-object/from16 v1, p4

    .line 324
    .line 325
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_17

    .line 330
    .line 331
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;

    .line 336
    .line 337
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    check-cast v8, Ljava/util/List;

    .line 342
    .line 343
    if-nez v8, :cond_11

    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;->getTarget()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    move-object v8, v9

    .line 350
    check-cast v8, Lcom/yandex/plus/pay/internal/analytics/tarifficator/e;

    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget-object v13, v8, Lcom/yandex/plus/pay/internal/analytics/tarifficator/e;->a:Ltob;

    .line 359
    .line 360
    sget-object v14, Lsob;->b:Lsob;

    .line 361
    .line 362
    if-nez v2, :cond_10

    .line 363
    .line 364
    move-object v15, v7

    .line 365
    goto :goto_8

    .line 366
    :cond_10
    move-object v15, v2

    .line 367
    :goto_8
    invoke-virtual {v13, v12, v14, v15, v6}, Ltob;->c(Ljava/lang/String;Lsob;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    sget-object v13, Lh6b;->a:Lh6b;

    .line 371
    .line 372
    invoke-virtual {v8, v2, v12, v13}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    move-object v13, v1

    .line 380
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 381
    .line 382
    iput-object v13, v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/e;->j:Lkotlin/jvm/functions/Function1;

    .line 383
    .line 384
    iput-object v12, v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/e;->k:Ljava/lang/String;

    .line 385
    .line 386
    move-object v13, v11

    .line 387
    check-cast v13, Ljava/util/List;

    .line 388
    .line 389
    iput-object v13, v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/e;->l:Ljava/util/List;

    .line 390
    .line 391
    move-object v13, v10

    .line 392
    check-cast v13, Ljava/util/Map;

    .line 393
    .line 394
    iput-object v13, v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/e;->m:Ljava/util/Map;

    .line 395
    .line 396
    iput-object v5, v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/e;->n:Ljava/util/Iterator;

    .line 397
    .line 398
    iput-object v2, v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/e;->o:Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;

    .line 399
    .line 400
    const/4 v13, 0x1

    .line 401
    iput v13, v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/e;->r:I

    .line 402
    .line 403
    invoke-virtual {v0, v12, v8, v2, v3}, Lcom/yandex/plus/pay/internal/feature/offers/smart/f;->a(Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;Ldh6;)Ljava/io/Serializable;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    if-ne v8, v4, :cond_12

    .line 408
    .line 409
    return-object v4

    .line 410
    :cond_12
    :goto_9
    check-cast v8, Ljava/util/List;

    .line 411
    .line 412
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    if-eqz v14, :cond_14

    .line 417
    .line 418
    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;->getTarget()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    move-object v8, v9

    .line 423
    check-cast v8, Lcom/yandex/plus/pay/internal/analytics/tarifficator/e;

    .line 424
    .line 425
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iget-object v14, v8, Lcom/yandex/plus/pay/internal/analytics/tarifficator/e;->a:Ltob;

    .line 432
    .line 433
    sget-object v15, Lsob;->b:Lsob;

    .line 434
    .line 435
    if-nez v2, :cond_13

    .line 436
    .line 437
    move-object v13, v7

    .line 438
    goto :goto_a

    .line 439
    :cond_13
    move-object v13, v2

    .line 440
    :goto_a
    const-string v0, "In-app store returned empty list of offers"

    .line 441
    .line 442
    invoke-virtual {v14, v12, v15, v13, v0}, Ltob;->c(Ljava/lang/String;Lsob;Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    sget-object v0, Lh6b;->a:Lh6b;

    .line 446
    .line 447
    invoke-virtual {v8, v2, v12, v0}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v16, v1

    .line 451
    .line 452
    goto :goto_e

    .line 453
    :cond_14
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Ljava/util/List;

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-eqz v8, :cond_16

    .line 464
    .line 465
    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;->getTarget()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    move-object v13, v9

    .line 470
    check-cast v13, Lcom/yandex/plus/pay/internal/analytics/tarifficator/e;

    .line 471
    .line 472
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    iget-object v14, v13, Lcom/yandex/plus/pay/internal/analytics/tarifficator/e;->a:Ltob;

    .line 479
    .line 480
    sget-object v15, Lsob;->b:Lsob;

    .line 481
    .line 482
    move-object/from16 v16, v1

    .line 483
    .line 484
    if-nez v8, :cond_15

    .line 485
    .line 486
    move-object v1, v7

    .line 487
    :goto_b
    move-object/from16 p1, v2

    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_15
    move-object v1, v8

    .line 491
    goto :goto_b

    .line 492
    :goto_c
    const-string v2, "Client filtered and got empty list of offers"

    .line 493
    .line 494
    invoke-virtual {v14, v12, v15, v1, v2}, Ltob;->c(Ljava/lang/String;Lsob;Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    sget-object v1, Lh6b;->a:Lh6b;

    .line 498
    .line 499
    invoke-virtual {v13, v8, v12, v1}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 500
    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_16
    move-object/from16 v16, v1

    .line 504
    .line 505
    move-object/from16 p1, v2

    .line 506
    .line 507
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;->getTarget()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    move-object v2, v9

    .line 512
    check-cast v2, Lcom/yandex/plus/pay/internal/analytics/tarifficator/e;

    .line 513
    .line 514
    invoke-virtual {v2, v1, v12, v0}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 515
    .line 516
    .line 517
    check-cast v0, Ljava/util/Collection;

    .line 518
    .line 519
    invoke-interface {v11, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 520
    .line 521
    .line 522
    :goto_e
    move-object/from16 v0, p0

    .line 523
    .line 524
    move-object/from16 v1, v16

    .line 525
    .line 526
    goto/16 :goto_7

    .line 527
    .line 528
    :cond_17
    return-object v11
.end method
