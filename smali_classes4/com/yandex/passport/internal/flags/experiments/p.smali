.class public final Lcom/yandex/passport/internal/flags/experiments/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/push/s;
.implements Lcom/yandex/plus/bdui/b;
.implements Lcom/yandex/plus/core/gradient/api/c;
.implements Lcom/yandex/plus/core/network/hosts/a;
.implements Lcom/yandex/plus/core/animation/a;
.implements Lcom/yandex/plus/pay/inapp/google/common/internal/operation/b;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/flex/ui/s;Lkotlinx/coroutines/a;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/core/gradient/impl/b;Lcom/yandex/plus/core/gradient/impl/b;)V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    .line 14
    .line 15
    const/16 p2, 0x16

    .line 16
    .line 17
    invoke-direct {p1, p2, p0}, Lcom/yandex/plus/acquisition/sdk/pay/api/a;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/home/auth/f;Lcom/yandex/plus/acquisition/sdk/common/api/di/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 38
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/config/a;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 42
    iput-object p3, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnn6;Lcom/yandex/plus/acquisition/sdk/common/api/di/b;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 34
    check-cast p3, Lf0d;

    iput-object p3, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    return-void
.end method

.method public static D(Lcom/yandex/passport/internal/flags/experiments/p;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/core/benchmark/m;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    sget-object v2, Lcom/yandex/plus/home/benchmark/a;->b:Lcom/yandex/plus/home/benchmark/a;

    .line 10
    .line 11
    sget-object v3, Lcom/yandex/plus/home/benchmark/a;->c:Lcom/yandex/plus/home/benchmark/a;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yandex/plus/core/benchmark/m;->d()Z

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/yandex/plus/bdui/q;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/yandex/plus/bdui/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eq v4, v2, :cond_0

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public A(Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;Lcom/yandex/plus/home/repository/api/model/webconfig/a0;)Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/offers/a;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface/range {p1 .. p1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;->P()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v5, 0xa

    .line 30
    .line 31
    invoke-static {v3, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/m;

    .line 53
    .line 54
    iget-object v6, v6, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/m;->a:Lcom/yandex/plus/pay/adapter/api/j;

    .line 55
    .line 56
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v3, v0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lcom/yandex/plus/home/auth/f;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/yandex/plus/home/auth/f;->c()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_15

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/offers/a;

    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    if-eqz v3, :cond_c

    .line 78
    .line 79
    iget-object v9, v3, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/offers/a;->a:Lcom/yandex/plus/pay/adapter/api/j;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const/4 v11, 0x0

    .line 86
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_9

    .line 91
    .line 92
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    if-ltz v11, :cond_8

    .line 97
    .line 98
    check-cast v12, Lcom/yandex/plus/pay/adapter/api/j;

    .line 99
    .line 100
    if-ne v9, v12, :cond_1

    .line 101
    .line 102
    const/16 p1, 0x0

    .line 103
    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_1
    check-cast v12, Lcom/yandex/plus/pay/adapter/internal/i;

    .line 107
    .line 108
    invoke-virtual {v12}, Lcom/yandex/plus/pay/adapter/internal/i;->d()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    check-cast v13, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v14, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {v13, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-eqz v15, :cond_2

    .line 132
    .line 133
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    check-cast v15, Lcom/yandex/plus/pay/adapter/api/e;

    .line 138
    .line 139
    check-cast v15, Lcom/yandex/plus/pay/adapter/internal/y0;

    .line 140
    .line 141
    iget-object v15, v15, Lcom/yandex/plus/pay/adapter/internal/y0;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 142
    .line 143
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    move-object v13, v9

    .line 152
    check-cast v13, Lcom/yandex/plus/pay/adapter/internal/i;

    .line 153
    .line 154
    invoke-virtual {v13}, Lcom/yandex/plus/pay/adapter/internal/i;->d()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    check-cast v15, Ljava/lang/Iterable;

    .line 159
    .line 160
    const/16 p1, 0x0

    .line 161
    .line 162
    new-instance v8, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-static {v15, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-eqz v15, :cond_3

    .line 180
    .line 181
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    check-cast v15, Lcom/yandex/plus/pay/adapter/api/e;

    .line 186
    .line 187
    check-cast v15, Lcom/yandex/plus/pay/adapter/internal/y0;

    .line 188
    .line 189
    iget-object v15, v15, Lcom/yandex/plus/pay/adapter/internal/y0;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 190
    .line 191
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    invoke-virtual {v12}, Lcom/yandex/plus/pay/adapter/internal/i;->e()Lcom/yandex/plus/pay/adapter/api/h;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-eqz v6, :cond_4

    .line 204
    .line 205
    check-cast v6, Lcom/yandex/plus/pay/adapter/internal/h1;

    .line 206
    .line 207
    iget-object v6, v6, Lcom/yandex/plus/pay/adapter/internal/h1;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 208
    .line 209
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    goto :goto_4

    .line 214
    :cond_4
    move-object/from16 v6, p1

    .line 215
    .line 216
    :goto_4
    invoke-virtual {v13}, Lcom/yandex/plus/pay/adapter/internal/i;->e()Lcom/yandex/plus/pay/adapter/api/h;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    if-eqz v12, :cond_5

    .line 221
    .line 222
    check-cast v12, Lcom/yandex/plus/pay/adapter/internal/h1;

    .line 223
    .line 224
    iget-object v12, v12, Lcom/yandex/plus/pay/adapter/internal/h1;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 225
    .line 226
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    goto :goto_5

    .line 231
    :cond_5
    move-object/from16 v12, p1

    .line 232
    .line 233
    :goto_5
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-ne v12, v13, :cond_6

    .line 246
    .line 247
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_6

    .line 260
    .line 261
    move v8, v7

    .line 262
    goto :goto_6

    .line 263
    :cond_6
    const/4 v8, 0x0

    .line 264
    :goto_6
    if-eqz v6, :cond_7

    .line 265
    .line 266
    if-eqz v8, :cond_7

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_8
    const/16 p1, 0x0

    .line 274
    .line 275
    invoke-static {}, Lv85;->n()V

    .line 276
    .line 277
    .line 278
    throw p1

    .line 279
    :cond_9
    const/16 p1, 0x0

    .line 280
    .line 281
    const/4 v11, -0x1

    .line 282
    :goto_7
    if-ltz v11, :cond_a

    .line 283
    .line 284
    move v5, v7

    .line 285
    goto :goto_8

    .line 286
    :cond_a
    const/4 v5, 0x0

    .line 287
    :goto_8
    if-eqz v5, :cond_b

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_b
    move-object/from16 v3, p1

    .line 291
    .line 292
    :goto_9
    if-eqz v3, :cond_d

    .line 293
    .line 294
    iget-object v5, v3, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/offers/a;->a:Lcom/yandex/plus/pay/adapter/api/j;

    .line 295
    .line 296
    iget-object v3, v3, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/offers/a;->c:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    new-instance v6, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/offers/a;

    .line 305
    .line 306
    invoke-direct {v6, v5, v7, v3}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/offers/a;-><init>(Lcom/yandex/plus/pay/adapter/api/j;ZLjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_c
    const/16 p1, 0x0

    .line 311
    .line 312
    :cond_d
    move-object/from16 v6, p1

    .line 313
    .line 314
    :goto_a
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 315
    .line 316
    .line 317
    if-nez v6, :cond_14

    .line 318
    .line 319
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lcom/yandex/plus/pay/adapter/api/j;

    .line 324
    .line 325
    iget-object v3, v0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v3, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 328
    .line 329
    move-object/from16 v4, p2

    .line 330
    .line 331
    invoke-static {v3, v4, v1}, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->c(Lcom/yandex/plus/acquisition/sdk/common/api/di/b;Lcom/yandex/plus/home/repository/api/model/webconfig/a0;Lcom/yandex/plus/pay/adapter/api/j;)Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/e;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    if-eqz v4, :cond_12

    .line 336
    .line 337
    iget-object v3, v3, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->d:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v3, Lcom/yandex/plus/home/analytics/payment/d;

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-object v3, v3, Lcom/yandex/plus/home/analytics/payment/d;->a:Lsnb;

    .line 345
    .line 346
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iget-object v6, v4, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/e;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;

    .line 351
    .line 352
    iget-object v8, v4, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/e;->e:Ljava/util/List;

    .line 353
    .line 354
    iget-object v9, v4, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/e;->d:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v10, v4, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/e;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/d;

    .line 357
    .line 358
    iget-object v4, v4, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/e;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/f;

    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    const-string v11, "_meta"

    .line 365
    .line 366
    const-string v12, "Payment"

    .line 367
    .line 368
    const-string v13, "version"

    .line 369
    .line 370
    const-string v14, "is_tarifficator"

    .line 371
    .line 372
    const-string v15, "is_one_click_payment"

    .line 373
    .line 374
    const-string v7, "options_id"

    .line 375
    .line 376
    const-string v0, "product_id"

    .line 377
    .line 378
    move-object/from16 p2, v4

    .line 379
    .line 380
    const-string v4, "purchase_button"

    .line 381
    .line 382
    move-object/from16 v16, v9

    .line 383
    .line 384
    const-string v9, "purchase_type"

    .line 385
    .line 386
    move-object/from16 v17, v10

    .line 387
    .line 388
    const-string v10, "purchase_session_id"

    .line 389
    .line 390
    move-object/from16 v18, v1

    .line 391
    .line 392
    const-string v1, "no_value"

    .line 393
    .line 394
    if-eqz v6, :cond_10

    .line 395
    .line 396
    move-object/from16 v19, v2

    .line 397
    .line 398
    const/4 v2, 0x1

    .line 399
    if-ne v6, v2, :cond_f

    .line 400
    .line 401
    invoke-static/range {p2 .. p2}, Lcom/yandex/plus/bdui/plus/analytics/b;->I(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/f;)Lamb;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static/range {v17 .. v17}, Lcom/yandex/plus/bdui/plus/analytics/b;->G(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/d;)Lxlb;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    move-object/from16 v20, v3

    .line 410
    .line 411
    if-nez v16, :cond_e

    .line 412
    .line 413
    move-object v3, v1

    .line 414
    goto :goto_b

    .line 415
    :cond_e
    move-object/from16 v3, v16

    .line 416
    .line 417
    :goto_b
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    move-object/from16 v21, v11

    .line 424
    .line 425
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 426
    .line 427
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-interface {v11, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    iget-object v1, v2, Lamb;->a:Ljava/lang/String;

    .line 434
    .line 435
    invoke-interface {v11, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    iget-object v1, v6, Lxlb;->a:Ljava/lang/String;

    .line 439
    .line 440
    invoke-interface {v11, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    invoke-interface {v11, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    invoke-static {v11, v7, v8, v0, v15}, Lcom/appsflyer/internal/k;->A(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const/4 v2, 0x1

    .line 451
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-interface {v11, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    new-instance v0, Ljava/util/HashMap;

    .line 459
    .line 460
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-static {v13, v5, v0, v12}, Lcom/appsflyer/internal/k;->x(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v2, v0}, Lsnb;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    move-object/from16 v2, v21

    .line 471
    .line 472
    invoke-interface {v11, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    const-string v0, "PlusStories.BuySubscription.Button.OfferChanged"

    .line 476
    .line 477
    move-object/from16 v3, v20

    .line 478
    .line 479
    invoke-virtual {v3, v0, v11}, Lsnb;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 480
    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 484
    .line 485
    .line 486
    const/4 v0, 0x0

    .line 487
    return-object v0

    .line 488
    :cond_10
    move-object/from16 v19, v2

    .line 489
    .line 490
    move-object v2, v11

    .line 491
    invoke-static/range {p2 .. p2}, Lcom/yandex/plus/bdui/plus/analytics/b;->I(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/f;)Lamb;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-static/range {v17 .. v17}, Lcom/yandex/plus/bdui/plus/analytics/b;->G(Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/d;)Lxlb;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    move-object/from16 v20, v3

    .line 500
    .line 501
    if-nez v16, :cond_11

    .line 502
    .line 503
    move-object v3, v1

    .line 504
    goto :goto_c

    .line 505
    :cond_11
    move-object/from16 v3, v16

    .line 506
    .line 507
    :goto_c
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    move-object/from16 v21, v2

    .line 514
    .line 515
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 516
    .line 517
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-interface {v2, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    iget-object v1, v6, Lamb;->a:Ljava/lang/String;

    .line 524
    .line 525
    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    iget-object v1, v11, Lxlb;->a:Ljava/lang/String;

    .line 529
    .line 530
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    const/4 v0, 0x0

    .line 537
    invoke-static {v2, v7, v8, v0, v15}, Lcom/appsflyer/internal/k;->A(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 538
    .line 539
    .line 540
    const/4 v0, 0x1

    .line 541
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-interface {v2, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    new-instance v1, Ljava/util/HashMap;

    .line 549
    .line 550
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-static {v13, v5, v1, v12}, Lcom/appsflyer/internal/k;->x(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v0, v1}, Lsnb;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    move-object/from16 v1, v21

    .line 561
    .line 562
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    const-string v0, "PlusHome.BuySubscription.Button.OfferChanged"

    .line 566
    .line 567
    move-object/from16 v3, v20

    .line 568
    .line 569
    invoke-virtual {v3, v0, v2}, Lsnb;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 570
    .line 571
    .line 572
    goto :goto_d

    .line 573
    :cond_12
    move-object/from16 v18, v1

    .line 574
    .line 575
    move-object/from16 v19, v2

    .line 576
    .line 577
    :goto_d
    if-eqz v18, :cond_13

    .line 578
    .line 579
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/offers/a;

    .line 580
    .line 581
    move-object/from16 v1, v18

    .line 582
    .line 583
    move-object/from16 v2, v19

    .line 584
    .line 585
    const/4 v3, 0x0

    .line 586
    invoke-direct {v0, v1, v3, v2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/offers/a;-><init>(Lcom/yandex/plus/pay/adapter/api/j;ZLjava/lang/String;)V

    .line 587
    .line 588
    .line 589
    return-object v0

    .line 590
    :cond_13
    return-object p1

    .line 591
    :cond_14
    return-object v6

    .line 592
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-static {v4, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    if-eqz v4, :cond_16

    .line 610
    .line 611
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    check-cast v4, Lcom/yandex/plus/pay/adapter/api/j;

    .line 616
    .line 617
    new-instance v5, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/offers/a;

    .line 618
    .line 619
    const/4 v6, 0x0

    .line 620
    invoke-direct {v5, v4, v6, v2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/offers/a;-><init>(Lcom/yandex/plus/pay/adapter/api/j;ZLjava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    goto :goto_e

    .line 627
    :cond_16
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 631
    .line 632
    .line 633
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/offers/a;

    .line 638
    .line 639
    return-object v0
.end method

.method public B(Ljava/lang/String;Lcom/yandex/plus/pay/inapp/api/h;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lcom/yandex/plus/log/api/b;

    .line 10
    .line 11
    const-string v4, "makePayment(); get pending purchase for productId = "

    .line 12
    .line 13
    instance-of v5, v2, Lcom/yandex/plus/bdui/plus/checkout/payment/b;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;

    .line 19
    .line 20
    iget v6, v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;->q:I

    .line 21
    .line 22
    const/high16 v7, -0x80000000

    .line 23
    .line 24
    and-int v8, v6, v7

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    sub-int/2addr v6, v7

    .line 29
    iput v6, v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;->q:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;

    .line 33
    .line 34
    invoke-direct {v5, v1, v2}, Lcom/yandex/plus/bdui/plus/checkout/payment/b;-><init>(Lcom/yandex/passport/internal/flags/experiments/p;Ldh6;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;->o:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v6, Lon6;->a:Lon6;

    .line 40
    .line 41
    iget v7, v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;->q:I

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v9, 0x1

    .line 45
    const-string v10, "PlusPayInAppPaymentHandlerImpl"

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    if-eq v7, v9, :cond_2

    .line 51
    .line 52
    if-ne v7, v8, :cond_1

    .line 53
    .line 54
    :try_start_0
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :catch_1
    move-exception v0

    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v11

    .line 74
    :cond_2
    iget v0, v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;->n:I

    .line 75
    .line 76
    iget v4, v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;->m:I

    .line 77
    .line 78
    iget-object v7, v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;->l:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 79
    .line 80
    iget-object v9, v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;->k:Lcom/yandex/plus/pay/inapp/api/h;

    .line 81
    .line 82
    iget-object v12, v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;->j:Ljava/lang/String;

    .line 83
    .line 84
    :try_start_1
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    move-object/from16 v16, v9

    .line 88
    .line 89
    move-object v9, v7

    .line 90
    move-object/from16 v7, v16

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :try_start_2
    sget-object v2, Luao;->b:Lmao;

    .line 97
    .line 98
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 99
    .line 100
    invoke-interface {v3, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    new-instance v7, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v3, v2, v10, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v2, v1, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lcom/yandex/plus/pay/inapp/api/b;

    .line 124
    .line 125
    sget-object v4, Lcom/yandex/plus/pay/inapp/api/e;->a:Lcom/yandex/plus/pay/inapp/api/e;

    .line 126
    .line 127
    iput-object v0, v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;->j:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v7, p2

    .line 130
    .line 131
    iput-object v7, v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;->k:Lcom/yandex/plus/pay/inapp/api/h;

    .line 132
    .line 133
    iput-object v1, v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;->l:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    iput v12, v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;->m:I

    .line 137
    .line 138
    iput v12, v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;->n:I

    .line 139
    .line 140
    iput v9, v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;->q:I

    .line 141
    .line 142
    invoke-interface {v2, v4, v5}, Lcom/yandex/plus/pay/inapp/api/b;->b(Lcom/yandex/plus/pay/inapp/api/e;Ldh6;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-ne v2, v6, :cond_5

    .line 147
    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :cond_5
    move-object v9, v1

    .line 151
    move v4, v12

    .line 152
    move-object v12, v0

    .line 153
    move v0, v4

    .line 154
    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_7

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    move-object v14, v13

    .line 171
    check-cast v14, Lcom/yandex/plus/pay/inapp/api/f;

    .line 172
    .line 173
    iget-object v14, v14, Lcom/yandex/plus/pay/inapp/api/f;->b:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_6

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    move-object v13, v11

    .line 183
    :goto_2
    check-cast v13, Lcom/yandex/plus/pay/inapp/api/f;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    .line 185
    const-string v2, "makePayment(); pending purchase for productId = "

    .line 186
    .line 187
    if-eqz v13, :cond_8

    .line 188
    .line 189
    :try_start_3
    iget-object v0, v9, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lcom/yandex/plus/log/api/b;

    .line 192
    .line 193
    sget-object v4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 194
    .line 195
    invoke-interface {v0, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_b

    .line 200
    .line 201
    new-instance v5, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v2, " found"

    .line 213
    .line 214
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v0, v4, v10, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_8
    iget-object v13, v9, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v13, Lcom/yandex/plus/log/api/b;

    .line 228
    .line 229
    sget-object v14, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 230
    .line 231
    invoke-interface {v13, v14}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    if-eqz v15, :cond_9

    .line 236
    .line 237
    new-instance v15, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v2, " not found; perform new purchase"

    .line 249
    .line 250
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-interface {v13, v14, v10, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_9
    iput-object v11, v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;->j:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v11, v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;->k:Lcom/yandex/plus/pay/inapp/api/h;

    .line 263
    .line 264
    iput-object v11, v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;->l:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 265
    .line 266
    iput v4, v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;->m:I

    .line 267
    .line 268
    iput v0, v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;->n:I

    .line 269
    .line 270
    iput v8, v5, Lcom/yandex/plus/bdui/plus/checkout/payment/b;->q:I

    .line 271
    .line 272
    invoke-virtual {v9, v12, v7, v5}, Lcom/yandex/passport/internal/flags/experiments/p;->G(Ljava/lang/String;Lcom/yandex/plus/pay/inapp/api/h;Ldh6;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-ne v2, v6, :cond_a

    .line 277
    .line 278
    :goto_3
    return-object v6

    .line 279
    :cond_a
    :goto_4
    move-object v13, v2

    .line 280
    check-cast v13, Lcom/yandex/plus/pay/inapp/api/f;

    .line 281
    .line 282
    :cond_b
    :goto_5
    sget-object v0, Luao;->b:Lmao;
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :goto_6
    sget-object v2, Luao;->b:Lmao;

    .line 286
    .line 287
    new-instance v13, Loao;

    .line 288
    .line 289
    invoke-direct {v13, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :goto_7
    throw v0

    .line 294
    :goto_8
    sget-object v2, Luao;->b:Lmao;

    .line 295
    .line 296
    new-instance v13, Loao;

    .line 297
    .line 298
    invoke-direct {v13, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    :goto_9
    instance-of v0, v13, Loao;

    .line 302
    .line 303
    if-eqz v0, :cond_c

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_c
    move-object v11, v13

    .line 307
    :goto_a
    check-cast v11, Lcom/yandex/plus/pay/inapp/api/f;

    .line 308
    .line 309
    if-eqz v11, :cond_e

    .line 310
    .line 311
    sget-object v0, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 312
    .line 313
    invoke-interface {v3, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_d

    .line 318
    .line 319
    const-string v2, "makePayment(); purchase succeeded"

    .line 320
    .line 321
    invoke-interface {v3, v0, v10, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_d
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/payment/g;

    .line 325
    .line 326
    invoke-direct {v0, v11}, Lcom/yandex/plus/bdui/plus/checkout/payment/g;-><init>(Lcom/yandex/plus/pay/inapp/api/f;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_b

    .line 330
    .line 331
    :cond_e
    invoke-static {v13}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sget-object v2, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 336
    .line 337
    invoke-interface {v3, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_f

    .line 342
    .line 343
    const-string v4, "makePayment(); purchase failed!"

    .line 344
    .line 345
    invoke-interface {v3, v2, v10, v4, v0}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    :cond_f
    instance-of v2, v0, Lcom/yandex/plus/pay/inapp/internal/error/c;

    .line 349
    .line 350
    if-eqz v2, :cond_10

    .line 351
    .line 352
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/payment/f;

    .line 353
    .line 354
    const-string v2, "connection_error"

    .line 355
    .line 356
    invoke-direct {v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/payment/f;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_10
    instance-of v2, v0, Lcom/yandex/plus/pay/inapp/internal/error/a;

    .line 361
    .line 362
    if-eqz v2, :cond_11

    .line 363
    .line 364
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/payment/f;

    .line 365
    .line 366
    const-string v2, "billing_unavailable"

    .line 367
    .line 368
    invoke-direct {v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/payment/f;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_11
    instance-of v2, v0, Lcom/yandex/plus/pay/inapp/internal/error/f;

    .line 373
    .line 374
    if-eqz v2, :cond_12

    .line 375
    .line 376
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/payment/f;

    .line 377
    .line 378
    const-string v2, "item_unavailable"

    .line 379
    .line 380
    invoke-direct {v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/payment/f;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_12
    instance-of v2, v0, Lcom/yandex/plus/pay/inapp/internal/error/e;

    .line 385
    .line 386
    if-eqz v2, :cond_13

    .line 387
    .line 388
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/payment/f;

    .line 389
    .line 390
    const-string v2, "item_already_owned"

    .line 391
    .line 392
    invoke-direct {v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/payment/f;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_13
    instance-of v2, v0, Lcom/yandex/plus/pay/inapp/internal/error/d;

    .line 397
    .line 398
    if-eqz v2, :cond_14

    .line 399
    .line 400
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/payment/f;

    .line 401
    .line 402
    const-string v2, "invalid_signature"

    .line 403
    .line 404
    invoke-direct {v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/payment/f;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_14
    instance-of v2, v0, Lcom/yandex/plus/pay/inapp/internal/error/h;

    .line 409
    .line 410
    if-eqz v2, :cond_15

    .line 411
    .line 412
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/payment/f;

    .line 413
    .line 414
    const-string v2, "purchase_unspecified_state"

    .line 415
    .line 416
    invoke-direct {v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/payment/f;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_15
    instance-of v2, v0, Lcom/yandex/plus/pay/inapp/internal/error/g;

    .line 421
    .line 422
    if-eqz v2, :cond_16

    .line 423
    .line 424
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/payment/f;

    .line 425
    .line 426
    const-string v2, "not_enough_funds"

    .line 427
    .line 428
    invoke-direct {v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/payment/f;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_16
    instance-of v0, v0, Lcom/yandex/plus/pay/inapp/internal/error/b;

    .line 433
    .line 434
    if-eqz v0, :cond_17

    .line 435
    .line 436
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/payment/e;->a:Lcom/yandex/plus/bdui/plus/checkout/payment/e;

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_17
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/payment/f;

    .line 440
    .line 441
    const-string v2, "unknown_error"

    .line 442
    .line 443
    invoke-direct {v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/payment/f;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :goto_b
    return-object v0
.end method

.method public C(Lnn6;Lcom/yandex/passport/sloth/ui/a1;Lcom/yandex/passport/sloth/ui/webview/f;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/yandex/passport/sloth/ui/webview/c;->c:Lcom/yandex/passport/sloth/ui/webview/c;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/passport/sloth/ui/webview/c;->b:Lcom/yandex/passport/sloth/ui/webview/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcom/yandex/passport/sloth/ui/s0;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v3, Lcom/yandex/passport/sloth/ui/webview/c;->a:Lcom/yandex/passport/sloth/ui/webview/c;

    .line 16
    .line 17
    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sget-object v5, Lcom/yandex/passport/sloth/ui/webview/b;->a:Lcom/yandex/passport/sloth/ui/webview/b;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    check-cast p2, Lcom/yandex/passport/sloth/c1;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/yandex/passport/sloth/c1;->d()Z

    .line 28
    .line 29
    .line 30
    new-instance v4, Lcom/yandex/passport/sloth/ui/webview/j;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-direct {v4, p1, p2, v6}, Lcom/yandex/passport/sloth/ui/webview/j;-><init>(Lnn6;Lcom/yandex/passport/sloth/ui/a1;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/yandex/passport/sloth/ui/string/a;->b:Lcom/yandex/passport/sloth/ui/string/a;

    .line 40
    .line 41
    new-instance p2, Lcom/yandex/passport/sloth/ui/o0;

    .line 42
    .line 43
    invoke-direct {p2, v4}, Lcom/yandex/passport/sloth/ui/o0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1, p2}, Lcom/yandex/passport/sloth/ui/s0;->d(Lcom/yandex/passport/sloth/ui/string/a;Lcom/yandex/passport/sloth/ui/c1;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    check-cast p2, Lcom/yandex/passport/sloth/c1;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/yandex/passport/sloth/c1;->d()Z

    .line 59
    .line 60
    .line 61
    new-instance v4, Lcom/yandex/passport/sloth/ui/webview/j;

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    invoke-direct {v4, p1, p2, v6}, Lcom/yandex/passport/sloth/ui/webview/j;-><init>(Lnn6;Lcom/yandex/passport/sloth/ui/a1;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Lcom/yandex/passport/sloth/ui/s0;->e(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    check-cast p2, Lcom/yandex/passport/sloth/c1;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/yandex/passport/sloth/c1;->d()Z

    .line 80
    .line 81
    .line 82
    new-instance v4, Lcom/yandex/passport/sloth/ui/webview/j;

    .line 83
    .line 84
    const/4 v6, 0x2

    .line 85
    invoke-direct {v4, p1, p2, v6}, Lcom/yandex/passport/sloth/ui/webview/j;-><init>(Lnn6;Lcom/yandex/passport/sloth/ui/a1;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Lcom/yandex/passport/sloth/ui/s0;->e(Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    instance-of v4, p3, Lcom/yandex/passport/sloth/ui/webview/d;

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    check-cast p2, Lcom/yandex/passport/sloth/c1;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/yandex/passport/sloth/c1;->d()Z

    .line 99
    .line 100
    .line 101
    new-instance v4, Lwvr;

    .line 102
    .line 103
    const/16 v6, 0x1c

    .line 104
    .line 105
    invoke-direct {v4, v6, p1, p2, p3}, Lwvr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Lcom/yandex/passport/sloth/ui/s0;->e(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-virtual {p3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/yandex/passport/sloth/ui/s0;->c()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    instance-of p1, p3, Lcom/yandex/passport/sloth/ui/webview/e;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    check-cast p2, Lcom/yandex/passport/sloth/c1;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/yandex/passport/sloth/c1;->d()Z

    .line 129
    .line 130
    .line 131
    new-instance p1, Lcom/yandex/passport/internal/ui/domik/k;

    .line 132
    .line 133
    const/16 p2, 0x1a

    .line 134
    .line 135
    invoke-direct {p1, p2, p0}, Lcom/yandex/passport/internal/ui/domik/k;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, p1}, Lcom/yandex/passport/sloth/ui/s0;->e(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    instance-of p1, p3, Lcom/yandex/passport/sloth/ui/webview/a;

    .line 143
    .line 144
    if-eqz p1, :cond_e

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object p1, Lcom/yandex/passport/sloth/ui/string/a;->g:Lcom/yandex/passport/sloth/ui/string/a;

    .line 150
    .line 151
    sget-object p2, Lcom/yandex/passport/sloth/ui/p0;->c:Lcom/yandex/passport/sloth/ui/p0;

    .line 152
    .line 153
    invoke-virtual {v2, p1, p2}, Lcom/yandex/passport/sloth/ui/s0;->d(Lcom/yandex/passport/sloth/ui/string/a;Lcom/yandex/passport/sloth/ui/c1;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    iget-object p1, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lcom/yandex/passport/sloth/ui/b1;

    .line 159
    .line 160
    new-instance p2, Lcom/yandex/passport/sloth/n0;

    .line 161
    .line 162
    invoke-virtual {p3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    const-string v0, "Error.Connection"

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    const-string v0, "Error.Http4xx"

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    const-string v0, "Error.Http5xx"

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_8
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    const-string v0, "Error.OnRenderProcessGone"

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_9
    sget-object v0, Lcom/yandex/passport/sloth/ui/webview/a;->a:Lcom/yandex/passport/sloth/ui/webview/a;

    .line 199
    .line 200
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    const-string v0, "Error.BlockedUrl"

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_a
    instance-of v0, p3, Lcom/yandex/passport/sloth/ui/webview/d;

    .line 210
    .line 211
    if-eqz v0, :cond_b

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_1

    .line 218
    :cond_b
    instance-of v0, p3, Lcom/yandex/passport/sloth/ui/webview/e;

    .line 219
    .line 220
    if-eqz v0, :cond_d

    .line 221
    .line 222
    const-string v0, "Error.Ssl"

    .line 223
    .line 224
    :goto_1
    instance-of v1, p3, Lcom/yandex/passport/sloth/ui/webview/e;

    .line 225
    .line 226
    if-eqz v1, :cond_c

    .line 227
    .line 228
    sget-object v1, Lcom/yandex/passport/sloth/w0;->d:Lcom/yandex/passport/sloth/w0;

    .line 229
    .line 230
    check-cast p3, Lcom/yandex/passport/sloth/ui/webview/e;

    .line 231
    .line 232
    iget-object p3, p3, Lcom/yandex/passport/sloth/ui/webview/e;->a:Landroid/net/http/SslError;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {p3}, Lc6;->M(Landroid/net/http/SslError;)Ljava/util/Map;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    goto :goto_2

    .line 242
    :cond_c
    sget-object p3, Lj6b;->a:Lj6b;

    .line 243
    .line 244
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v1, Lcom/yandex/passport/sloth/r0;->t:Lcom/yandex/passport/sloth/r0;

    .line 251
    .line 252
    new-instance v2, Lkotlin/Pair;

    .line 253
    .line 254
    const-string v3, "ui_error"

    .line 255
    .line 256
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v2}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0, p3}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    const/16 v0, 0x10

    .line 268
    .line 269
    invoke-direct {p2, v0, v1, p3}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/b1;->a(Lc6;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    sget-object v1, Lcom/yandex/plus/home/benchmark/a;->b:Lcom/yandex/plus/home/benchmark/a;

    .line 6
    .line 7
    sget-object v2, Lcom/yandex/plus/home/benchmark/a;->d:Lcom/yandex/plus/home/benchmark/a;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yandex/plus/core/benchmark/m;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yandex/plus/core/benchmark/m;->d()Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eq v3, v1, :cond_0

    .line 28
    .line 29
    return-void
.end method

.method public F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    sget-object v1, Lcom/yandex/plus/home/benchmark/a;->a:Lcom/yandex/plus/home/benchmark/a;

    .line 6
    .line 7
    sget-object v2, Lcom/yandex/plus/home/benchmark/a;->b:Lcom/yandex/plus/home/benchmark/a;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yandex/plus/core/benchmark/m;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yandex/plus/core/benchmark/m;->c()Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eq v3, v1, :cond_0

    .line 28
    .line 29
    return-void
.end method

.method public G(Ljava/lang/String;Lcom/yandex/plus/pay/inapp/api/h;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/pay/inapp/api/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/plus/log/api/b;

    .line 8
    .line 9
    instance-of v2, p3, Lcom/yandex/plus/bdui/plus/checkout/payment/c;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p3

    .line 14
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/payment/c;

    .line 15
    .line 16
    iget v3, v2, Lcom/yandex/plus/bdui/plus/checkout/payment/c;->n:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lcom/yandex/plus/bdui/plus/checkout/payment/c;->n:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lcom/yandex/plus/bdui/plus/checkout/payment/c;

    .line 29
    .line 30
    invoke-direct {v2, p0, p3}, Lcom/yandex/plus/bdui/plus/checkout/payment/c;-><init>(Lcom/yandex/passport/internal/flags/experiments/p;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p3, v2, Lcom/yandex/plus/bdui/plus/checkout/payment/c;->l:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v4, v2, Lcom/yandex/plus/bdui/plus/checkout/payment/c;->n:I

    .line 38
    .line 39
    const-string v5, "PlusPayInAppPaymentHandlerImpl"

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x1

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v6, :cond_1

    .line 48
    .line 49
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_2
    iget-object p2, v2, Lcom/yandex/plus/bdui/plus/checkout/payment/c;->k:Lcom/yandex/plus/pay/inapp/api/h;

    .line 61
    .line 62
    iget-object p1, v2, Lcom/yandex/plus/bdui/plus/checkout/payment/c;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 72
    .line 73
    invoke-interface {v1, p3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v8, "performPurchase(); get product details for productId = "

    .line 82
    .line 83
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v1, p3, v5, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    sget-object v4, Lcom/yandex/plus/pay/inapp/api/e;->a:Lcom/yandex/plus/pay/inapp/api/e;

    .line 101
    .line 102
    iput-object p1, v2, Lcom/yandex/plus/bdui/plus/checkout/payment/c;->j:Ljava/lang/String;

    .line 103
    .line 104
    iput-object p2, v2, Lcom/yandex/plus/bdui/plus/checkout/payment/c;->k:Lcom/yandex/plus/pay/inapp/api/h;

    .line 105
    .line 106
    iput v7, v2, Lcom/yandex/plus/bdui/plus/checkout/payment/c;->n:I

    .line 107
    .line 108
    invoke-interface {v0, p3, v4, v2}, Lcom/yandex/plus/pay/inapp/api/b;->c(Ljava/util/List;Lcom/yandex/plus/pay/inapp/api/e;Ldh6;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-ne p3, v3, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 116
    .line 117
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    check-cast p3, Lcom/yandex/plus/pay/inapp/google/internal/g;

    .line 122
    .line 123
    sget-object v4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 124
    .line 125
    invoke-interface {v1, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_6

    .line 130
    .line 131
    const-string v7, "performPurchase(); product details for productId = "

    .line 132
    .line 133
    const-string v8, " found"

    .line 134
    .line 135
    invoke-static {v7, p1, v8}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {v1, v4, v5, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    const/4 p1, 0x0

    .line 143
    iput-object p1, v2, Lcom/yandex/plus/bdui/plus/checkout/payment/c;->j:Ljava/lang/String;

    .line 144
    .line 145
    iput-object p1, v2, Lcom/yandex/plus/bdui/plus/checkout/payment/c;->k:Lcom/yandex/plus/pay/inapp/api/h;

    .line 146
    .line 147
    iput v6, v2, Lcom/yandex/plus/bdui/plus/checkout/payment/c;->n:I

    .line 148
    .line 149
    invoke-interface {v0, p3, p2, v2}, Lcom/yandex/plus/pay/inapp/api/b;->d(Lcom/yandex/plus/pay/inapp/google/internal/g;Lcom/yandex/plus/pay/inapp/api/h;Ldh6;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    if-ne p3, v3, :cond_7

    .line 154
    .line 155
    :goto_2
    return-object v3

    .line 156
    :cond_7
    :goto_3
    check-cast p3, Lcom/yandex/plus/pay/inapp/api/f;

    .line 157
    .line 158
    return-object p3
.end method

.method public H(Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/log/api/b;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/yandex/plus/bdui/plus/checkout/payment/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lcom/yandex/plus/bdui/plus/checkout/payment/d;

    .line 11
    .line 12
    iget v2, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/d;->l:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/d;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/yandex/plus/bdui/plus/checkout/payment/d;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/yandex/plus/bdui/plus/checkout/payment/d;-><init>(Lcom/yandex/passport/internal/flags/experiments/p;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/d;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/d;->l:I

    .line 34
    .line 35
    const-string v4, "PlusPayInAppPaymentHandlerImpl"

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    const-string v3, "restorePurchases(); start restoring purchases"

    .line 65
    .line 66
    invoke-interface {v0, p1, v4, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object p1, p0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lcom/yandex/plus/pay/a;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/yandex/plus/pay/a;->a(Lcom/yandex/plus/pay/a;)Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/d;->i:Lpmn;

    .line 78
    .line 79
    new-instance v3, La7t;

    .line 80
    .line 81
    const/4 v6, 0x2

    .line 82
    const/16 v7, 0xc

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-direct {v3, v6, v7, v8}, La7t;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 86
    .line 87
    .line 88
    iput v5, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/d;->l:I

    .line 89
    .line 90
    invoke-static {p1, v3, v1}, Lwuj;->s0(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v2, :cond_4

    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_4
    :goto_1
    check-cast p1, Lcom/yandex/plus/pay/api/feature/inapp/restore/e;

    .line 98
    .line 99
    sget-object v1, Lcom/yandex/plus/pay/api/feature/inapp/restore/c;->a:Lcom/yandex/plus/pay/api/feature/inapp/restore/c;

    .line 100
    .line 101
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    sget-object p1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 108
    .line 109
    invoke-interface {v0, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    const-string v1, "restorePurchases(); restore succeeded"

    .line 116
    .line 117
    invoke-interface {v0, p1, v4, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/payment/j;->a:Lcom/yandex/plus/bdui/plus/checkout/payment/j;

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_6
    instance-of v1, p1, Lcom/yandex/plus/pay/api/feature/inapp/restore/b;

    .line 124
    .line 125
    if-eqz v1, :cond_9

    .line 126
    .line 127
    check-cast p1, Lcom/yandex/plus/pay/api/feature/inapp/restore/b;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/yandex/plus/pay/api/feature/inapp/restore/b;->a:Lcom/yandex/plus/pay/api/exception/a;

    .line 130
    .line 131
    sget-object v1, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 132
    .line 133
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    const-string v2, "restorePurchases(); restore failed!"

    .line 140
    .line 141
    invoke-interface {v0, v1, v4, v2, p1}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-nez p1, :cond_8

    .line 149
    .line 150
    const-string p1, "unknown_error"

    .line 151
    .line 152
    :cond_8
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/payment/i;

    .line 153
    .line 154
    invoke-direct {v0, p1}, Lcom/yandex/plus/bdui/plus/checkout/payment/i;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_9
    sget-object v0, Lcom/yandex/plus/pay/api/feature/inapp/restore/d;->a:Lcom/yandex/plus/pay/api/feature/inapp/restore/d;

    .line 159
    .line 160
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_a

    .line 165
    .line 166
    new-instance p1, Lcom/yandex/plus/bdui/plus/checkout/payment/i;

    .line 167
    .line 168
    const-string v0, "waiting_state"

    .line 169
    .line 170
    invoke-direct {p1, v0}, Lcom/yandex/plus/bdui/plus/checkout/payment/i;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    return-object p1
.end method

.method public I(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/common/network/n;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Landroid/view/View;

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Landroid/webkit/WebView;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public a(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/core/gradient/impl/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yandex/plus/core/gradient/impl/b;->a(FFFF)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yandex/plus/core/gradient/impl/b;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yandex/plus/core/gradient/impl/b;->a(FFFF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln03;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/flags/experiments/p;->z(Ln03;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Lcom/yandex/plus/bdui/m;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/query/e;Lcom/yandex/plus/bdui/document/e;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/yandex/plus/bdui/plus/scenario/j;

    .line 4
    .line 5
    iput-object p3, p1, Lcom/yandex/plus/bdui/plus/scenario/j;->a:Lcom/yandex/plus/bdui/document/e;

    .line 6
    .line 7
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/core/config/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    return-object v0
.end method

.method public f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "7.54.1"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/yandex/passport/internal/storage/m;

    .line 6
    .line 7
    instance-of v2, p1, Lcom/yandex/passport/internal/push/r;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Lcom/yandex/passport/internal/push/r;

    .line 13
    .line 14
    iget v3, v2, Lcom/yandex/passport/internal/push/r;->l:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lcom/yandex/passport/internal/push/r;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/yandex/passport/internal/push/r;

    .line 27
    .line 28
    check-cast p1, Ldh6;

    .line 29
    .line 30
    invoke-direct {v2, p0, p1}, Lcom/yandex/passport/internal/push/r;-><init>(Lcom/yandex/passport/internal/flags/experiments/p;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, v2, Lcom/yandex/passport/internal/push/r;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v4, v2, Lcom/yandex/passport/internal/push/r;->l:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object p1, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcom/yandex/passport/internal/push/g;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lcom/yandex/passport/common/core/f;

    .line 67
    .line 68
    iput v5, v2, Lcom/yandex/passport/internal/push/r;->l:I

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-virtual {p1, v2, v5, v4}, Lcom/yandex/passport/internal/push/g;->i(Ldh6;Lcom/yandex/passport/api/v2;Lcom/yandex/passport/common/core/f;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v3, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_1
    if-ne p1, v3, :cond_4

    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_4
    :goto_2
    iget-object p1, v1, Lcom/yandex/passport/internal/storage/m;->b:Ljp0;

    .line 84
    .line 85
    sget-object v2, Lcom/yandex/passport/internal/storage/m;->m:[Lcbf;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    aget-object v4, v2, v3

    .line 89
    .line 90
    invoke-virtual {p1, v1, v4}, Ljp0;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    iget-object p1, v1, Lcom/yandex/passport/internal/storage/m;->b:Ljp0;

    .line 103
    .line 104
    aget-object v2, v2, v3

    .line 105
    .line 106
    invoke-virtual {p1, v1, v2, v0}, Ljp0;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :goto_3
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 111
    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_6
    throw p1
.end method

.method public g(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/core/gradient/impl/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yandex/plus/core/gradient/impl/b;->g(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yandex/plus/core/gradient/impl/b;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yandex/plus/core/gradient/impl/b;->g(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public h(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/yandex/plus/home/animation/f;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lcom/yandex/plus/bdui/flex/ui/s;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lkotlinx/coroutines/a;

    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/plus/home/animation/f;-><init>(Landroid/content/Context;Lcom/yandex/plus/home/feature/panel/internalapi/c;Lkotlinx/coroutines/a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public i(Lcom/yandex/plus/bdui/m;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/query/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/document/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lcom/yandex/plus/bdui/m;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public n()Landroid/graphics/Shader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/graphics/Shader;

    .line 10
    .line 11
    return-object v0
.end method

.method public o(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/query/e;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/bdui/plus/scenario/j;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/plus/bdui/plus/scenario/j;->o(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/query/e;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/common/network/n;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/passport/common/network/n;->p()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yandex/plus/bdui/plus/scenario/j;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yandex/plus/bdui/plus/scenario/j;->p()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public q(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/core/gradient/impl/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yandex/plus/core/gradient/impl/b;->q(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yandex/plus/core/gradient/impl/b;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yandex/plus/core/gradient/impl/b;->q(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public r(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/query/e;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/yandex/passport/common/network/n;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcom/yandex/plus/bdui/flex/a;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/yandex/plus/bdui/flex/a;->h(Lcom/yandex/plus/bdui/query/e;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/yandex/plus/bdui/plus/scenario/j;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput-object p2, p1, Lcom/yandex/plus/bdui/plus/scenario/j;->a:Lcom/yandex/plus/bdui/document/e;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/scenario/j;->c:Ljtn;

    .line 20
    .line 21
    iput-object p2, p1, Ljtn;->a:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public s(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/document/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t()Lcom/yandex/passport/sloth/a;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/yandex/passport/sloth/data/m;

    .line 6
    .line 7
    const-class v2, Lcom/yandex/passport/sloth/data/m;

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkyg;->O(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/yandex/passport/sloth/dependencies/g;

    .line 15
    .line 16
    const-class v2, Lcom/yandex/passport/sloth/dependencies/g;

    .line 17
    .line 18
    invoke-static {v2, v1}, Lkyg;->O(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/yandex/passport/sloth/dependencies/b;

    .line 24
    .line 25
    const-class v2, Lcom/yandex/passport/sloth/dependencies/b;

    .line 26
    .line 27
    invoke-static {v2, v1}, Lkyg;->O(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/yandex/passport/sloth/a;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lcom/yandex/passport/sloth/dependencies/b;

    .line 35
    .line 36
    iget-object v3, v0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lcom/yandex/passport/sloth/data/m;

    .line 39
    .line 40
    iget-object v4, v0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lcom/yandex/passport/sloth/dependencies/g;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lbqe;->a(Ljava/lang/Object;)Lbqe;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->a:Lbqe;

    .line 52
    .line 53
    sget-object v3, Lcom/yandex/passport/sloth/command/l;->a:Lcom/yandex/passport/sloth/command/m;

    .line 54
    .line 55
    invoke-static {v3}, Ly9a;->b(Ld2n;)Ld2n;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->b:Ld2n;

    .line 60
    .line 61
    invoke-static {v4}, Lbqe;->a(Ljava/lang/Object;)Lbqe;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->c:Lbqe;

    .line 66
    .line 67
    sget-object v3, Lcom/yandex/passport/sloth/command/performers/i0;->a:Lcom/yandex/passport/common/coroutine/d;

    .line 68
    .line 69
    invoke-static {v3}, Ly9a;->b(Ld2n;)Ld2n;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->d:Ld2n;

    .line 74
    .line 75
    new-instance v3, Lcom/yandex/passport/sloth/dependencies/c;

    .line 76
    .line 77
    const/4 v4, 0x7

    .line 78
    invoke-direct {v3, v2, v4}, Lcom/yandex/passport/sloth/dependencies/c;-><init>(Lcom/yandex/passport/sloth/dependencies/b;I)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lcom/yandex/passport/internal/flags/experiments/h;

    .line 82
    .line 83
    const/16 v5, 0xa

    .line 84
    .line 85
    invoke-direct {v4, v5, v3}, Lcom/yandex/passport/internal/flags/experiments/h;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Ly9a;->b(Ld2n;)Ld2n;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->e:Ld2n;

    .line 93
    .line 94
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 95
    .line 96
    const/16 v5, 0x15

    .line 97
    .line 98
    invoke-direct {v4, v3, v5}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Ly9a;->b(Ld2n;)Ld2n;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->f:Ld2n;

    .line 106
    .line 107
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 108
    .line 109
    const/16 v5, 0x17

    .line 110
    .line 111
    invoke-direct {v4, v3, v5}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Ly9a;->b(Ld2n;)Ld2n;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->g:Ld2n;

    .line 119
    .line 120
    new-instance v3, Lcom/yandex/passport/sloth/dependencies/c;

    .line 121
    .line 122
    const/4 v4, 0x6

    .line 123
    invoke-direct {v3, v2, v4}, Lcom/yandex/passport/sloth/dependencies/c;-><init>(Lcom/yandex/passport/sloth/dependencies/b;I)V

    .line 124
    .line 125
    .line 126
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->h:Lcom/yandex/passport/sloth/dependencies/c;

    .line 127
    .line 128
    new-instance v4, Lcom/yandex/passport/internal/flags/experiments/h;

    .line 129
    .line 130
    const/16 v5, 0x9

    .line 131
    .line 132
    invoke-direct {v4, v5, v3}, Lcom/yandex/passport/internal/flags/experiments/h;-><init>(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput-object v4, v1, Lcom/yandex/passport/sloth/a;->i:Lcom/yandex/passport/internal/flags/experiments/h;

    .line 136
    .line 137
    iget-object v3, v1, Lcom/yandex/passport/sloth/a;->a:Lbqe;

    .line 138
    .line 139
    iget-object v5, v1, Lcom/yandex/passport/sloth/a;->f:Ld2n;

    .line 140
    .line 141
    iget-object v6, v1, Lcom/yandex/passport/sloth/a;->e:Ld2n;

    .line 142
    .line 143
    new-instance v7, Lcom/yandex/passport/data/network/d0;

    .line 144
    .line 145
    invoke-direct {v7, v3, v5, v6, v4}, Lcom/yandex/passport/data/network/d0;-><init>(Lbqe;Ld2n;Ld2n;Lcom/yandex/passport/internal/flags/experiments/h;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v7}, Ly9a;->b(Ld2n;)Ld2n;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->j:Ld2n;

    .line 153
    .line 154
    iget-object v3, v1, Lcom/yandex/passport/sloth/a;->f:Ld2n;

    .line 155
    .line 156
    iget-object v4, v1, Lcom/yandex/passport/sloth/a;->e:Ld2n;

    .line 157
    .line 158
    new-instance v5, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;

    .line 159
    .line 160
    const/16 v6, 0x15

    .line 161
    .line 162
    invoke-direct {v5, v3, v4, v6}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;-><init>(Ld2n;Ld2n;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5}, Ly9a;->b(Ld2n;)Ld2n;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->k:Ld2n;

    .line 170
    .line 171
    iget-object v3, v1, Lcom/yandex/passport/sloth/a;->f:Ld2n;

    .line 172
    .line 173
    new-instance v4, Lcom/yandex/passport/sloth/command/performers/y;

    .line 174
    .line 175
    const/4 v5, 0x1

    .line 176
    invoke-direct {v4, v3, v5}, Lcom/yandex/passport/sloth/command/performers/y;-><init>(Ld2n;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Ly9a;->b(Ld2n;)Ld2n;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->l:Ld2n;

    .line 184
    .line 185
    iget-object v3, v1, Lcom/yandex/passport/sloth/a;->e:Ld2n;

    .line 186
    .line 187
    iget-object v4, v1, Lcom/yandex/passport/sloth/a;->f:Ld2n;

    .line 188
    .line 189
    new-instance v5, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;

    .line 190
    .line 191
    const/16 v6, 0x16

    .line 192
    .line 193
    invoke-direct {v5, v3, v4, v6}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;-><init>(Ld2n;Ld2n;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5}, Ly9a;->b(Ld2n;)Ld2n;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->m:Ld2n;

    .line 201
    .line 202
    iget-object v3, v1, Lcom/yandex/passport/sloth/a;->f:Ld2n;

    .line 203
    .line 204
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 205
    .line 206
    const/16 v5, 0x16

    .line 207
    .line 208
    invoke-direct {v4, v3, v5}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v4}, Ly9a;->b(Ld2n;)Ld2n;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->n:Ld2n;

    .line 216
    .line 217
    iget-object v3, v1, Lcom/yandex/passport/sloth/a;->f:Ld2n;

    .line 218
    .line 219
    new-instance v4, Lcom/yandex/passport/sloth/command/performers/y;

    .line 220
    .line 221
    const/4 v5, 0x0

    .line 222
    invoke-direct {v4, v3, v5}, Lcom/yandex/passport/sloth/command/performers/y;-><init>(Ld2n;I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4}, Ly9a;->b(Ld2n;)Ld2n;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->o:Ld2n;

    .line 230
    .line 231
    new-instance v3, Lcom/yandex/passport/sloth/dependencies/c;

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    invoke-direct {v3, v2, v4}, Lcom/yandex/passport/sloth/dependencies/c;-><init>(Lcom/yandex/passport/sloth/dependencies/b;I)V

    .line 235
    .line 236
    .line 237
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->p:Lcom/yandex/passport/sloth/dependencies/c;

    .line 238
    .line 239
    iget-object v4, v1, Lcom/yandex/passport/sloth/a;->f:Ld2n;

    .line 240
    .line 241
    iget-object v5, v1, Lcom/yandex/passport/sloth/a;->a:Lbqe;

    .line 242
    .line 243
    new-instance v6, Lcom/yandex/passport/internal/badges/f;

    .line 244
    .line 245
    const/16 v7, 0x9

    .line 246
    .line 247
    invoke-direct {v6, v3, v4, v5, v7}, Lcom/yandex/passport/internal/badges/f;-><init>(Ljava/lang/Object;Ld2n;Ld2n;I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v6}, Ly9a;->b(Ld2n;)Ld2n;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->q:Ld2n;

    .line 255
    .line 256
    iget-object v3, v1, Lcom/yandex/passport/sloth/a;->f:Ld2n;

    .line 257
    .line 258
    new-instance v4, Lcom/yandex/passport/sloth/command/performers/y;

    .line 259
    .line 260
    const/4 v5, 0x2

    .line 261
    invoke-direct {v4, v3, v5}, Lcom/yandex/passport/sloth/command/performers/y;-><init>(Ld2n;I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v4}, Ly9a;->b(Ld2n;)Ld2n;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->r:Ld2n;

    .line 269
    .line 270
    iget-object v3, v1, Lcom/yandex/passport/sloth/a;->f:Ld2n;

    .line 271
    .line 272
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 273
    .line 274
    const/16 v5, 0x1a

    .line 275
    .line 276
    invoke-direct {v4, v3, v5}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v4}, Ly9a;->b(Ld2n;)Ld2n;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->s:Ld2n;

    .line 284
    .line 285
    iget-object v3, v1, Lcom/yandex/passport/sloth/a;->f:Ld2n;

    .line 286
    .line 287
    iget-object v4, v1, Lcom/yandex/passport/sloth/a;->a:Lbqe;

    .line 288
    .line 289
    new-instance v5, Lcom/yandex/passport/internal/di/module/k;

    .line 290
    .line 291
    const/16 v6, 0x15

    .line 292
    .line 293
    invoke-direct {v5, v3, v4, v6}, Lcom/yandex/passport/internal/di/module/k;-><init>(Ljava/lang/Object;Ld2n;I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v5}, Ly9a;->b(Ld2n;)Ld2n;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->t:Ld2n;

    .line 301
    .line 302
    iget-object v3, v1, Lcom/yandex/passport/sloth/a;->f:Ld2n;

    .line 303
    .line 304
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 305
    .line 306
    const/16 v5, 0x1b

    .line 307
    .line 308
    invoke-direct {v4, v3, v5}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 309
    .line 310
    .line 311
    iput-object v4, v1, Lcom/yandex/passport/sloth/a;->u:Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 312
    .line 313
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 314
    .line 315
    const/16 v5, 0x19

    .line 316
    .line 317
    invoke-direct {v4, v3, v5}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 318
    .line 319
    .line 320
    invoke-static {v4}, Ly9a;->b(Ld2n;)Ld2n;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->v:Ld2n;

    .line 325
    .line 326
    iget-object v3, v1, Lcom/yandex/passport/sloth/a;->p:Lcom/yandex/passport/sloth/dependencies/c;

    .line 327
    .line 328
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 329
    .line 330
    const/16 v5, 0x1d

    .line 331
    .line 332
    invoke-direct {v4, v3, v5}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 333
    .line 334
    .line 335
    iput-object v4, v1, Lcom/yandex/passport/sloth/a;->w:Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 336
    .line 337
    iget-object v3, v1, Lcom/yandex/passport/sloth/a;->f:Ld2n;

    .line 338
    .line 339
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 340
    .line 341
    const/16 v5, 0x1c

    .line 342
    .line 343
    invoke-direct {v4, v3, v5}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v4}, Ly9a;->b(Ld2n;)Ld2n;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->x:Ld2n;

    .line 351
    .line 352
    iget-object v4, v1, Lcom/yandex/passport/sloth/a;->f:Ld2n;

    .line 353
    .line 354
    new-instance v5, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;

    .line 355
    .line 356
    const/16 v6, 0x14

    .line 357
    .line 358
    invoke-direct {v5, v4, v3, v6}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/d;-><init>(Ld2n;Ld2n;I)V

    .line 359
    .line 360
    .line 361
    invoke-static {v5}, Ly9a;->b(Ld2n;)Ld2n;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->y:Ld2n;

    .line 366
    .line 367
    iget-object v3, v1, Lcom/yandex/passport/sloth/a;->a:Lbqe;

    .line 368
    .line 369
    new-instance v4, Lcom/yandex/passport/internal/helper/i;

    .line 370
    .line 371
    const/4 v5, 0x1

    .line 372
    invoke-direct {v4, v3, v5}, Lcom/yandex/passport/internal/helper/i;-><init>(Lbqe;I)V

    .line 373
    .line 374
    .line 375
    invoke-static {v4}, Ly9a;->b(Ld2n;)Ld2n;

    .line 376
    .line 377
    .line 378
    move-result-object v26

    .line 379
    iget-object v3, v1, Lcom/yandex/passport/sloth/a;->f:Ld2n;

    .line 380
    .line 381
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 382
    .line 383
    const/16 v5, 0x18

    .line 384
    .line 385
    invoke-direct {v4, v3, v5}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;-><init>(Ld2n;I)V

    .line 386
    .line 387
    .line 388
    iget-object v7, v1, Lcom/yandex/passport/sloth/a;->a:Lbqe;

    .line 389
    .line 390
    iget-object v8, v1, Lcom/yandex/passport/sloth/a;->c:Lbqe;

    .line 391
    .line 392
    iget-object v9, v1, Lcom/yandex/passport/sloth/a;->d:Ld2n;

    .line 393
    .line 394
    iget-object v10, v1, Lcom/yandex/passport/sloth/a;->g:Ld2n;

    .line 395
    .line 396
    iget-object v11, v1, Lcom/yandex/passport/sloth/a;->j:Ld2n;

    .line 397
    .line 398
    iget-object v12, v1, Lcom/yandex/passport/sloth/a;->k:Ld2n;

    .line 399
    .line 400
    iget-object v13, v1, Lcom/yandex/passport/sloth/a;->l:Ld2n;

    .line 401
    .line 402
    iget-object v14, v1, Lcom/yandex/passport/sloth/a;->m:Ld2n;

    .line 403
    .line 404
    iget-object v15, v1, Lcom/yandex/passport/sloth/a;->n:Ld2n;

    .line 405
    .line 406
    iget-object v3, v1, Lcom/yandex/passport/sloth/a;->o:Ld2n;

    .line 407
    .line 408
    iget-object v5, v1, Lcom/yandex/passport/sloth/a;->q:Ld2n;

    .line 409
    .line 410
    iget-object v6, v1, Lcom/yandex/passport/sloth/a;->r:Ld2n;

    .line 411
    .line 412
    iget-object v0, v1, Lcom/yandex/passport/sloth/a;->s:Ld2n;

    .line 413
    .line 414
    move-object/from16 v19, v0

    .line 415
    .line 416
    iget-object v0, v1, Lcom/yandex/passport/sloth/a;->t:Ld2n;

    .line 417
    .line 418
    move-object/from16 v20, v0

    .line 419
    .line 420
    iget-object v0, v1, Lcom/yandex/passport/sloth/a;->u:Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 421
    .line 422
    move-object/from16 v21, v0

    .line 423
    .line 424
    iget-object v0, v1, Lcom/yandex/passport/sloth/a;->v:Ld2n;

    .line 425
    .line 426
    move-object/from16 v22, v0

    .line 427
    .line 428
    iget-object v0, v1, Lcom/yandex/passport/sloth/a;->w:Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 429
    .line 430
    move-object/from16 v23, v0

    .line 431
    .line 432
    iget-object v0, v1, Lcom/yandex/passport/sloth/a;->x:Ld2n;

    .line 433
    .line 434
    move-object/from16 v24, v0

    .line 435
    .line 436
    iget-object v0, v1, Lcom/yandex/passport/sloth/a;->y:Ld2n;

    .line 437
    .line 438
    move-object/from16 v18, v6

    .line 439
    .line 440
    new-instance v6, Lcom/yandex/passport/sloth/command/q;

    .line 441
    .line 442
    move-object/from16 v25, v0

    .line 443
    .line 444
    move-object/from16 v16, v3

    .line 445
    .line 446
    move-object/from16 v27, v4

    .line 447
    .line 448
    move-object/from16 v17, v5

    .line 449
    .line 450
    invoke-direct/range {v6 .. v27}, Lcom/yandex/passport/sloth/command/q;-><init>(Lbqe;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Lcom/yandex/passport/internal/ui/bouncer/sloth/i;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v6}, Ly9a;->b(Ld2n;)Ld2n;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iget-object v3, v1, Lcom/yandex/passport/sloth/a;->b:Ld2n;

    .line 458
    .line 459
    iget-object v4, v1, Lcom/yandex/passport/sloth/a;->e:Ld2n;

    .line 460
    .line 461
    new-instance v5, Lcom/yandex/passport/internal/ui/common/c;

    .line 462
    .line 463
    const/16 v6, 0x14

    .line 464
    .line 465
    invoke-direct {v5, v3, v0, v4, v6}, Lcom/yandex/passport/internal/ui/common/c;-><init>(Ld2n;Ld2n;Ld2n;I)V

    .line 466
    .line 467
    .line 468
    invoke-static {v5}, Ly9a;->b(Ld2n;)Ld2n;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iput-object v0, v1, Lcom/yandex/passport/sloth/a;->z:Ld2n;

    .line 473
    .line 474
    new-instance v0, Lcom/yandex/passport/sloth/dependencies/c;

    .line 475
    .line 476
    const/4 v3, 0x3

    .line 477
    invoke-direct {v0, v2, v3}, Lcom/yandex/passport/sloth/dependencies/c;-><init>(Lcom/yandex/passport/sloth/dependencies/b;I)V

    .line 478
    .line 479
    .line 480
    iput-object v0, v1, Lcom/yandex/passport/sloth/a;->A:Lcom/yandex/passport/sloth/dependencies/c;

    .line 481
    .line 482
    new-instance v0, Lcom/yandex/passport/sloth/dependencies/c;

    .line 483
    .line 484
    const/16 v3, 0x9

    .line 485
    .line 486
    invoke-direct {v0, v2, v3}, Lcom/yandex/passport/sloth/dependencies/c;-><init>(Lcom/yandex/passport/sloth/dependencies/b;I)V

    .line 487
    .line 488
    .line 489
    new-instance v3, Lcom/yandex/passport/internal/flags/experiments/h;

    .line 490
    .line 491
    const/16 v4, 0xb

    .line 492
    .line 493
    invoke-direct {v3, v4, v0}, Lcom/yandex/passport/internal/flags/experiments/h;-><init>(ILjava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->B:Lcom/yandex/passport/internal/flags/experiments/h;

    .line 497
    .line 498
    new-instance v0, Lcom/yandex/passport/sloth/dependencies/c;

    .line 499
    .line 500
    const/4 v3, 0x2

    .line 501
    invoke-direct {v0, v2, v3}, Lcom/yandex/passport/sloth/dependencies/c;-><init>(Lcom/yandex/passport/sloth/dependencies/b;I)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v1, Lcom/yandex/passport/sloth/a;->C:Lcom/yandex/passport/sloth/dependencies/c;

    .line 505
    .line 506
    sget-object v0, Lcom/yandex/passport/sloth/g;->a:Lcom/yandex/passport/sloth/h;

    .line 507
    .line 508
    invoke-static {v0}, Ly9a;->b(Ld2n;)Ld2n;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iput-object v0, v1, Lcom/yandex/passport/sloth/a;->D:Ld2n;

    .line 513
    .line 514
    new-instance v0, Lcom/yandex/passport/sloth/dependencies/c;

    .line 515
    .line 516
    const/4 v3, 0x5

    .line 517
    invoke-direct {v0, v2, v3}, Lcom/yandex/passport/sloth/dependencies/c;-><init>(Lcom/yandex/passport/sloth/dependencies/b;I)V

    .line 518
    .line 519
    .line 520
    iget-object v3, v1, Lcom/yandex/passport/sloth/a;->e:Ld2n;

    .line 521
    .line 522
    new-instance v4, Lcom/yandex/passport/internal/di/module/k;

    .line 523
    .line 524
    const/16 v5, 0x14

    .line 525
    .line 526
    invoke-direct {v4, v0, v3, v5}, Lcom/yandex/passport/internal/di/module/k;-><init>(Ljava/lang/Object;Ld2n;I)V

    .line 527
    .line 528
    .line 529
    invoke-static {v4}, Ly9a;->b(Ld2n;)Ld2n;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    iput-object v12, v1, Lcom/yandex/passport/sloth/a;->E:Ld2n;

    .line 534
    .line 535
    iget-object v7, v1, Lcom/yandex/passport/sloth/a;->a:Lbqe;

    .line 536
    .line 537
    iget-object v8, v1, Lcom/yandex/passport/sloth/a;->C:Lcom/yandex/passport/sloth/dependencies/c;

    .line 538
    .line 539
    iget-object v9, v1, Lcom/yandex/passport/sloth/a;->D:Ld2n;

    .line 540
    .line 541
    iget-object v10, v1, Lcom/yandex/passport/sloth/a;->e:Ld2n;

    .line 542
    .line 543
    iget-object v11, v1, Lcom/yandex/passport/sloth/a;->f:Ld2n;

    .line 544
    .line 545
    new-instance v6, Lcom/yandex/passport/sloth/k0;

    .line 546
    .line 547
    const/4 v13, 0x0

    .line 548
    invoke-direct/range {v6 .. v13}, Lcom/yandex/passport/sloth/k0;-><init>(Lbqe;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V

    .line 549
    .line 550
    .line 551
    invoke-static {v6}, Ly9a;->b(Ld2n;)Ld2n;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    iput-object v0, v1, Lcom/yandex/passport/sloth/a;->F:Ld2n;

    .line 556
    .line 557
    iget-object v0, v1, Lcom/yandex/passport/sloth/a;->e:Ld2n;

    .line 558
    .line 559
    iget-object v3, v1, Lcom/yandex/passport/sloth/a;->f:Ld2n;

    .line 560
    .line 561
    iget-object v4, v1, Lcom/yandex/passport/sloth/a;->E:Ld2n;

    .line 562
    .line 563
    new-instance v5, Lcom/yandex/passport/internal/ui/common/c;

    .line 564
    .line 565
    const/16 v6, 0x13

    .line 566
    .line 567
    invoke-direct {v5, v0, v3, v4, v6}, Lcom/yandex/passport/internal/ui/common/c;-><init>(Ld2n;Ld2n;Ld2n;I)V

    .line 568
    .line 569
    .line 570
    invoke-static {v5}, Ly9a;->b(Ld2n;)Ld2n;

    .line 571
    .line 572
    .line 573
    move-result-object v12

    .line 574
    iget-object v8, v1, Lcom/yandex/passport/sloth/a;->a:Lbqe;

    .line 575
    .line 576
    iget-object v9, v1, Lcom/yandex/passport/sloth/a;->A:Lcom/yandex/passport/sloth/dependencies/c;

    .line 577
    .line 578
    iget-object v10, v1, Lcom/yandex/passport/sloth/a;->B:Lcom/yandex/passport/internal/flags/experiments/h;

    .line 579
    .line 580
    iget-object v11, v1, Lcom/yandex/passport/sloth/a;->F:Ld2n;

    .line 581
    .line 582
    iget-object v13, v1, Lcom/yandex/passport/sloth/a;->e:Ld2n;

    .line 583
    .line 584
    new-instance v7, Lcom/yandex/passport/sloth/k0;

    .line 585
    .line 586
    const/4 v14, 0x1

    .line 587
    invoke-direct/range {v7 .. v14}, Lcom/yandex/passport/sloth/k0;-><init>(Lbqe;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V

    .line 588
    .line 589
    .line 590
    invoke-static {v7}, Ly9a;->b(Ld2n;)Ld2n;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iput-object v0, v1, Lcom/yandex/passport/sloth/a;->G:Ld2n;

    .line 595
    .line 596
    new-instance v0, Lcom/yandex/passport/sloth/dependencies/c;

    .line 597
    .line 598
    const/16 v3, 0xa

    .line 599
    .line 600
    invoke-direct {v0, v2, v3}, Lcom/yandex/passport/sloth/dependencies/c;-><init>(Lcom/yandex/passport/sloth/dependencies/b;I)V

    .line 601
    .line 602
    .line 603
    iput-object v0, v1, Lcom/yandex/passport/sloth/a;->H:Lcom/yandex/passport/sloth/dependencies/c;

    .line 604
    .line 605
    new-instance v0, Lcom/yandex/passport/sloth/dependencies/c;

    .line 606
    .line 607
    const/16 v3, 0x8

    .line 608
    .line 609
    invoke-direct {v0, v2, v3}, Lcom/yandex/passport/sloth/dependencies/c;-><init>(Lcom/yandex/passport/sloth/dependencies/b;I)V

    .line 610
    .line 611
    .line 612
    iput-object v0, v1, Lcom/yandex/passport/sloth/a;->I:Lcom/yandex/passport/sloth/dependencies/c;

    .line 613
    .line 614
    new-instance v0, Lcom/yandex/passport/sloth/dependencies/c;

    .line 615
    .line 616
    const/16 v3, 0xb

    .line 617
    .line 618
    invoke-direct {v0, v2, v3}, Lcom/yandex/passport/sloth/dependencies/c;-><init>(Lcom/yandex/passport/sloth/dependencies/b;I)V

    .line 619
    .line 620
    .line 621
    iput-object v0, v1, Lcom/yandex/passport/sloth/a;->J:Lcom/yandex/passport/sloth/dependencies/c;

    .line 622
    .line 623
    new-instance v3, Lcom/yandex/passport/sloth/dependencies/c;

    .line 624
    .line 625
    const/4 v4, 0x1

    .line 626
    invoke-direct {v3, v2, v4}, Lcom/yandex/passport/sloth/dependencies/c;-><init>(Lcom/yandex/passport/sloth/dependencies/b;I)V

    .line 627
    .line 628
    .line 629
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->K:Lcom/yandex/passport/sloth/dependencies/c;

    .line 630
    .line 631
    new-instance v3, Lcom/yandex/passport/sloth/dependencies/c;

    .line 632
    .line 633
    const/4 v4, 0x4

    .line 634
    invoke-direct {v3, v2, v4}, Lcom/yandex/passport/sloth/dependencies/c;-><init>(Lcom/yandex/passport/sloth/dependencies/b;I)V

    .line 635
    .line 636
    .line 637
    iput-object v3, v1, Lcom/yandex/passport/sloth/a;->L:Lcom/yandex/passport/sloth/dependencies/c;

    .line 638
    .line 639
    iget-object v2, v1, Lcom/yandex/passport/sloth/a;->a:Lbqe;

    .line 640
    .line 641
    new-instance v3, Lcom/yandex/passport/internal/di/module/k;

    .line 642
    .line 643
    const/16 v4, 0x17

    .line 644
    .line 645
    invoke-direct {v3, v2, v0, v4}, Lcom/yandex/passport/internal/di/module/k;-><init>(Ljava/lang/Object;Ld2n;I)V

    .line 646
    .line 647
    .line 648
    invoke-static {v3}, Ly9a;->b(Ld2n;)Ld2n;

    .line 649
    .line 650
    .line 651
    move-result-object v17

    .line 652
    iget-object v6, v1, Lcom/yandex/passport/sloth/a;->a:Lbqe;

    .line 653
    .line 654
    iget-object v7, v1, Lcom/yandex/passport/sloth/a;->H:Lcom/yandex/passport/sloth/dependencies/c;

    .line 655
    .line 656
    iget-object v8, v1, Lcom/yandex/passport/sloth/a;->I:Lcom/yandex/passport/sloth/dependencies/c;

    .line 657
    .line 658
    iget-object v9, v1, Lcom/yandex/passport/sloth/a;->J:Lcom/yandex/passport/sloth/dependencies/c;

    .line 659
    .line 660
    iget-object v10, v1, Lcom/yandex/passport/sloth/a;->A:Lcom/yandex/passport/sloth/dependencies/c;

    .line 661
    .line 662
    iget-object v11, v1, Lcom/yandex/passport/sloth/a;->f:Ld2n;

    .line 663
    .line 664
    iget-object v12, v1, Lcom/yandex/passport/sloth/a;->i:Lcom/yandex/passport/internal/flags/experiments/h;

    .line 665
    .line 666
    iget-object v13, v1, Lcom/yandex/passport/sloth/a;->K:Lcom/yandex/passport/sloth/dependencies/c;

    .line 667
    .line 668
    iget-object v14, v1, Lcom/yandex/passport/sloth/a;->L:Lcom/yandex/passport/sloth/dependencies/c;

    .line 669
    .line 670
    iget-object v15, v1, Lcom/yandex/passport/sloth/a;->D:Ld2n;

    .line 671
    .line 672
    iget-object v0, v1, Lcom/yandex/passport/sloth/a;->h:Lcom/yandex/passport/sloth/dependencies/c;

    .line 673
    .line 674
    iget-object v2, v1, Lcom/yandex/passport/sloth/a;->e:Ld2n;

    .line 675
    .line 676
    new-instance v5, Lb23;

    .line 677
    .line 678
    move-object/from16 v16, v0

    .line 679
    .line 680
    move-object/from16 v18, v2

    .line 681
    .line 682
    invoke-direct/range {v5 .. v18}, Lb23;-><init>(Lbqe;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v5}, Ly9a;->b(Ld2n;)Ld2n;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    iput-object v0, v1, Lcom/yandex/passport/sloth/a;->M:Ld2n;

    .line 690
    .line 691
    iget-object v0, v1, Lcom/yandex/passport/sloth/a;->e:Ld2n;

    .line 692
    .line 693
    iget-object v2, v1, Lcom/yandex/passport/sloth/a;->f:Ld2n;

    .line 694
    .line 695
    iget-object v3, v1, Lcom/yandex/passport/sloth/a;->a:Lbqe;

    .line 696
    .line 697
    new-instance v4, Lcom/yandex/passport/internal/badges/f;

    .line 698
    .line 699
    const/16 v5, 0xa

    .line 700
    .line 701
    invoke-direct {v4, v0, v2, v3, v5}, Lcom/yandex/passport/internal/badges/f;-><init>(Ld2n;Ld2n;Ld2n;I)V

    .line 702
    .line 703
    .line 704
    invoke-static {v4}, Ly9a;->b(Ld2n;)Ld2n;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    iput-object v0, v1, Lcom/yandex/passport/sloth/a;->N:Ld2n;

    .line 709
    .line 710
    iget-object v0, v1, Lcom/yandex/passport/sloth/a;->a:Lbqe;

    .line 711
    .line 712
    new-instance v2, Lcom/yandex/passport/internal/helper/i;

    .line 713
    .line 714
    const/4 v3, 0x2

    .line 715
    invoke-direct {v2, v0, v3}, Lcom/yandex/passport/internal/helper/i;-><init>(Lbqe;I)V

    .line 716
    .line 717
    .line 718
    invoke-static {v2}, Ly9a;->b(Ld2n;)Ld2n;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    iget-object v5, v1, Lcom/yandex/passport/sloth/a;->a:Lbqe;

    .line 723
    .line 724
    iget-object v6, v1, Lcom/yandex/passport/sloth/a;->z:Ld2n;

    .line 725
    .line 726
    iget-object v7, v1, Lcom/yandex/passport/sloth/a;->f:Ld2n;

    .line 727
    .line 728
    iget-object v8, v1, Lcom/yandex/passport/sloth/a;->G:Ld2n;

    .line 729
    .line 730
    iget-object v9, v1, Lcom/yandex/passport/sloth/a;->E:Ld2n;

    .line 731
    .line 732
    iget-object v10, v1, Lcom/yandex/passport/sloth/a;->M:Ld2n;

    .line 733
    .line 734
    iget-object v11, v1, Lcom/yandex/passport/sloth/a;->N:Ld2n;

    .line 735
    .line 736
    iget-object v13, v1, Lcom/yandex/passport/sloth/a;->e:Ld2n;

    .line 737
    .line 738
    new-instance v4, Lcom/yandex/passport/internal/ui/challenge/delete/i1;

    .line 739
    .line 740
    const/4 v14, 0x1

    .line 741
    invoke-direct/range {v4 .. v14}, Lcom/yandex/passport/internal/ui/challenge/delete/i1;-><init>(Ljava/lang/Object;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V

    .line 742
    .line 743
    .line 744
    invoke-static {v4}, Ly9a;->b(Ld2n;)Ld2n;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    iput-object v0, v1, Lcom/yandex/passport/sloth/a;->O:Ld2n;

    .line 749
    .line 750
    return-object v1
.end method

.method public u(ILcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/c;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/a;Lcom/yandex/passport/sloth/ui/r;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/c;

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/c;->getCheckableContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/c;->getIndicatorImageView()Landroid/widget/ImageView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/c;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/c;->getCheckableContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setActivated(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/c;->getIndicatorImageView()Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iput-object p2, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/group/b;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/group/b;->getProductExpandTexts()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/expand/b;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object p3, p3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/a;->b:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/expand/a;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {p2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/expand/b;->getProductTexts()Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/expand/a;->a:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/b;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/yandex/plus/pay/ui/core/b;->D(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/d;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/c;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/expand/b;->getView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v1, p3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/expand/a;->b:Lcom/yandex/plus/resources/core/c;

    .line 86
    .line 87
    const v2, 0x7f130015

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/yandex/plus/resources/core/c;->a(I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {p2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/expand/b;->getExpandTextView()Landroid/widget/TextView;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/expand/b;->getExpandTextView()Landroid/widget/TextView;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget-object p3, p3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/product/texts/expand/a;->c:Ltdl;

    .line 113
    .line 114
    invoke-static {p2, p3}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p4, Lcom/yandex/passport/sloth/ui/r;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/d;

    .line 120
    .line 121
    iget-object p3, p2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/success/d;->k:Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;

    .line 132
    .line 133
    if-eqz p1, :cond_1

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Lix3;->b(Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p2, Lix3;->f:Ljava/lang/Object;

    .line 139
    .line 140
    :cond_1
    return-void
.end method

.method public v(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "completePurchase(); consume purchase for productId = "

    .line 2
    .line 3
    instance-of v1, p2, Lcom/yandex/plus/bdui/plus/checkout/payment/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/yandex/plus/bdui/plus/checkout/payment/a;

    .line 9
    .line 10
    iget v2, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->p:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/yandex/plus/bdui/plus/checkout/payment/a;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/yandex/plus/bdui/plus/checkout/payment/a;-><init>(Lcom/yandex/passport/internal/flags/experiments/p;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->p:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :catch_1
    move-exception p1

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v6

    .line 62
    :cond_2
    iget p1, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->m:I

    .line 63
    .line 64
    iget v0, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->l:I

    .line 65
    .line 66
    iget-object v3, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->k:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 67
    .line 68
    iget-object v7, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->j:Ljava/lang/String;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    move-object v11, v3

    .line 74
    move v3, p1

    .line 75
    move-object p1, v7

    .line 76
    move-object v7, v11

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :try_start_2
    sget-object p2, Luao;->b:Lmao;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Lcom/yandex/plus/log/api/b;

    .line 86
    .line 87
    const-string v3, "PlusPayInAppPaymentHandlerImpl"

    .line 88
    .line 89
    sget-object v7, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 90
    .line 91
    invoke-interface {p2, v7}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    new-instance v8, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p2, v7, v3, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object p2, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, Lcom/yandex/plus/pay/inapp/api/b;

    .line 115
    .line 116
    sget-object v0, Lcom/yandex/plus/pay/inapp/api/e;->a:Lcom/yandex/plus/pay/inapp/api/e;

    .line 117
    .line 118
    iput-object p1, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->j:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p0, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->k:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    iput v3, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->l:I

    .line 124
    .line 125
    iput v3, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->m:I

    .line 126
    .line 127
    iput v5, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->p:I

    .line 128
    .line 129
    invoke-interface {p2, v0, v1}, Lcom/yandex/plus/pay/inapp/api/b;->b(Lcom/yandex/plus/pay/inapp/api/e;Ldh6;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-ne p2, v2, :cond_5

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move-object v7, p0

    .line 137
    move v0, v3

    .line 138
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 139
    .line 140
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_8

    .line 149
    .line 150
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    move-object v9, v8

    .line 155
    check-cast v9, Lcom/yandex/plus/pay/inapp/api/f;

    .line 156
    .line 157
    iget-object v10, v9, Lcom/yandex/plus/pay/inapp/api/f;->b:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_6

    .line 164
    .line 165
    iget-boolean v9, v9, Lcom/yandex/plus/pay/inapp/api/f;->f:Z

    .line 166
    .line 167
    if-nez v9, :cond_6

    .line 168
    .line 169
    check-cast v8, Lcom/yandex/plus/pay/inapp/api/f;

    .line 170
    .line 171
    iget-object p1, v7, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Lcom/yandex/plus/pay/inapp/api/b;

    .line 174
    .line 175
    iput-object v6, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->j:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v6, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->k:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 178
    .line 179
    iput v0, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->l:I

    .line 180
    .line 181
    iput v3, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->m:I

    .line 182
    .line 183
    iput v4, v1, Lcom/yandex/plus/bdui/plus/checkout/payment/a;->p:I

    .line 184
    .line 185
    invoke-interface {p1, v8, v1}, Lcom/yandex/plus/pay/inapp/api/b;->e(Lcom/yandex/plus/pay/inapp/api/f;Ldh6;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v2, :cond_7

    .line 190
    .line 191
    :goto_2
    return-object v2

    .line 192
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    sget-object p2, Luao;->b:Lmao;

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_8
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 198
    .line 199
    const-string p2, "Collection contains no element matching the predicate."

    .line 200
    .line 201
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    :goto_4
    sget-object p2, Luao;->b:Lmao;

    .line 206
    .line 207
    new-instance p2, Loao;

    .line 208
    .line 209
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :goto_5
    move-object p1, p2

    .line 213
    goto :goto_8

    .line 214
    :goto_6
    throw p1

    .line 215
    :goto_7
    sget-object p2, Luao;->b:Lmao;

    .line 216
    .line 217
    new-instance p2, Loao;

    .line 218
    .line 219
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :goto_8
    instance-of p1, p1, Loao;

    .line 224
    .line 225
    xor-int/2addr p1, v5

    .line 226
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1
.end method

.method public w(Lcom/yandex/plus/bdui/m;)V
    .locals 0

    .line 1
    return-void
.end method

.method public x(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/document/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/bdui/plus/scenario/j;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/bdui/plus/scenario/j;->x(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/document/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y(Lz6f;)Lcom/yandex/plus/bdui/content/a;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/yandex/plus/log/api/b;

    .line 7
    .line 8
    sget-object v1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "PlusScaffoldContentDeserializerImpl"

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "deserialize(): json = "

    .line 21
    .line 22
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v4, "..."

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v1, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const-string v2, "type"

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lf6f;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lg6f;->g(Lf6f;)Le8f;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v2, v4

    .line 57
    :goto_0
    const-string v5, "deserialize() failed!"

    .line 58
    .line 59
    if-eqz v2, :cond_7

    .line 60
    .line 61
    invoke-virtual {v2}, Le8f;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/4 v7, 0x1

    .line 66
    if-ne v6, v7, :cond_7

    .line 67
    .line 68
    iget-object v4, p0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ljava/util/Map;

    .line 71
    .line 72
    invoke-virtual {v2}, Le8f;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Llsf;

    .line 81
    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ldbf;

    .line 89
    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lg5f;

    .line 96
    .line 97
    check-cast v4, Ldbf;

    .line 98
    .line 99
    invoke-virtual {v2, v4, p1}, Lg5f;->a(Ldbf;Lf6f;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/yandex/plus/bdui/content/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v4, "deserialize() succeeded: content = "

    .line 114
    .line 115
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v0, v1, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-object p1

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    sget-object v1, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 131
    .line 132
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    invoke-interface {v0, v1, v3, v5, p1}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    throw p1

    .line 142
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v4, "Unknown content type "

    .line 147
    .line 148
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Le8f;->a()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 166
    .line 167
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_6

    .line 172
    .line 173
    invoke-interface {v0, v1, v3, v5, p1}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    throw p1

    .line 177
    :cond_7
    new-instance p1, Lcom/yandex/plus/bdui/plus/utils/b;

    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v6, "Invalid content type value "

    .line 182
    .line 183
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/4 v2, 0x2

    .line 194
    invoke-direct {p1, v1, v4, v4, v2}, Lcom/yandex/plus/bdui/plus/utils/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/yandex/plus/bdui/action/a;I)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 198
    .line 199
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_8

    .line 204
    .line 205
    invoke-interface {v0, v1, v3, v5, p1}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    throw p1
.end method

.method public z(Ln03;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/inapp/google/internal/operation/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/d;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/d;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/inapp/google/internal/operation/d;-><init>(Lcom/yandex/passport/internal/flags/experiments/p;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/d;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/d;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Llsl;

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {p2, v2, v4}, Llsl;-><init>(IZ)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/util/List;

    .line 60
    .line 61
    check-cast v2, Ljava/lang/Iterable;

    .line 62
    .line 63
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    const/16 v5, 0xa

    .line 66
    .line 67
    invoke-static {v2, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    new-instance v6, Lf5e;

    .line 91
    .line 92
    invoke-direct {v6}, Lf5e;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v5, v6, Lf5e;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v5, p0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    iput-object v5, v6, Lf5e;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v6}, Lf5e;->a()Lg9n;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {p2, v4}, Llsl;->Y(Ljava/util/ArrayList;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Llsl;->T()Lh9n;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput v3, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/d;->l:I

    .line 119
    .line 120
    invoke-static {}, Lor2;->j()Lkn5;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Lcom/yandex/plus/pay/inapp/google/internal/a;

    .line 125
    .line 126
    invoke-direct {v3, v2}, Lcom/yandex/plus/pay/inapp/google/internal/a;-><init>(Lkn5;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2, v3}, Ln03;->f(Lh9n;Lawm;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    sget-object p1, Lon6;->a:Lon6;

    .line 137
    .line 138
    if-ne p2, v1, :cond_4

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_4
    :goto_2
    check-cast p2, Lcom/yandex/plus/pay/inapp/google/internal/h;

    .line 142
    .line 143
    new-instance p1, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/c;

    .line 144
    .line 145
    iget-object v0, p2, Lcom/yandex/plus/pay/inapp/google/internal/h;->b:Ljava/util/List;

    .line 146
    .line 147
    iget-object p2, p2, Lcom/yandex/plus/pay/inapp/google/internal/h;->a:Ls03;

    .line 148
    .line 149
    invoke-static {p2}, Lcom/yandex/plus/bdui/flex/ui/a;->G(Ls03;)Lcom/yandex/plus/pay/inapp/google/common/internal/operation/e;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-direct {p1, v0, p2}, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/c;-><init>(Ljava/lang/Object;Lcom/yandex/plus/pay/inapp/google/common/internal/operation/e;)V

    .line 154
    .line 155
    .line 156
    return-object p1
.end method
