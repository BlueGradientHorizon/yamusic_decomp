.class public final Lcom/yandex/plus/pay/graphql/offers/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldp0;

.field public final b:Lcom/yandex/plus/core/locale/a;

.field public final c:Logr;

.field public final d:Lcom/yandex/plus/experiments/impl/providers/h;

.field public final e:Lj2h;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Lc1s;

.field public final j:Lc1s;

.field public final k:Lc1s;

.field public final l:Lc1s;


# direct methods
.method public constructor <init>(Ldp0;Lcom/yandex/plus/core/locale/a;Losi;Lcom/yandex/plus/experiments/impl/providers/h;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/plus/pay/graphql/offers/j;->a:Ldp0;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/plus/pay/graphql/offers/j;->b:Lcom/yandex/plus/core/locale/a;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/plus/pay/graphql/offers/j;->c:Logr;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/plus/pay/graphql/offers/j;->d:Lcom/yandex/plus/experiments/impl/providers/h;

    .line 23
    .line 24
    new-instance p1, Lj2h;

    .line 25
    .line 26
    const/4 p2, 0x5

    .line 27
    invoke-direct {p1, p2}, Lj2h;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yandex/plus/pay/graphql/offers/j;->e:Lj2h;

    .line 31
    .line 32
    new-instance p1, Lcom/yandex/plus/pay/data/mb/dto/c1;

    .line 33
    .line 34
    const/16 p2, 0x15

    .line 35
    .line 36
    invoke-direct {p1, p2}, Lcom/yandex/plus/pay/data/mb/dto/c1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/yandex/plus/pay/graphql/offers/j;->f:Lc1s;

    .line 44
    .line 45
    new-instance p1, Lcom/yandex/plus/pay/data/mb/dto/c1;

    .line 46
    .line 47
    const/16 p2, 0x16

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lcom/yandex/plus/pay/data/mb/dto/c1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/yandex/plus/pay/graphql/offers/j;->g:Lc1s;

    .line 57
    .line 58
    new-instance p1, Lcom/yandex/plus/pay/data/mb/dto/c1;

    .line 59
    .line 60
    const/16 p2, 0x17

    .line 61
    .line 62
    invoke-direct {p1, p2}, Lcom/yandex/plus/pay/data/mb/dto/c1;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/yandex/plus/pay/graphql/offers/j;->h:Lc1s;

    .line 70
    .line 71
    new-instance p1, Lcom/yandex/plus/pay/data/mb/dto/c1;

    .line 72
    .line 73
    const/16 p2, 0x18

    .line 74
    .line 75
    invoke-direct {p1, p2}, Lcom/yandex/plus/pay/data/mb/dto/c1;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/yandex/plus/pay/graphql/offers/j;->i:Lc1s;

    .line 83
    .line 84
    new-instance p1, Lcom/yandex/plus/pay/graphql/offers/e;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/pay/graphql/offers/e;-><init>(Lcom/yandex/plus/pay/graphql/offers/j;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/yandex/plus/pay/graphql/offers/j;->j:Lc1s;

    .line 95
    .line 96
    new-instance p1, Lcom/yandex/plus/pay/data/mb/dto/c1;

    .line 97
    .line 98
    const/16 p2, 0x19

    .line 99
    .line 100
    invoke-direct {p1, p2}, Lcom/yandex/plus/pay/data/mb/dto/c1;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/yandex/plus/pay/graphql/offers/j;->k:Lc1s;

    .line 108
    .line 109
    new-instance p1, Lcom/yandex/plus/pay/graphql/offers/e;

    .line 110
    .line 111
    const/4 p2, 0x1

    .line 112
    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/pay/graphql/offers/e;-><init>(Lcom/yandex/plus/pay/graphql/offers/j;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/yandex/plus/pay/graphql/offers/j;->l:Lc1s;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lt9g;Ljava/util/ArrayList;ZZLcom/yandex/plus/pay/repository/api/model/offers/d;Ldh6;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p8

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    move-object/from16 v3, p10

    .line 8
    .line 9
    instance-of v4, v3, Lcom/yandex/plus/pay/graphql/offers/g;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/yandex/plus/pay/graphql/offers/g;

    .line 15
    .line 16
    iget v5, v4, Lcom/yandex/plus/pay/graphql/offers/g;->l:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/yandex/plus/pay/graphql/offers/g;->l:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/yandex/plus/pay/graphql/offers/g;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Lcom/yandex/plus/pay/graphql/offers/g;-><init>(Lcom/yandex/plus/pay/graphql/offers/j;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/yandex/plus/pay/graphql/offers/g;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Lcom/yandex/plus/pay/graphql/offers/g;->l:I

    .line 38
    .line 39
    const/16 v7, 0xa

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    if-ne v6, v8, :cond_1

    .line 46
    .line 47
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 p10, v9

    .line 51
    .line 52
    goto/16 :goto_b

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v9

    .line 60
    :cond_2
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 64
    .line 65
    const-string v6, ", activeTariffId="

    .line 66
    .line 67
    const-string v10, ", optionsIds="

    .line 68
    .line 69
    const-string v11, "getCompositeOfferDetails() tariffId="

    .line 70
    .line 71
    move-object/from16 v12, p1

    .line 72
    .line 73
    move-object/from16 v13, p2

    .line 74
    .line 75
    invoke-static {v11, v12, v6, v13, v10}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/16 v19, 0x3f

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    move-object/from16 v14, p3

    .line 89
    .line 90
    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    const-string v11, ", target="

    .line 95
    .line 96
    const-string v14, ", arguments="

    .line 97
    .line 98
    move-object/from16 v15, p4

    .line 99
    .line 100
    invoke-static {v6, v10, v11, v15, v14}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v21, 0x3f

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    move-object/from16 v16, p5

    .line 110
    .line 111
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v10, ", requestSilentInvoiceAvailability="

    .line 119
    .line 120
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    move/from16 v10, p7

    .line 124
    .line 125
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v11, ", requestPaymentMethodsGroups="

    .line 129
    .line 130
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v11, ", additionalOffersInput="

    .line 137
    .line 138
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    sget-object v11, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 149
    .line 150
    sget-object v11, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 151
    .line 152
    invoke-static {v11, v3, v6, v9}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v1, Lcom/yandex/plus/pay/graphql/offers/j;->b:Lcom/yandex/plus/core/locale/a;

    .line 156
    .line 157
    invoke-interface {v3}, Lcom/yandex/plus/core/locale/a;->a()Ljava/util/Locale;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 169
    .line 170
    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v12}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->K(Ljava/lang/Object;)Li6g;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-static {v13}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->K(Ljava/lang/Object;)Li6g;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-static {v15}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->K(Ljava/lang/Object;)Li6g;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v6, Ljava/util/ArrayList;

    .line 196
    .line 197
    move-object/from16 v11, p5

    .line 198
    .line 199
    invoke-static {v11, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_4

    .line 215
    .line 216
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    check-cast v13, Lcom/yandex/plus/pay/repository/api/model/offers/k1;

    .line 221
    .line 222
    iget-object v15, v13, Lcom/yandex/plus/pay/repository/api/model/offers/k1;->a:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v13, v13, Lcom/yandex/plus/pay/repository/api/model/offers/k1;->b:Ljava/util/ArrayList;

    .line 225
    .line 226
    move-object/from16 p10, v9

    .line 227
    .line 228
    new-instance v9, Ljava/util/ArrayList;

    .line 229
    .line 230
    move/from16 v22, v8

    .line 231
    .line 232
    invoke-static {v13, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_3

    .line 248
    .line 249
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    check-cast v13, Lcom/yandex/plus/pay/repository/api/model/offers/j1;

    .line 254
    .line 255
    new-instance v7, Lcom/yandex/plus/core/graphql/type/g0;

    .line 256
    .line 257
    iget-object v0, v13, Lcom/yandex/plus/pay/repository/api/model/offers/j1;->a:Ljava/lang/String;

    .line 258
    .line 259
    move-object/from16 v17, v3

    .line 260
    .line 261
    iget-object v3, v13, Lcom/yandex/plus/pay/repository/api/model/offers/j1;->b:Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 262
    .line 263
    move-object/from16 p1, v8

    .line 264
    .line 265
    new-instance v8, Lcom/yandex/plus/core/graphql/type/f0;

    .line 266
    .line 267
    iget-object v10, v3, Lcom/yandex/plus/pay/repository/api/model/offers/n0;->a:Ljava/math/BigDecimal;

    .line 268
    .line 269
    iget-object v3, v3, Lcom/yandex/plus/pay/repository/api/model/offers/n0;->b:Ljava/lang/String;

    .line 270
    .line 271
    invoke-direct {v8, v10, v3}, Lcom/yandex/plus/core/graphql/type/f0;-><init>(Ljava/math/BigDecimal;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget v3, v13, Lcom/yandex/plus/pay/repository/api/model/offers/j1;->c:I

    .line 275
    .line 276
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v3}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->K(Ljava/lang/Object;)Li6g;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-direct {v7, v0, v8, v3}, Lcom/yandex/plus/core/graphql/type/g0;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/type/f0;Li6g;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-object/from16 v8, p1

    .line 291
    .line 292
    move/from16 v10, p7

    .line 293
    .line 294
    move/from16 v0, p8

    .line 295
    .line 296
    move-object/from16 v3, v17

    .line 297
    .line 298
    const/16 v7, 0xa

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_3
    move-object/from16 v17, v3

    .line 302
    .line 303
    new-instance v0, Lcom/yandex/plus/core/graphql/type/k0;

    .line 304
    .line 305
    invoke-direct {v0, v15, v9}, Lcom/yandex/plus/core/graphql/type/k0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move/from16 v10, p7

    .line 312
    .line 313
    move/from16 v0, p8

    .line 314
    .line 315
    move-object/from16 v9, p10

    .line 316
    .line 317
    move/from16 v8, v22

    .line 318
    .line 319
    const/16 v7, 0xa

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_4
    move-object/from16 v17, v3

    .line 323
    .line 324
    move/from16 v22, v8

    .line 325
    .line 326
    move-object/from16 p10, v9

    .line 327
    .line 328
    new-instance v0, Ljava/util/ArrayList;

    .line 329
    .line 330
    move-object/from16 v3, p6

    .line 331
    .line 332
    const/16 v7, 0xa

    .line 333
    .line 334
    invoke-static {v3, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    if-eqz v7, :cond_5

    .line 350
    .line 351
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    check-cast v7, Lcom/yandex/plus/pay/repository/api/model/offers/t;

    .line 356
    .line 357
    new-instance v8, Lcom/yandex/plus/core/graphql/type/x;

    .line 358
    .line 359
    iget-object v9, v7, Lcom/yandex/plus/pay/repository/api/model/offers/t;->b:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v10, v7, Lcom/yandex/plus/pay/repository/api/model/offers/t;->c:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v7, v7, Lcom/yandex/plus/pay/repository/api/model/offers/t;->a:Ljava/lang/String;

    .line 364
    .line 365
    invoke-direct {v8, v9, v10, v7}, Lcom/yandex/plus/core/graphql/type/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_5
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->K(Ljava/lang/Object;)Li6g;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v3, Lcom/yandex/plus/core/graphql/type/l0;

    .line 377
    .line 378
    invoke-direct {v3, v0, v6}, Lcom/yandex/plus/core/graphql/type/l0;-><init>(Li6g;Ljava/util/ArrayList;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v3}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->K(Ljava/lang/Object;)Li6g;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget-object v3, v1, Lcom/yandex/plus/pay/graphql/offers/j;->d:Lcom/yandex/plus/experiments/impl/providers/h;

    .line 386
    .line 387
    invoke-virtual {v3}, Lcom/yandex/plus/experiments/impl/providers/h;->f()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    sget-object v6, Luao;->b:Lmao;

    .line 392
    .line 393
    instance-of v6, v3, Loao;

    .line 394
    .line 395
    if-eqz v6, :cond_6

    .line 396
    .line 397
    move-object/from16 v3, p10

    .line 398
    .line 399
    :cond_6
    check-cast v3, Lcom/yandex/plus/experiments/api/a;

    .line 400
    .line 401
    if-eqz v3, :cond_7

    .line 402
    .line 403
    iget-object v3, v3, Lcom/yandex/plus/experiments/api/a;->d:Ljava/util/Set;

    .line 404
    .line 405
    if-eqz v3, :cond_7

    .line 406
    .line 407
    check-cast v3, Ljava/lang/Iterable;

    .line 408
    .line 409
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    goto :goto_4

    .line 414
    :cond_7
    move-object/from16 v3, p10

    .line 415
    .line 416
    :goto_4
    invoke-static {v3}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->K(Ljava/lang/Object;)Li6g;

    .line 417
    .line 418
    .line 419
    move-result-object v18

    .line 420
    xor-int/lit8 v20, p8, 0x1

    .line 421
    .line 422
    if-eqz v2, :cond_10

    .line 423
    .line 424
    iget-object v3, v2, Lcom/yandex/plus/pay/repository/api/model/offers/d;->b:Ljava/util/ArrayList;

    .line 425
    .line 426
    new-instance v6, Ljava/util/ArrayList;

    .line 427
    .line 428
    const/16 v7, 0xa

    .line 429
    .line 430
    invoke-static {v3, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    const/4 v8, 0x2

    .line 446
    if-eqz v7, :cond_b

    .line 447
    .line 448
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    check-cast v7, Lcom/yandex/plus/pay/repository/api/model/offers/c;

    .line 453
    .line 454
    new-instance v23, Lcom/yandex/plus/core/graphql/type/l;

    .line 455
    .line 456
    iget-boolean v9, v7, Lcom/yandex/plus/pay/repository/api/model/offers/c;->e:Z

    .line 457
    .line 458
    iget-object v10, v7, Lcom/yandex/plus/pay/repository/api/model/offers/c;->a:Ljava/lang/String;

    .line 459
    .line 460
    iget-object v11, v7, Lcom/yandex/plus/pay/repository/api/model/offers/c;->b:Ljava/lang/String;

    .line 461
    .line 462
    iget-object v13, v7, Lcom/yandex/plus/pay/repository/api/model/offers/c;->c:Ljava/lang/String;

    .line 463
    .line 464
    iget-object v7, v7, Lcom/yandex/plus/pay/repository/api/model/offers/c;->d:Lcom/yandex/plus/pay/repository/api/model/offers/l1;

    .line 465
    .line 466
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    if-eqz v7, :cond_a

    .line 471
    .line 472
    move/from16 v15, v22

    .line 473
    .line 474
    if-eq v7, v15, :cond_9

    .line 475
    .line 476
    if-ne v7, v8, :cond_8

    .line 477
    .line 478
    sget-object v7, Lcom/yandex/plus/core/graphql/type/v0;->d:Lcom/yandex/plus/core/graphql/type/v0;

    .line 479
    .line 480
    :goto_6
    move-object/from16 v28, v7

    .line 481
    .line 482
    move/from16 v24, v9

    .line 483
    .line 484
    move-object/from16 v25, v10

    .line 485
    .line 486
    move-object/from16 v26, v11

    .line 487
    .line 488
    move-object/from16 v27, v13

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 492
    .line 493
    .line 494
    return-object p10

    .line 495
    :cond_9
    sget-object v7, Lcom/yandex/plus/core/graphql/type/v0;->e:Lcom/yandex/plus/core/graphql/type/v0;

    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_a
    sget-object v7, Lcom/yandex/plus/core/graphql/type/v0;->c:Lcom/yandex/plus/core/graphql/type/v0;

    .line 499
    .line 500
    goto :goto_6

    .line 501
    :goto_7
    invoke-direct/range {v23 .. v28}, Lcom/yandex/plus/core/graphql/type/l;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/graphql/type/v0;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v7, v23

    .line 505
    .line 506
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    const/16 v22, 0x1

    .line 510
    .line 511
    goto :goto_5

    .line 512
    :cond_b
    invoke-static {v6}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->K(Ljava/lang/Object;)Li6g;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    iget-object v2, v2, Lcom/yandex/plus/pay/repository/api/model/offers/d;->a:Ljava/util/ArrayList;

    .line 517
    .line 518
    new-instance v6, Ljava/util/ArrayList;

    .line 519
    .line 520
    const/16 v7, 0xa

    .line 521
    .line 522
    invoke-static {v2, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    if-eqz v7, :cond_f

    .line 538
    .line 539
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    check-cast v7, Lcom/yandex/plus/pay/repository/api/model/offers/l1;

    .line 544
    .line 545
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    if-eqz v7, :cond_e

    .line 550
    .line 551
    const/4 v15, 0x1

    .line 552
    if-eq v7, v15, :cond_d

    .line 553
    .line 554
    if-ne v7, v8, :cond_c

    .line 555
    .line 556
    sget-object v7, Lcom/yandex/plus/core/graphql/type/v0;->d:Lcom/yandex/plus/core/graphql/type/v0;

    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 560
    .line 561
    .line 562
    return-object p10

    .line 563
    :cond_d
    sget-object v7, Lcom/yandex/plus/core/graphql/type/v0;->e:Lcom/yandex/plus/core/graphql/type/v0;

    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_e
    sget-object v7, Lcom/yandex/plus/core/graphql/type/v0;->c:Lcom/yandex/plus/core/graphql/type/v0;

    .line 567
    .line 568
    :goto_9
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_f
    invoke-static {v6}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->K(Ljava/lang/Object;)Li6g;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    new-instance v6, Lcom/yandex/plus/core/graphql/type/m;

    .line 577
    .line 578
    invoke-direct {v6, v3, v2}, Lcom/yandex/plus/core/graphql/type/m;-><init>(Li6g;Li6g;)V

    .line 579
    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_10
    move-object/from16 v6, p10

    .line 583
    .line 584
    :goto_a
    invoke-static {v6}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->K(Ljava/lang/Object;)Li6g;

    .line 585
    .line 586
    .line 587
    move-result-object v21

    .line 588
    new-instance v11, Lcom/yandex/plus/core/graphql/a0;

    .line 589
    .line 590
    move-object/from16 v13, p3

    .line 591
    .line 592
    move/from16 v19, p7

    .line 593
    .line 594
    move-object/from16 v15, v17

    .line 595
    .line 596
    move-object/from16 v17, v0

    .line 597
    .line 598
    invoke-direct/range {v11 .. v21}, Lcom/yandex/plus/core/graphql/a0;-><init>(Li6g;Ljava/util/List;Li6g;Ljava/lang/String;Li6g;Li6g;Li6g;ZZLi6g;)V

    .line 599
    .line 600
    .line 601
    const/4 v15, 0x1

    .line 602
    iput v15, v4, Lcom/yandex/plus/pay/graphql/offers/g;->l:I

    .line 603
    .line 604
    iget-object v0, v1, Lcom/yandex/plus/pay/graphql/offers/j;->a:Ldp0;

    .line 605
    .line 606
    invoke-static {v0, v11, v4}, Lcom/yandex/plus/bdui/flex/ui/a;->f(Ldp0;La9n;Ldh6;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    if-ne v3, v5, :cond_11

    .line 611
    .line 612
    return-object v5

    .line 613
    :cond_11
    :goto_b
    check-cast v3, Lkp0;

    .line 614
    .line 615
    invoke-static {v3}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->f(Lkp0;)V

    .line 616
    .line 617
    .line 618
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 619
    .line 620
    new-instance v2, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    const-string v4, "loadOfferDetails() response="

    .line 623
    .line 624
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 635
    .line 636
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 637
    .line 638
    move-object/from16 v5, p10

    .line 639
    .line 640
    invoke-static {v4, v0, v2, v5}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 641
    .line 642
    .line 643
    iget-object v0, v3, Lkp0;->c:Lcwj;

    .line 644
    .line 645
    check-cast v0, Lcom/yandex/plus/core/graphql/i;

    .line 646
    .line 647
    if-eqz v0, :cond_2f

    .line 648
    .line 649
    iget-object v2, v1, Lcom/yandex/plus/pay/graphql/offers/j;->l:Lc1s;

    .line 650
    .line 651
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Lcom/yandex/plus/pay/graphql/offers/b;

    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/i;->a:Lcom/yandex/plus/core/graphql/h;

    .line 661
    .line 662
    iget-object v3, v0, Lcom/yandex/plus/core/graphql/h;->c:Lcom/yandex/plus/core/graphql/t;

    .line 663
    .line 664
    iget-object v4, v0, Lcom/yandex/plus/core/graphql/h;->d:Lcom/yandex/plus/core/graphql/fragment/e2;

    .line 665
    .line 666
    iget-object v5, v4, Lcom/yandex/plus/core/graphql/fragment/e2;->a:Lcom/yandex/plus/core/graphql/fragment/c2;

    .line 667
    .line 668
    if-eqz v5, :cond_12

    .line 669
    .line 670
    iget-object v5, v5, Lcom/yandex/plus/core/graphql/fragment/c2;->b:Lcom/yandex/plus/core/graphql/fragment/ro;

    .line 671
    .line 672
    goto :goto_c

    .line 673
    :cond_12
    const/4 v5, 0x0

    .line 674
    :goto_c
    iget-object v6, v4, Lcom/yandex/plus/core/graphql/fragment/e2;->b:Ljava/util/List;

    .line 675
    .line 676
    iget-object v7, v4, Lcom/yandex/plus/core/graphql/fragment/e2;->c:Lcom/yandex/plus/core/graphql/fragment/x1;

    .line 677
    .line 678
    if-eqz v7, :cond_13

    .line 679
    .line 680
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/fragment/x1;->b:Lcom/yandex/plus/core/graphql/fragment/o9;

    .line 681
    .line 682
    goto :goto_d

    .line 683
    :cond_13
    const/4 v7, 0x0

    .line 684
    :goto_d
    if-eqz v3, :cond_14

    .line 685
    .line 686
    iget-object v8, v3, Lcom/yandex/plus/core/graphql/t;->g:Lcom/yandex/plus/core/graphql/v;

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_14
    const/4 v8, 0x0

    .line 690
    :goto_e
    iget-object v9, v4, Lcom/yandex/plus/core/graphql/fragment/e2;->d:Lcom/yandex/plus/core/graphql/fragment/a2;

    .line 691
    .line 692
    iget-object v10, v4, Lcom/yandex/plus/core/graphql/fragment/e2;->e:Lcom/yandex/plus/core/graphql/fragment/b2;

    .line 693
    .line 694
    iget-object v11, v4, Lcom/yandex/plus/core/graphql/fragment/e2;->f:Ljava/util/ArrayList;

    .line 695
    .line 696
    if-eqz v3, :cond_15

    .line 697
    .line 698
    iget-object v12, v3, Lcom/yandex/plus/core/graphql/t;->e:Ljava/util/ArrayList;

    .line 699
    .line 700
    goto :goto_f

    .line 701
    :cond_15
    const/4 v12, 0x0

    .line 702
    :goto_f
    if-nez v12, :cond_16

    .line 703
    .line 704
    sget-object v12, Lh6b;->a:Lh6b;

    .line 705
    .line 706
    :cond_16
    if-eqz v3, :cond_17

    .line 707
    .line 708
    iget-object v13, v3, Lcom/yandex/plus/core/graphql/t;->b:Ljava/lang/String;

    .line 709
    .line 710
    move-object/from16 v33, v13

    .line 711
    .line 712
    goto :goto_10

    .line 713
    :cond_17
    const/16 v33, 0x0

    .line 714
    .line 715
    :goto_10
    if-eqz v3, :cond_18

    .line 716
    .line 717
    iget-object v13, v3, Lcom/yandex/plus/core/graphql/t;->c:Ljava/lang/String;

    .line 718
    .line 719
    move-object/from16 v34, v13

    .line 720
    .line 721
    goto :goto_11

    .line 722
    :cond_18
    const/16 v34, 0x0

    .line 723
    .line 724
    :goto_11
    if-eqz v3, :cond_19

    .line 725
    .line 726
    iget-object v13, v3, Lcom/yandex/plus/core/graphql/t;->d:Ljava/lang/String;

    .line 727
    .line 728
    move-object/from16 v35, v13

    .line 729
    .line 730
    goto :goto_12

    .line 731
    :cond_19
    const/16 v35, 0x0

    .line 732
    .line 733
    :goto_12
    if-eqz v3, :cond_1b

    .line 734
    .line 735
    iget-object v13, v3, Lcom/yandex/plus/core/graphql/t;->a:Ljava/util/ArrayList;

    .line 736
    .line 737
    new-instance v14, Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 740
    .line 741
    .line 742
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 743
    .line 744
    .line 745
    move-result-object v13

    .line 746
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v15

    .line 750
    if-eqz v15, :cond_1c

    .line 751
    .line 752
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v15

    .line 756
    move-object v1, v15

    .line 757
    check-cast v1, Lcom/yandex/plus/core/graphql/j;

    .line 758
    .line 759
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/j;->b:Ljava/util/ArrayList;

    .line 760
    .line 761
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-nez v1, :cond_1a

    .line 766
    .line 767
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    :cond_1a
    move-object/from16 v1, p0

    .line 771
    .line 772
    goto :goto_13

    .line 773
    :cond_1b
    const/4 v14, 0x0

    .line 774
    :cond_1c
    if-nez v14, :cond_1d

    .line 775
    .line 776
    sget-object v14, Lh6b;->a:Lh6b;

    .line 777
    .line 778
    :cond_1d
    if-eqz v3, :cond_23

    .line 779
    .line 780
    iget-object v1, v3, Lcom/yandex/plus/core/graphql/t;->f:Ljava/util/List;

    .line 781
    .line 782
    if-eqz v1, :cond_23

    .line 783
    .line 784
    check-cast v1, Ljava/lang/Iterable;

    .line 785
    .line 786
    new-instance v3, Ljava/util/ArrayList;

    .line 787
    .line 788
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 789
    .line 790
    .line 791
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v13

    .line 799
    if-eqz v13, :cond_22

    .line 800
    .line 801
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v13

    .line 805
    check-cast v13, Lcom/yandex/plus/core/graphql/u;

    .line 806
    .line 807
    if-eqz v13, :cond_20

    .line 808
    .line 809
    iget-object v13, v13, Lcom/yandex/plus/core/graphql/u;->b:Lcom/yandex/plus/core/graphql/fragment/ic;

    .line 810
    .line 811
    new-instance v15, Lcom/yandex/plus/pay/repository/api/model/offers/k;

    .line 812
    .line 813
    move-object/from16 p7, v1

    .line 814
    .line 815
    iget-object v1, v13, Lcom/yandex/plus/core/graphql/fragment/ic;->a:Lcom/yandex/plus/core/graphql/fragment/cc;

    .line 816
    .line 817
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/cc;->b:Lcom/yandex/plus/core/graphql/fragment/yl;

    .line 818
    .line 819
    invoke-virtual {v2, v1}, Lcom/yandex/plus/pay/graphql/offers/b;->g(Lcom/yandex/plus/core/graphql/fragment/yl;)Lcom/yandex/plus/pay/repository/api/model/offers/i1;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    move-object/from16 p2, v1

    .line 824
    .line 825
    iget-object v1, v13, Lcom/yandex/plus/core/graphql/fragment/ic;->b:Lcom/yandex/plus/core/graphql/fragment/ac;

    .line 826
    .line 827
    if-eqz v1, :cond_1e

    .line 828
    .line 829
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/ac;->b:Lcom/yandex/plus/core/graphql/fragment/yl;

    .line 830
    .line 831
    invoke-virtual {v2, v1}, Lcom/yandex/plus/pay/graphql/offers/b;->g(Lcom/yandex/plus/core/graphql/fragment/yl;)Lcom/yandex/plus/pay/repository/api/model/offers/i1;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    move-object/from16 p3, v1

    .line 836
    .line 837
    goto :goto_15

    .line 838
    :cond_1e
    const/16 p3, 0x0

    .line 839
    .line 840
    :goto_15
    iget-object v1, v13, Lcom/yandex/plus/core/graphql/fragment/ic;->c:Lcom/yandex/plus/core/graphql/fragment/fc;

    .line 841
    .line 842
    move-object/from16 p8, v7

    .line 843
    .line 844
    if-eqz v1, :cond_1f

    .line 845
    .line 846
    new-instance v7, Lcom/yandex/plus/core/data/common/y;

    .line 847
    .line 848
    move-object/from16 v16, v11

    .line 849
    .line 850
    iget-object v11, v1, Lcom/yandex/plus/core/graphql/fragment/fc;->a:Lcom/yandex/plus/core/graphql/fragment/hc;

    .line 851
    .line 852
    iget-object v11, v11, Lcom/yandex/plus/core/graphql/fragment/hc;->a:Ljava/lang/String;

    .line 853
    .line 854
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/fc;->b:Lcom/yandex/plus/core/graphql/fragment/ec;

    .line 855
    .line 856
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/ec;->a:Ljava/lang/String;

    .line 857
    .line 858
    invoke-direct {v7, v11, v1}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    goto :goto_16

    .line 862
    :cond_1f
    move-object/from16 v16, v11

    .line 863
    .line 864
    const/4 v7, 0x0

    .line 865
    :goto_16
    iget-object v1, v2, Lcom/yandex/plus/pay/graphql/offers/b;->c:Lcom/yandex/plus/pay/graphql/offers/o;

    .line 866
    .line 867
    iget-object v11, v13, Lcom/yandex/plus/core/graphql/fragment/ic;->d:Lcom/yandex/plus/core/graphql/fragment/bc;

    .line 868
    .line 869
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    new-instance v1, Lcom/yandex/plus/core/data/common/v;

    .line 873
    .line 874
    move-object/from16 p4, v7

    .line 875
    .line 876
    iget-object v7, v11, Lcom/yandex/plus/core/graphql/fragment/bc;->a:Lcom/yandex/plus/core/graphql/fragment/gc;

    .line 877
    .line 878
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/fragment/gc;->b:Lcom/yandex/plus/core/graphql/fragment/r0;

    .line 879
    .line 880
    invoke-static {v7}, Lcom/yandex/plus/pay/graphql/offers/o;->b(Lcom/yandex/plus/core/graphql/fragment/r0;)Lcom/yandex/plus/core/data/common/k;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    iget-object v11, v11, Lcom/yandex/plus/core/graphql/fragment/bc;->b:Lcom/yandex/plus/core/graphql/fragment/dc;

    .line 885
    .line 886
    iget-object v11, v11, Lcom/yandex/plus/core/graphql/fragment/dc;->b:Lcom/yandex/plus/core/graphql/fragment/r0;

    .line 887
    .line 888
    invoke-static {v11}, Lcom/yandex/plus/pay/graphql/offers/o;->b(Lcom/yandex/plus/core/graphql/fragment/r0;)Lcom/yandex/plus/core/data/common/k;

    .line 889
    .line 890
    .line 891
    move-result-object v11

    .line 892
    invoke-direct {v1, v7, v11}, Lcom/yandex/plus/core/data/common/v;-><init>(Lcom/yandex/plus/core/data/common/k;Lcom/yandex/plus/core/data/common/k;)V

    .line 893
    .line 894
    .line 895
    iget-object v7, v13, Lcom/yandex/plus/core/graphql/fragment/ic;->e:Ljava/lang/String;

    .line 896
    .line 897
    move-object/from16 p5, v1

    .line 898
    .line 899
    move-object/from16 p6, v7

    .line 900
    .line 901
    move-object/from16 p1, v15

    .line 902
    .line 903
    invoke-direct/range {p1 .. p6}, Lcom/yandex/plus/pay/repository/api/model/offers/k;-><init>(Lcom/yandex/plus/pay/repository/api/model/offers/i1;Lcom/yandex/plus/pay/repository/api/model/offers/i1;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/v;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v1, p1

    .line 907
    .line 908
    goto :goto_17

    .line 909
    :cond_20
    move-object/from16 p7, v1

    .line 910
    .line 911
    move-object/from16 p8, v7

    .line 912
    .line 913
    move-object/from16 v16, v11

    .line 914
    .line 915
    const/4 v1, 0x0

    .line 916
    :goto_17
    if-eqz v1, :cond_21

    .line 917
    .line 918
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    :cond_21
    move-object/from16 v1, p7

    .line 922
    .line 923
    move-object/from16 v7, p8

    .line 924
    .line 925
    move-object/from16 v11, v16

    .line 926
    .line 927
    goto/16 :goto_14

    .line 928
    .line 929
    :cond_22
    move-object/from16 p8, v7

    .line 930
    .line 931
    move-object/from16 v16, v11

    .line 932
    .line 933
    goto :goto_18

    .line 934
    :cond_23
    move-object/from16 p8, v7

    .line 935
    .line 936
    move-object/from16 v16, v11

    .line 937
    .line 938
    const/4 v3, 0x0

    .line 939
    :goto_18
    if-nez v3, :cond_24

    .line 940
    .line 941
    sget-object v3, Lh6b;->a:Lh6b;

    .line 942
    .line 943
    :cond_24
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/h;->b:Lcom/yandex/plus/core/graphql/g;

    .line 944
    .line 945
    :try_start_0
    sget-object v1, Luao;->b:Lmao;

    .line 946
    .line 947
    if-eqz v5, :cond_25

    .line 948
    .line 949
    invoke-virtual {v2, v5}, Lcom/yandex/plus/pay/graphql/offers/b;->d(Lcom/yandex/plus/core/graphql/fragment/ro;)Lcom/yandex/plus/pay/repository/api/model/offers/n;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    move-object/from16 v24, v5

    .line 954
    .line 955
    goto :goto_19

    .line 956
    :catchall_0
    move-exception v0

    .line 957
    goto/16 :goto_20

    .line 958
    .line 959
    :cond_25
    const/16 v24, 0x0

    .line 960
    .line 961
    :goto_19
    invoke-virtual {v2, v6}, Lcom/yandex/plus/pay/graphql/offers/b;->e(Ljava/util/List;)Ljava/util/List;

    .line 962
    .line 963
    .line 964
    move-result-object v25

    .line 965
    iget-object v1, v2, Lcom/yandex/plus/pay/graphql/offers/b;->a:Lcom/yandex/plus/pay/graphql/offers/n;

    .line 966
    .line 967
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    invoke-static/range {p8 .. p8}, Lcom/yandex/plus/pay/graphql/offers/n;->a(Lcom/yandex/plus/core/graphql/fragment/o9;)Lcom/yandex/plus/pay/repository/api/model/offers/z;

    .line 971
    .line 972
    .line 973
    move-result-object v26

    .line 974
    if-eqz v8, :cond_26

    .line 975
    .line 976
    iget-object v1, v8, Lcom/yandex/plus/core/graphql/v;->a:Lcom/yandex/plus/core/graphql/k;

    .line 977
    .line 978
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/k;->b:Lcom/yandex/plus/core/graphql/fragment/yl;

    .line 979
    .line 980
    invoke-virtual {v2, v1}, Lcom/yandex/plus/pay/graphql/offers/b;->g(Lcom/yandex/plus/core/graphql/fragment/yl;)Lcom/yandex/plus/pay/repository/api/model/offers/i1;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    move-object/from16 v27, v5

    .line 985
    .line 986
    goto :goto_1a

    .line 987
    :cond_26
    const/16 v27, 0x0

    .line 988
    .line 989
    :goto_1a
    new-instance v1, Lcom/yandex/plus/pay/repository/api/model/offers/l;

    .line 990
    .line 991
    iget-object v5, v9, Lcom/yandex/plus/core/graphql/fragment/a2;->a:Ljava/lang/String;

    .line 992
    .line 993
    iget-object v6, v9, Lcom/yandex/plus/core/graphql/fragment/a2;->b:Ljava/lang/String;

    .line 994
    .line 995
    invoke-direct {v1, v5, v6}, Lcom/yandex/plus/pay/repository/api/model/offers/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    new-instance v5, Lcom/yandex/plus/pay/repository/api/model/offers/m;

    .line 999
    .line 1000
    iget-object v6, v10, Lcom/yandex/plus/core/graphql/fragment/b2;->a:Ljava/lang/String;

    .line 1001
    .line 1002
    iget-object v7, v10, Lcom/yandex/plus/core/graphql/fragment/b2;->b:Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-direct {v5, v6, v7}, Lcom/yandex/plus/pay/repository/api/model/offers/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v6, Ljava/util/ArrayList;

    .line 1008
    .line 1009
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v8

    .line 1020
    if-eqz v8, :cond_2a

    .line 1021
    .line 1022
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v8

    .line 1026
    check-cast v8, Lcom/yandex/plus/core/graphql/fragment/w1;

    .line 1027
    .line 1028
    if-eqz v8, :cond_28

    .line 1029
    .line 1030
    new-instance v9, Lcom/yandex/plus/pay/repository/api/model/offers/e;

    .line 1031
    .line 1032
    iget-wide v10, v8, Lcom/yandex/plus/core/graphql/fragment/w1;->b:J

    .line 1033
    .line 1034
    iget-object v13, v8, Lcom/yandex/plus/core/graphql/fragment/w1;->a:Lcom/yandex/plus/core/graphql/fragment/d2;

    .line 1035
    .line 1036
    iget-object v13, v13, Lcom/yandex/plus/core/graphql/fragment/d2;->b:Lcom/yandex/plus/core/graphql/fragment/ka;

    .line 1037
    .line 1038
    new-instance v15, Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 1039
    .line 1040
    move-object/from16 v16, v0

    .line 1041
    .line 1042
    iget-object v0, v13, Lcom/yandex/plus/core/graphql/fragment/ka;->b:Ljava/math/BigDecimal;

    .line 1043
    .line 1044
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v28, v1

    .line 1052
    .line 1053
    new-instance v1, Ljava/math/BigDecimal;

    .line 1054
    .line 1055
    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v0, v13, Lcom/yandex/plus/core/graphql/fragment/ka;->a:Lcom/yandex/plus/core/graphql/type/k;

    .line 1059
    .line 1060
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/type/k;->a:Ljava/lang/String;

    .line 1061
    .line 1062
    invoke-direct {v15, v1, v0}, Lcom/yandex/plus/pay/repository/api/model/offers/n0;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v0, v8, Lcom/yandex/plus/core/graphql/fragment/w1;->c:Lcom/yandex/plus/core/graphql/fragment/y1;

    .line 1066
    .line 1067
    if-eqz v0, :cond_27

    .line 1068
    .line 1069
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/y1;->b:Lcom/yandex/plus/core/graphql/fragment/ka;

    .line 1070
    .line 1071
    new-instance v1, Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 1072
    .line 1073
    iget-object v8, v0, Lcom/yandex/plus/core/graphql/fragment/ka;->b:Ljava/math/BigDecimal;

    .line 1074
    .line 1075
    invoke-virtual {v8}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v8

    .line 1079
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    new-instance v13, Ljava/math/BigDecimal;

    .line 1083
    .line 1084
    invoke-direct {v13, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/ka;->a:Lcom/yandex/plus/core/graphql/type/k;

    .line 1088
    .line 1089
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/type/k;->a:Ljava/lang/String;

    .line 1090
    .line 1091
    invoke-direct {v1, v13, v0}, Lcom/yandex/plus/pay/repository/api/model/offers/n0;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_1c

    .line 1095
    :cond_27
    const/4 v1, 0x0

    .line 1096
    :goto_1c
    invoke-direct {v9, v10, v11, v15, v1}, Lcom/yandex/plus/pay/repository/api/model/offers/e;-><init>(JLcom/yandex/plus/pay/repository/api/model/offers/n0;Lcom/yandex/plus/pay/repository/api/model/offers/n0;)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_1d

    .line 1100
    :cond_28
    move-object/from16 v16, v0

    .line 1101
    .line 1102
    move-object/from16 v28, v1

    .line 1103
    .line 1104
    const/4 v9, 0x0

    .line 1105
    :goto_1d
    if-eqz v9, :cond_29

    .line 1106
    .line 1107
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    :cond_29
    move-object/from16 v0, v16

    .line 1111
    .line 1112
    move-object/from16 v1, v28

    .line 1113
    .line 1114
    goto :goto_1b

    .line 1115
    :cond_2a
    move-object/from16 v16, v0

    .line 1116
    .line 1117
    move-object/from16 v28, v1

    .line 1118
    .line 1119
    iget-object v0, v4, Lcom/yandex/plus/core/graphql/fragment/e2;->g:Ljava/lang/Boolean;

    .line 1120
    .line 1121
    check-cast v12, Ljava/lang/Iterable;

    .line 1122
    .line 1123
    new-instance v1, Ljava/util/ArrayList;

    .line 1124
    .line 1125
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    :cond_2b
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v7

    .line 1136
    if-eqz v7, :cond_2c

    .line 1137
    .line 1138
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v7

    .line 1142
    check-cast v7, Lcom/yandex/plus/core/graphql/s;

    .line 1143
    .line 1144
    invoke-virtual {v2, v7}, Lcom/yandex/plus/pay/graphql/offers/b;->b(Lcom/yandex/plus/core/graphql/s;)Lcom/yandex/plus/pay/repository/api/model/offers/i;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    if-eqz v7, :cond_2b

    .line 1149
    .line 1150
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    goto :goto_1e

    .line 1154
    :cond_2c
    check-cast v14, Ljava/lang/Iterable;

    .line 1155
    .line 1156
    new-instance v2, Ljava/util/ArrayList;

    .line 1157
    .line 1158
    const/16 v7, 0xa

    .line 1159
    .line 1160
    invoke-static {v14, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1161
    .line 1162
    .line 1163
    move-result v4

    .line 1164
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v7

    .line 1175
    if-eqz v7, :cond_2d

    .line 1176
    .line 1177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v7

    .line 1181
    check-cast v7, Lcom/yandex/plus/core/graphql/j;

    .line 1182
    .line 1183
    new-instance v8, Lcom/yandex/plus/pay/repository/api/model/offers/j;

    .line 1184
    .line 1185
    iget-object v9, v7, Lcom/yandex/plus/core/graphql/j;->a:Ljava/lang/String;

    .line 1186
    .line 1187
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/j;->b:Ljava/util/ArrayList;

    .line 1188
    .line 1189
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v7

    .line 1193
    invoke-direct {v8, v9, v7, v3}, Lcom/yandex/plus/pay/repository/api/model/offers/j;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    goto :goto_1f

    .line 1200
    :cond_2d
    invoke-static/range {v16 .. v16}, Lcom/yandex/plus/pay/graphql/offers/b;->a(Lcom/yandex/plus/core/graphql/g;)Lcom/yandex/plus/pay/repository/api/model/offers/b;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v37

    .line 1204
    new-instance v23, Lcom/yandex/plus/pay/repository/api/model/offers/o;

    .line 1205
    .line 1206
    move-object/from16 v31, v0

    .line 1207
    .line 1208
    move-object/from16 v32, v1

    .line 1209
    .line 1210
    move-object/from16 v36, v2

    .line 1211
    .line 1212
    move-object/from16 v29, v5

    .line 1213
    .line 1214
    move-object/from16 v30, v6

    .line 1215
    .line 1216
    invoke-direct/range {v23 .. v37}, Lcom/yandex/plus/pay/repository/api/model/offers/o;-><init>(Lcom/yandex/plus/pay/repository/api/model/offers/n;Ljava/util/List;Lcom/yandex/plus/pay/repository/api/model/offers/z;Lcom/yandex/plus/pay/repository/api/model/offers/i1;Lcom/yandex/plus/pay/repository/api/model/offers/l;Lcom/yandex/plus/pay/repository/api/model/offers/m;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/plus/pay/repository/api/model/offers/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1217
    .line 1218
    .line 1219
    goto :goto_21

    .line 1220
    :goto_20
    sget-object v1, Luao;->b:Lmao;

    .line 1221
    .line 1222
    new-instance v1, Loao;

    .line 1223
    .line 1224
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 1225
    .line 1226
    .line 1227
    move-object/from16 v23, v1

    .line 1228
    .line 1229
    :goto_21
    invoke-static/range {v23 .. v23}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    if-nez v0, :cond_2e

    .line 1234
    .line 1235
    check-cast v23, Lcom/yandex/plus/pay/repository/api/model/offers/o;

    .line 1236
    .line 1237
    return-object v23

    .line 1238
    :cond_2e
    new-instance v1, Lcom/yandex/plus/core/graphql/exception/d;

    .line 1239
    .line 1240
    const/4 v5, 0x0

    .line 1241
    invoke-direct {v1, v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1242
    .line 1243
    .line 1244
    throw v1

    .line 1245
    :cond_2f
    const/4 v5, 0x0

    .line 1246
    new-instance v0, Lcom/yandex/plus/core/graphql/exception/d;

    .line 1247
    .line 1248
    const-string v1, "composite offer details data is null"

    .line 1249
    .line 1250
    invoke-direct {v0, v1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1251
    .line 1252
    .line 1253
    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZLdh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Lcom/yandex/plus/pay/graphql/offers/h;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/yandex/plus/pay/graphql/offers/h;

    .line 15
    .line 16
    iget v5, v4, Lcom/yandex/plus/pay/graphql/offers/h;->m:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/yandex/plus/pay/graphql/offers/h;->m:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/yandex/plus/pay/graphql/offers/h;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lcom/yandex/plus/pay/graphql/offers/h;-><init>(Lcom/yandex/plus/pay/graphql/offers/j;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/yandex/plus/pay/graphql/offers/h;->k:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Lcom/yandex/plus/pay/graphql/offers/h;->m:I

    .line 38
    .line 39
    iget-object v7, v0, Lcom/yandex/plus/pay/graphql/offers/j;->e:Lj2h;

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    if-ne v6, v8, :cond_1

    .line 46
    .line 47
    iget-object v1, v4, Lcom/yandex/plus/pay/graphql/offers/h;->j:Lcom/yandex/plus/pay/graphql/offers/f;

    .line 48
    .line 49
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v9

    .line 60
    :cond_2
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lcom/yandex/plus/pay/graphql/offers/j;->c:Logr;

    .line 64
    .line 65
    invoke-interface {v3}, Logr;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/yandex/plus/domain/auth/api/e;

    .line 70
    .line 71
    invoke-interface {v3}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object v11, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v11, v9

    .line 84
    :goto_1
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 85
    .line 86
    const-string v6, ", sessionId="

    .line 87
    .line 88
    const-string v10, "reason="

    .line 89
    .line 90
    const-string v12, "getCompositeOffers() puid = "

    .line 91
    .line 92
    move-object/from16 v13, p1

    .line 93
    .line 94
    invoke-static {v12, v11, v6, v13, v10}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const-string v10, ", target="

    .line 99
    .line 100
    const-string v12, ", tariffId=null, optionIds=null, features="

    .line 101
    .line 102
    move-object/from16 v14, p3

    .line 103
    .line 104
    invoke-static {v6, v1, v10, v14, v12}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v15, p4

    .line 108
    .line 109
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v10, ", forceUpdate="

    .line 113
    .line 114
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v10, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 125
    .line 126
    sget-object v10, Lcom/yandex/plus/core/analytics/logging/a;->a:Lcom/yandex/plus/core/analytics/logging/a;

    .line 127
    .line 128
    invoke-static {v10, v3, v6, v9}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    iget-object v6, v0, Lcom/yandex/plus/pay/graphql/offers/j;->b:Lcom/yandex/plus/core/locale/a;

    .line 132
    .line 133
    invoke-interface {v6}, Lcom/yandex/plus/core/locale/a;->a()Ljava/util/Locale;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 145
    .line 146
    invoke-virtual {v6, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-object v6, v10

    .line 154
    new-instance v10, Lcom/yandex/plus/pay/graphql/offers/f;

    .line 155
    .line 156
    invoke-virtual {v1, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-object v12, v13

    .line 164
    move-object v13, v1

    .line 165
    invoke-direct/range {v10 .. v16}, Lcom/yandex/plus/pay/graphql/offers/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    move-object v1, v9

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v10}, Lj2h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/yandex/plus/home/common/cache/lru/a;

    .line 180
    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v11

    .line 187
    iget-wide v13, v1, Lcom/yandex/plus/home/common/cache/lru/a;->a:J

    .line 188
    .line 189
    sub-long/2addr v11, v13

    .line 190
    const-wide/32 v13, 0x36ee80

    .line 191
    .line 192
    .line 193
    cmp-long v2, v11, v13

    .line 194
    .line 195
    if-gez v2, :cond_5

    .line 196
    .line 197
    iget-object v1, v1, Lcom/yandex/plus/home/common/cache/lru/a;->b:Ljava/lang/Object;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    invoke-virtual {v7, v10}, Lj2h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_6
    move-object v1, v9

    .line 204
    :goto_2
    check-cast v1, Lcom/yandex/plus/pay/repository/api/model/offers/p;

    .line 205
    .line 206
    :goto_3
    if-eqz v1, :cond_7

    .line 207
    .line 208
    const-string v2, "Got composite offers from cache"

    .line 209
    .line 210
    invoke-static {v6, v3, v2, v9}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lcom/yandex/plus/pay/repository/api/model/offers/q;

    .line 214
    .line 215
    invoke-direct {v2, v1}, Lcom/yandex/plus/pay/repository/api/model/offers/q;-><init>(Lcom/yandex/plus/pay/repository/api/model/offers/p;)V

    .line 216
    .line 217
    .line 218
    return-object v2

    .line 219
    :cond_7
    iput-object v10, v4, Lcom/yandex/plus/pay/graphql/offers/h;->j:Lcom/yandex/plus/pay/graphql/offers/f;

    .line 220
    .line 221
    iput v8, v4, Lcom/yandex/plus/pay/graphql/offers/h;->m:I

    .line 222
    .line 223
    invoke-virtual {v0, v10, v4}, Lcom/yandex/plus/pay/graphql/offers/j;->c(Lcom/yandex/plus/pay/graphql/offers/f;Ldh6;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-ne v3, v5, :cond_8

    .line 228
    .line 229
    return-object v5

    .line 230
    :cond_8
    move-object v1, v10

    .line 231
    :goto_4
    check-cast v3, Lcom/yandex/plus/pay/repository/api/model/offers/p;

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    new-instance v2, Lcom/yandex/plus/home/common/cache/lru/a;

    .line 240
    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    invoke-direct {v2, v4, v5, v3}, Lcom/yandex/plus/home/common/cache/lru/a;-><init>(JLcom/yandex/plus/pay/repository/api/model/offers/p;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v1, v2}, Lj2h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lcom/yandex/plus/home/common/cache/lru/a;

    .line 253
    .line 254
    new-instance v1, Lcom/yandex/plus/pay/repository/api/model/offers/r;

    .line 255
    .line 256
    invoke-direct {v1, v3}, Lcom/yandex/plus/pay/repository/api/model/offers/r;-><init>(Lcom/yandex/plus/pay/repository/api/model/offers/p;)V

    .line 257
    .line 258
    .line 259
    return-object v1
.end method

.method public final c(Lcom/yandex/plus/pay/graphql/offers/f;Ldh6;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/plus/pay/graphql/offers/i;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/plus/pay/graphql/offers/i;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/plus/pay/graphql/offers/i;->l:I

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
    iput v4, v3, Lcom/yandex/plus/pay/graphql/offers/i;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/plus/pay/graphql/offers/i;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lcom/yandex/plus/pay/graphql/offers/i;-><init>(Lcom/yandex/plus/pay/graphql/offers/j;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/plus/pay/graphql/offers/i;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/plus/pay/graphql/offers/i;->l:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v7

    .line 53
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v5, "loadOffers() reason="

    .line 61
    .line 62
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v5, v0, Lcom/yandex/plus/pay/graphql/offers/f;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, v0, Lcom/yandex/plus/pay/graphql/offers/f;->f:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v9, v0, Lcom/yandex/plus/pay/graphql/offers/f;->e:Ljava/util/Set;

    .line 70
    .line 71
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v5, ", target="

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v5, v0, Lcom/yandex/plus/pay/graphql/offers/f;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v5, ", tariffId=null, optionIds=null, features="

    .line 85
    .line 86
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v5, ", language="

    .line 93
    .line 94
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Lcom/yandex/plus/core/analytics/logging/e;->f(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v10, Lcom/yandex/plus/core/graphql/t1;

    .line 108
    .line 109
    iget-object v2, v0, Lcom/yandex/plus/pay/graphql/offers/f;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->K(Ljava/lang/Object;)Li6g;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    iget-object v12, v0, Lcom/yandex/plus/pay/graphql/offers/f;->c:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v13, v0, Lcom/yandex/plus/pay/graphql/offers/f;->d:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v9, :cond_3

    .line 120
    .line 121
    check-cast v9, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move-object v0, v7

    .line 129
    :goto_1
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->K(Ljava/lang/Object;)Li6g;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-static {v7}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->K(Ljava/lang/Object;)Li6g;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    sget-object v0, Lcom/yandex/plus/core/graphql/type/s0;->b:Lcom/yandex/plus/core/graphql/type/j;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Lcom/yandex/plus/core/graphql/type/j;->a(Ljava/lang/String;)Lcom/yandex/plus/core/graphql/type/s0;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    sget-object v15, Ldzj;->b:Ldzj;

    .line 147
    .line 148
    invoke-direct/range {v10 .. v17}, Lcom/yandex/plus/core/graphql/t1;-><init>(Li6g;Ljava/lang/String;Ljava/lang/String;Li6g;Li6g;Li6g;Lcom/yandex/plus/core/graphql/type/s0;)V

    .line 149
    .line 150
    .line 151
    iput v6, v3, Lcom/yandex/plus/pay/graphql/offers/i;->l:I

    .line 152
    .line 153
    iget-object v0, v1, Lcom/yandex/plus/pay/graphql/offers/j;->a:Ldp0;

    .line 154
    .line 155
    invoke-static {v0, v10, v3}, Lcom/yandex/plus/bdui/flex/ui/a;->f(Ldp0;La9n;Ldh6;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-ne v2, v4, :cond_4

    .line 160
    .line 161
    return-object v4

    .line 162
    :cond_4
    :goto_2
    check-cast v2, Lkp0;

    .line 163
    .line 164
    invoke-static {v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->f(Lkp0;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v3, "loadOffers() response="

    .line 172
    .line 173
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lcom/yandex/plus/core/analytics/logging/e;->f(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v2, Lkp0;->c:Lcwj;

    .line 187
    .line 188
    check-cast v0, Lcom/yandex/plus/core/graphql/q1;

    .line 189
    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    iget-object v2, v1, Lcom/yandex/plus/pay/graphql/offers/j;->j:Lc1s;

    .line 193
    .line 194
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lcom/yandex/plus/pay/graphql/offers/d;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    :try_start_0
    sget-object v3, Luao;->b:Lmao;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/q1;->a:Lcom/yandex/plus/core/graphql/r1;

    .line 206
    .line 207
    iget-object v3, v0, Lcom/yandex/plus/core/graphql/r1;->b:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v4, v0, Lcom/yandex/plus/core/graphql/r1;->a:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/r1;->c:Ljava/util/ArrayList;

    .line 212
    .line 213
    new-instance v5, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_6

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lcom/yandex/plus/core/graphql/s1;

    .line 233
    .line 234
    iget-object v6, v6, Lcom/yandex/plus/core/graphql/s1;->b:Lcom/yandex/plus/core/graphql/fragment/v1;

    .line 235
    .line 236
    invoke-virtual {v2, v6}, Lcom/yandex/plus/pay/graphql/offers/d;->c(Lcom/yandex/plus/core/graphql/fragment/v1;)Lcom/yandex/plus/pay/repository/api/model/offers/l0;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-eqz v6, :cond_5

    .line 241
    .line 242
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    goto :goto_4

    .line 248
    :cond_6
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/p;

    .line 249
    .line 250
    invoke-direct {v0, v3, v4, v5}, Lcom/yandex/plus/pay/repository/api/model/offers/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :goto_4
    sget-object v2, Luao;->b:Lmao;

    .line 255
    .line 256
    new-instance v2, Loao;

    .line 257
    .line 258
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    move-object v0, v2

    .line 262
    :goto_5
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-nez v2, :cond_7

    .line 267
    .line 268
    check-cast v0, Lcom/yandex/plus/pay/repository/api/model/offers/p;

    .line 269
    .line 270
    return-object v0

    .line 271
    :cond_7
    new-instance v0, Lcom/yandex/plus/core/graphql/exception/d;

    .line 272
    .line 273
    invoke-direct {v0, v7, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_8
    new-instance v0, Lcom/yandex/plus/core/graphql/exception/d;

    .line 278
    .line 279
    const-string v2, "composite offers response data is null"

    .line 280
    .line 281
    invoke-direct {v0, v2, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    throw v0
.end method
